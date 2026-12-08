Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/X86MCPlusBuilder?download=true
inline.NumInlined: 4403
inline.NumDeleted: 1570
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 12
begin_hunk_0_@_ZN12_GLOBAL__N_116X86MCPlusBuilder30createInstrumentedIndirectCallEON4llvm6MCInstEPNS1_8MCSymbolEmPNS1_9MCContextE:bb.a
  %i.al = load ptr, ptr @_ZZN12_GLOBAL__N_116X86MCPlusBuilder30createInstrumentedIndirectCallEON4llvm6MCInstEPNS1_8MCSymbolEmPNS1_9MCContextEE9SPAliases, align 8 ; 4 uses
  %i.am = and i64 %gepdiff, -64                   ; 2 uses
  %scevgep.i.i.i.i.i.i = getelementptr i8, ptr %i.ag, i64 %i.am
  br label %bb.f

bb.f:                                             ; preds = %_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_116X86MCPlusBuilder30createInstrumentedIndirectCallEON4llvm6MCInstEPNS4_8MCSymbolEmPNS4_9MCContextEEUlRKNS4_9MCOperandEE_EclIPSB_EEbT_.exit42.thread.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i
  %.063.i.i.i.i.i.i = phi i64 [ %i.aj, %.lr.ph.i.i.i.i.i.i ], [ %i.cf, %_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_116X86MCPlusBuilder30createInstrumentedIndirectCallEON4llvm6MCInstEPNS4_8MCSymbolEmPNS4_9MCContextEEUlRKNS4_9MCOperandEE_EclIPSB_EEbT_.exit42.thread.i.i.i.i.i.i ] ; 2 uses
  %.02962.i.i.i.i.i.i = phi ptr [ %i.ag, %.lr.ph.i.i.i.i.i.i ], [ %i.ce, %_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_116X86MCPlusBuilder30createInstrumentedIndirectCallEON4llvm6MCInstEPNS4_8MCSymbolEmPNS4_9MCContextEEUlRKNS4_9MCOperandEE_EclIPSB_EEbT_.exit42.thread.i.i.i.i.i.i ] ; 13 uses
  %.029.val38.i.i.i.i.i.i = load i8, ptr %.02962.i.i.i.i.i.i, align 8, !tbaa !147
  %i.an = icmp eq i8 %.029.val38.i.i.i.i.i.i, 1
  br i1 %i.an, label %_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_116X86MCPlusBuilder30createInstrumentedIndirectCallEON4llvm6MCInstEPNS4_8MCSymbolEmPNS4_9MCContextEEUlRKNS4_9MCOperandEE_EclIPSB_EEbT_.exit.i.i.i.i.i.i, label %_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_116X86MCPlusBuilder30createInstrumentedIndirectCallEON4llvm6MCInstEPNS4_8MCSymbolEmPNS4_9MCContextEEUlRKNS4_9MCOperandEE_EclIPSB_EEbT_.exit.thread.i.i.i.i.i.i

_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_116X86MCPlusBuilder30createInstrumentedIndirectCallEON4llvm6MCInstEPNS4_8MCSymbolEmPNS4_9MCContextEEUlRKNS4_9MCOperandEE_EclIPSB_EEbT_.exit.i.i.i.i.i.i: ; preds = %bb.f
  %i.ao = getelementptr i8, ptr %.02962.i.i.i.i.i.i, i64 8
  %.029.val39.i.i.i.i.i.i = load i32, ptr %i.ao, align 8 ; 2 uses
  %i.ap = lshr i32 %.029.val39.i.i.i.i.i.i, 6
  %i.aq = zext nneg i32 %i.ap to i64
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %i.al, i64 %i.aq
  %i.as = and i32 %.029.val39.i.i.i.i.i.i, 63
  %i.at = load i64, ptr %i.ar, align 8, !tbaa !158
  %i.au = zext nneg i32 %i.as to i64
  %i.av = shl nuw i64 1, %i.au
  %i.aw = and i64 %i.av, %i.at
  %.not48.i.i.i.i.i.i = icmp eq i64 %i.aw, 0
  br i1 %.not48.i.i.i.i.i.i, label %_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_116X86MCPlusBuilder30createInstrumentedIndirectCallEON4llvm6MCInstEPNS4_8MCSymbolEmPNS4_9MCContextEEUlRKNS4_9MCOperandEE_EclIPSB_EEbT_.exit.thread.i.i.i.i.i.i, label %_ZN4llvm6any_ofINS_14iterator_rangeIPNS_9MCOperandEEEZN12_GLOBAL__N_116X86MCPlusBuilder30createInstrumentedIndirectCallEONS_6MCInstEPNS_8MCSymbolEmPNS_9MCContextEEUlRKS2_E_EEbOT_T0_.exit

_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_116X86MCPlusBuilder30createInstrumentedIndirectCallEON4llvm6MCInstEPNS4_8MCSymbolEmPNS4_9MCContextEEUlRKNS4_9MCOperandEE_EclIPSB_EEbT_.exit.thread.i.i.i.i.i.i: ; preds = %_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_116X86MCPlusBuilder30createInstrumentedIndirectCallEON4llvm6MCInstEPNS4_8MCSymbolEmPNS4_9MCContextEEUlRKNS4_9MCOperandEE_EclIPSB_EEbT_.exit.i.i.i.i.i.i, %bb.f
  %i.ax = getelementptr inbounds nuw i8, ptr %.02962.i.i.i.i.i.i, i64 16
  %.val36.i.i.i.i.i.i = load i8, ptr %i.ax, align 8, !tbaa !147
  %i.ay = icmp eq i8 %.val36.i.i.i.i.i.i, 1
  br i1 %i.ay, label %_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_116X86MCPlusBuilder30createInstrumentedIndirectCallEON4llvm6MCInstEPNS4_8MCSymbolEmPNS4_9MCContextEEUlRKNS4_9MCOperandEE_EclIPSB_EEbT_.exit40.i.i.i.i.i.i, label %_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_116X86MCPlusBuilder30createInstrumentedIndirectCallEON4llvm6MCInstEPNS4_8MCSymbolEmPNS4_9MCContextEEUlRKNS4_9MCOperandEE_EclIPSB_EEbT_.exit40.thread.i.i.i.i.i.i

_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_116X86MCPlusBuilder30createInstrumentedIndirectCallEON4llvm6MCInstEPNS4_8MCSymbolEmPNS4_9MCContextEEUlRKNS4_9MCOperandEE_EclIPSB_EEbT_.exit40.i.i.i.i.i.i: ; preds = %_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_116X86MCPlusBuilder30createInstrumentedIndirectCallEON4llvm6MCInstEPNS4_8MCSymbolEmPNS4_9MCContextEEUlRKNS4_9MCOperandEE_EclIPSB_EEbT_.exit.thread.i.i.i.i.i.i
  %i.az = getelementptr i8, ptr %.02962.i.i.i.i.i.i, i64 24
  %.val37.i.i.i.i.i.i = load i32, ptr %i.az, align 8 ; 2 uses
  %i.ba = lshr i32 %.val37.i.i.i.i.i.i, 6
  %i.bb = zext nneg i32 %i.ba to i64
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %i.al, i64 %i.bb
  %i.bd = and i32 %.val37.i.i.i.i.i.i, 63
  %i.be = load i64, ptr %i.bc, align 8, !tbaa !158
  %i.bf = zext nneg i32 %i.bd to i64
  %i.bg = shl nuw i64 1, %i.bf
  %i.bh = and i64 %i.bg, %i.be
  %.not49.i.i.i.i.i.i = icmp eq i64 %i.bh, 0
  br i1 %.not49.i.i.i.i.i.i, label %_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_116X86MCPlusBuilder30createInstrumentedIndirectCallEON4llvm6MCInstEPNS4_8MCSymbolEmPNS4_9MCContextEEUlRKNS4_9MCOperandEE_EclIPSB_EEbT_.exit40.thread.i.i.i.i.i.i, label %_ZN4llvm6any_ofINS_14iterator_rangeIPNS_9MCOperandEEEZN12_GLOBAL__N_116X86MCPlusBuilder30createInstrumentedIndirectCallEONS_6MCInstEPNS_8MCSymbolEmPNS_9MCContextEEUlRKS2_E_EEbOT_T0_.exit.loopexit.split.loop.exit

_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_116X86MCPlusBuilder30createInstrumentedIndirectCallEON4llvm6MCInstEPNS4_8MCSymbolEmPNS4_9MCContextEEUlRKNS4_9MCOperandEE_EclIPSB_EEbT_.exit40.thread.i.i.i.i.i.i: ; preds = %_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_116X86MCPlusBuilder30createInstrumentedIndirectCallEON4llvm6MCInstEPNS4_8MCSymbolEmPNS4_9MCContextEEUlRKNS4_9MCOperandEE_EclIPSB_EEbT_.exit40.i.i.i.i.i.i, %_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_116X86MCPlusBuilder30createInstrumentedIndirectCallEON4llvm6MCInstEPNS4_8MCSymbolEmPNS4_9MCContextEEUlRKNS4_9MCOperandEE_EclIPSB_EEbT_.exit.thread.i.i.i.i.i.i
  %i.bi = getelementptr inbounds nuw i8, ptr %.02962.i.i.i.i.i.i, i64 32
  %.val34.i.i.i.i.i.i = load i8, ptr %i.bi, align 8, !tbaa !147
  %i.bj = icmp eq i8 %.val34.i.i.i.i.i.i, 1
  br i1 %i.bj, label %_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_116X86MCPlusBuilder30createInstrumentedIndirectCallEON4llvm6MCInstEPNS4_8MCSymbolEmPNS4_9MCContextEEUlRKNS4_9MCOperandEE_EclIPSB_EEbT_.exit41.i.i.i.i.i.i, label %_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_116X86MCPlusBuilder30createInstrumentedIndirectCallEON4llvm6MCInstEPNS4_8MCSymbolEmPNS4_9MCContextEEUlRKNS4_9MCOperandEE_EclIPSB_EEbT_.exit41.thread.i.i.i.i.i.i

_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_116X86MCPlusBuilder30createInstrumentedIndirectCallEON4llvm6MCInstEPNS4_8MCSymbolEmPNS4_9MCContextEEUlRKNS4_9MCOperandEE_EclIPSB_EEbT_.exit41.i.i.i.i.i.i: ; preds = %_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_116X86MCPlusBuilder30createInstrumentedIndirectCallEON4llvm6MCInstEPNS4_8MCSymbolEmPNS4_9MCContextEEUlRKNS4_9MCOperandEE_EclIPSB_EEbT_.exit40.thread.i.i.i.i.i.i
  %i.bk = getelementptr i8, ptr %.02962.i.i.i.i.i.i, i64 40
  %.val35.i.i.i.i.i.i = load i32, ptr %i.bk, align 8 ; 2 uses
  %i.bl = lshr i32 %.val35.i.i.i.i.i.i, 6
  %i.bm = zext nneg i32 %i.bl to i64
  %i.bn = getelementptr inbounds nuw [8 x i8], ptr %i.al, i64 %i.bm
  %i.bo = and i32 %.val35.i.i.i.i.i.i, 63
  %i.bp = load i64, ptr %i.bn, align 8, !tbaa !158
  %i.bq = zext nneg i32 %i.bo to i64
  %i.br = shl nuw i64 1, %i.bq
  %i.bs = and i64 %i.br, %i.bp
  %.not50.i.i.i.i.i.i = icmp eq i64 %i.bs, 0
  br i1 %.not50.i.i.i.i.i.i, label %_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_116X86MCPlusBuilder30createInstrumentedIndirectCallEON4llvm6MCInstEPNS4_8MCSymbolEmPNS4_9MCContextEEUlRKNS4_9MCOperandEE_EclIPSB_EEbT_.exit41.thread.i.i.i.i.i.i, label %_ZN4llvm6any_ofINS_14iterator_rangeIPNS_9MCOperandEEEZN12_GLOBAL__N_116X86MCPlusBuilder30createInstrumentedIndirectCallEONS_6MCInstEPNS_8MCSymbolEmPNS_9MCContextEEUlRKS2_E_EEbOT_T0_.exit.loopexit.split.loop.exit107

_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_116X86MCPlusBuilder30createInstrumentedIndirectCallEON4llvm6MCInstEPNS4_8MCSymbolEmPNS4_9MCContextEEUlRKNS4_9MCOperandEE_EclIPSB_EEbT_.exit41.thread.i.i.i.i.i.i: ; preds = %_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_116X86MCPlusBuilder30createInstrumentedIndirectCallEON4llvm6MCInstEPNS4_8MCSymbolEmPNS4_9MCContextEEUlRKNS4_9MCOperandEE_EclIPSB_EEbT_.exit41.i.i.i.i.i.i, %_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_116X86MCPlusBuilder30createInstrumentedIndirectCallEON4llvm6MCInstEPNS4_8MCSymbolEmPNS4_9MCContextEEUlRKNS4_9MCOperandEE_EclIPSB_EEbT_.exit40.thread.i.i.i.i.i.i
  %i.bt = getelementptr inbounds nuw i8, ptr %.02962.i.i.i.i.i.i, i64 48
  %.val.i.i.i.i.i.i = load i8, ptr %i.bt, align 8, !tbaa !147
  %i.bu = icmp eq i8 %.val.i.i.i.i.i.i, 1
  br i1 %i.bu, label %_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_116X86MCPlusBuilder30createInstrumentedIndirectCallEON4llvm6MCInstEPNS4_8MCSymbolEmPNS4_9MCContextEEUlRKNS4_9MCOperandEE_EclIPSB_EEbT_.exit42.i.i.i.i.i.i, label %_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_116X86MCPlusBuilder30createInstrumentedIndirectCallEON4llvm6MCInstEPNS4_8MCSymbolEmPNS4_9MCContextEEUlRKNS4_9MCOperandEE_EclIPSB_EEbT_.exit42.thread.i.i.i.i.i.i

_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_116X86MCPlusBuilder30createInstrumentedIndirectCallEON4llvm6MCInstEPNS4_8MCSymbolEmPNS4_9MCContextEEUlRKNS4_9MCOperandEE_EclIPSB_EEbT_.exit42.i.i.i.i.i.i: ; preds = %_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_116X86MCPlusBuilder30createInstrumentedIndirectCallEON4llvm6MCInstEPNS4_8MCSymbolEmPNS4_9MCContextEEUlRKNS4_9MCOperandEE_EclIPSB_EEbT_.exit41.thread.i.i.i.i.i.i
  %i.bv = getelementptr i8, ptr %.02962.i.i.i.i.i.i, i64 56
  %.val33.i.i.i.i.i.i = load i32, ptr %i.bv, align 8 ; 2 uses
  %i.bw = lshr i32 %.val33.i.i.i.i.i.i, 6
  %i.bx = zext nneg i32 %i.bw to i64
  %i.by = getelementptr inbounds nuw [8 x i8], ptr %i.al, i64 %i.bx
  %i.bz = and i32 %.val33.i.i.i.i.i.i, 63
  %i.ca = load i64, ptr %i.by, align 8, !tbaa !158
  %i.cb = zext nneg i32 %i.bz to i64
  %i.cc = shl nuw i64 1, %i.cb
  %i.cd = and i64 %i.cc, %i.ca
  %.not51.i.i.i.i.i.i = icmp eq i64 %i.cd, 0
  br i1 %.not51.i.i.i.i.i.i, label %_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_116X86MCPlusBuilder30createInstrumentedIndirectCallEON4llvm6MCInstEPNS4_8MCSymbolEmPNS4_9MCContextEEUlRKNS4_9MCOperandEE_EclIPSB_EEbT_.exit42.thread.i.i.i.i.i.i, label %_ZN4llvm6any_ofINS_14iterator_rangeIPNS_9MCOperandEEEZN12_GLOBAL__N_116X86MCPlusBuilder30createInstrumentedIndirectCallEONS_6MCInstEPNS_8MCSymbolEmPNS_9MCContextEEUlRKS2_E_EEbOT_T0_.exit.loopexit.split.loop.exit109

_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_116X86MCPlusBuilder30createInstrumentedIndirectCallEON4llvm6MCInstEPNS4_8MCSymbolEmPNS4_9MCContextEEUlRKNS4_9MCOperandEE_EclIPSB_EEbT_.exit42.thread.i.i.i.i.i.i: ; preds = %_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_116X86MCPlusBuilder30createInstrumentedIndirectCallEON4llvm6MCInstEPNS4_8MCSymbolEmPNS4_9MCContextEEUlRKNS4_9MCOperandEE_EclIPSB_EEbT_.exit42.i.i.i.i.i.i, %_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_116X86MCPlusBuilder30createInstrumentedIndirectCallEON4llvm6MCInstEPNS4_8MCSymbolEmPNS4_9MCContextEEUlRKNS4_9MCOperandEE_EclIPSB_EEbT_.exit41.thread.i.i.i.i.i.i
  %i.ce = getelementptr inbounds nuw i8, ptr %.02962.i.i.i.i.i.i, i64 64
  %i.cf = add nsw i64 %.063.i.i.i.i.i.i, -1
  %i.cg = icmp sgt i64 %.063.i.i.i.i.i.i, 1
  br i1 %i.cg, label %bb.f, label %._crit_edge.loopexit.i.i.i.i.i.i, !llvm.loop !559

._crit_edge.loopexit.i.i.i.i.i.i:                 ; preds = %_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_116X86MCPlusBuilder30createInstrumentedIndirectCallEON4llvm6MCInstEPNS4_8MCSymbolEmPNS4_9MCContextEEUlRKNS4_9MCOperandEE_EclIPSB_EEbT_.exit42.thread.i.i.i.i.i.i
  %i.ch = add nsw i64 %.idx58, %i.am
  %gepdiff59 = sub nsw i64 %.idx, %i.ch
  br label %._crit_edge.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i:                          ; preds = %._crit_edge.loopexit.i.i.i.i.i.i, %_ZNK4llvm4bolt13MCPlusBuilder11useOperandsERNS_6MCInstE.exit
  %.pre-phi69.i.i.i.i.i.i = phi i64 [ %gepdiff59, %._crit_edge.loopexit.i.i.i.i.i.i ], [ %gepdiff, %_ZNK4llvm4bolt13MCPlusBuilder11useOperandsERNS_6MCInstE.exit ]
  %.029.lcssa.i.i.i.i.i.i = phi ptr [ %scevgep.i.i.i.i.i.i, %._crit_edge.loopexit.i.i.i.i.i.i ], [ %i.ag, %_ZNK4llvm4bolt13MCPlusBuilder11useOperandsERNS_6MCInstE.exit ] ; 6 uses
  %i.ci = ashr exact i64 %.pre-phi69.i.i.i.i.i.i, 4
  switch i64 %i.ci, label %_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_116X86MCPlusBuilder30createInstrumentedIndirectCallEON4llvm6MCInstEPNS4_8MCSymbolEmPNS4_9MCContextEEUlRKNS4_9MCOperandEE_EclIPSB_EEbT_.exit45.thread.i.i.i.i.i.i [
    i64 3, label %bb.g
    i64 2, label %bb.h
    i64 1, label %bb.i
  ]

bb.g:                                             ; preds = %._crit_edge.i.i.i.i.i.i
  %.029.val.i.i.i.i.i.i = load i8, ptr %.029.lcssa.i.i.i.i.i.i, align 8, !tbaa !147
  %i.cj = icmp eq i8 %.029.val.i.i.i.i.i.i, 1
  br i1 %i.cj, label %_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_116X86MCPlusBuilder30createInstrumentedIndirectCallEON4llvm6MCInstEPNS4_8MCSymbolEmPNS4_9MCContextEEUlRKNS4_9MCOperandEE_EclIPSB_EEbT_.exit43.i.i.i.i.i.i, label %_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_116X86MCPlusBuilder30createInstrumentedIndirectCallEON4llvm6MCInstEPNS4_8MCSymbolEmPNS4_9MCContextEEUlRKNS4_9MCOperandEE_EclIPSB_EEbT_.exit43.thread.i.i.i.i.i.i

_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_116X86MCPlusBuilder30createInstrumentedIndirectCallEON4llvm6MCInstEPNS4_8MCSymbolEmPNS4_9MCContextEEUlRKNS4_9MCOperandEE_EclIPSB_EEbT_.exit43.i.i.i.i.i.i: ; preds = %bb.g
  %i.ck = getelementptr i8, ptr %.029.lcssa.i.i.i.i.i.i, i64 8
  %.029.val32.i.i.i.i.i.i = load i32, ptr %i.ck, align 8 ; 2 uses
  %i.cl = lshr i32 %.029.val32.i.i.i.i.i.i, 6
  %i.cm = zext nneg i32 %i.cl to i64
  %i.cn = load ptr, ptr @_ZZN12_GLOBAL__N_116X86MCPlusBuilder30createInstrumentedIndirectCallEON4llvm6MCInstEPNS1_8MCSymbolEmPNS1_9MCContextEE9SPAliases, align 8, !tbaa !41
  %i.co = getelementptr inbounds nuw [8 x i8], ptr %i.cn, i64 %i.cm
  %i.cp = and i32 %.029.val32.i.i.i.i.i.i, 63
  %i.cq = load i64, ptr %i.co, align 8, !tbaa !158
  %i.cr = zext nneg i32 %i.cp to i64
  %i.cs = shl nuw i64 1, %i.cr
  %i.ct = and i64 %i.cs, %i.cq
  %.not.i.i.i.i.i.i = icmp eq i64 %i.ct, 0
  br i1 %.not.i.i.i.i.i.i, label %_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_116X86MCPlusBuilder30createInstrumentedIndirectCallEON4llvm6MCInstEPNS4_8MCSymbolEmPNS4_9MCContextEEUlRKNS4_9MCOperandEE_EclIPSB_EEbT_.exit43.thread.i.i.i.i.i.i, label %_ZN4llvm6any_ofINS_14iterator_rangeIPNS_9MCOperandEEEZN12_GLOBAL__N_116X86MCPlusBuilder30createInstrumentedIndirectCallEONS_6MCInstEPNS_8MCSymbolEmPNS_9MCContextEEUlRKS2_E_EEbOT_T0_.exit

_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_116X86MCPlusBuilder30createInstrumentedIndirectCallEON4llvm6MCInstEPNS4_8MCSymbolEmPNS4_9MCContextEEUlRKNS4_9MCOperandEE_EclIPSB_EEbT_.exit43.thread.i.i.i.i.i.i: ; preds = %_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_116X86MCPlusBuilder30createInstrumentedIndirectCallEON4llvm6MCInstEPNS4_8MCSymbolEmPNS4_9MCContextEEUlRKNS4_9MCOperandEE_EclIPSB_EEbT_.exit43.i.i.i.i.i.i, %bb.g
  %i.cu = getelementptr inbounds nuw i8, ptr %.029.lcssa.i.i.i.i.i.i, i64 16
  br label %bb.h

bb.h:                                             ; preds = %_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_116X86MCPlusBuilder30createInstrumentedIndirectCallEON4llvm6MCInstEPNS4_8MCSymbolEmPNS4_9MCContextEEUlRKNS4_9MCOperandEE_EclIPSB_EEbT_.exit43.thread.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i
  %.1.i.i.i.i.i.i = phi ptr [ %i.cu, %_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_116X86MCPlusBuilder30createInstrumentedIndirectCallEON4llvm6MCInstEPNS4_8MCSymbolEmPNS4_9MCContextEEUlRKNS4_9MCOperandEE_EclIPSB_EEbT_.exit43.thread.i.i.i.i.i.i ], [ %.029.lcssa.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i ] ; 4 uses
  %.1.val.i.i.i.i.i.i = load i8, ptr %.1.i.i.i.i.i.i, align 8, !tbaa !147
  %i.cv = icmp eq i8 %.1.val.i.i.i.i.i.i, 1
  br i1 %i.cv, label %_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_116X86MCPlusBuilder30createInstrumentedIndirectCallEON4llvm6MCInstEPNS4_8MCSymbolEmPNS4_9MCContextEEUlRKNS4_9MCOperandEE_EclIPSB_EEbT_.exit44.i.i.i.i.i.i, label %_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_116X86MCPlusBuilder30createInstrumentedIndirectCallEON4llvm6MCInstEPNS4_8MCSymbolEmPNS4_9MCContextEEUlRKNS4_9MCOperandEE_EclIPSB_EEbT_.exit44.thread.i.i.i.i.i.i

_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_116X86MCPlusBuilder30createInstrumentedIndirectCallEON4llvm6MCInstEPNS4_8MCSymbolEmPNS4_9MCContextEEUlRKNS4_9MCOperandEE_EclIPSB_EEbT_.exit44.i.i.i.i.i.i: ; preds = %bb.h
  %i.cw = getelementptr i8, ptr %.1.i.i.i.i.i.i, i64 8
  %.1.val31.i.i.i.i.i.i = load i32, ptr %i.cw, align 8 ; 2 uses
  %i.cx = lshr i32 %.1.val31.i.i.i.i.i.i, 6
  %i.cy = zext nneg i32 %i.cx to i64
  %i.cz = load ptr, ptr @_ZZN12_GLOBAL__N_116X86MCPlusBuilder30createInstrumentedIndirectCallEON4llvm6MCInstEPNS1_8MCSymbolEmPNS1_9MCContextEE9SPAliases, align 8, !tbaa !41
  %i.da = getelementptr inbounds nuw [8 x i8], ptr %i.cz, i64 %i.cy
  %i.db = and i32 %.1.val31.i.i.i.i.i.i, 63
  %i.dc = load i64, ptr %i.da, align 8, !tbaa !158
  %i.dd = zext nneg i32 %i.db to i64
  %i.de = shl nuw i64 1, %i.dd
  %i.df = and i64 %i.de, %i.dc
  %.not46.i.i.i.i.i.i = icmp eq i64 %i.df, 0
  br i1 %.not46.i.i.i.i.i.i, label %_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_116X86MCPlusBuilder30createInstrumentedIndirectCallEON4llvm6MCInstEPNS4_8MCSymbolEmPNS4_9MCContextEEUlRKNS4_9MCOperandEE_EclIPSB_EEbT_.exit44.thread.i.i.i.i.i.i, label %_ZN4llvm6any_ofINS_14iterator_rangeIPNS_9MCOperandEEEZN12_GLOBAL__N_116X86MCPlusBuilder30createInstrumentedIndirectCallEONS_6MCInstEPNS_8MCSymbolEmPNS_9MCContextEEUlRKS2_E_EEbOT_T0_.exit

_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_116X86MCPlusBuilder30createInstrumentedIndirectCallEON4llvm6MCInstEPNS4_8MCSymbolEmPNS4_9MCContextEEUlRKNS4_9MCOperandEE_EclIPSB_EEbT_.exit44.thread.i.i.i.i.i.i: ; preds = %_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_116X86MCPlusBuilder30createInstrumentedIndirectCallEON4llvm6MCInstEPNS4_8MCSymbolEmPNS4_9MCContextEEUlRKNS4_9MCOperandEE_EclIPSB_EEbT_.exit44.i.i.i.i.i.i, %bb.h
  %i.dg = getelementptr inbounds nuw i8, ptr %.1.i.i.i.i.i.i, i64 16
  br label %bb.i

bb.i:                                             ; preds = %_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_116X86MCPlusBuilder30createInstrumentedIndirectCallEON4llvm6MCInstEPNS4_8MCSymbolEmPNS4_9MCContextEEUlRKNS4_9MCOperandEE_EclIPSB_EEbT_.exit44.thread.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i
  %.2.i.i.i.i.i.i = phi ptr [ %i.dg, %_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_116X86MCPlusBuilder30createInstrumentedIndirectCallEON4llvm6MCInstEPNS4_8MCSymbolEmPNS4_9MCContextEEUlRKNS4_9MCOperandEE_EclIPSB_EEbT_.exit44.thread.i.i.i.i.i.i ], [ %.029.lcssa.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i ] ; 3 uses
  %.2.val.i.i.i.i.i.i = load i8, ptr %.2.i.i.i.i.i.i, align 8, !tbaa !147
  %i.dh = icmp eq i8 %.2.val.i.i.i.i.i.i, 1
  br i1 %i.dh, label %_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_116X86MCPlusBuilder30createInstrumentedIndirectCallEON4llvm6MCInstEPNS4_8MCSymbolEmPNS4_9MCContextEEUlRKNS4_9MCOperandEE_EclIPSB_EEbT_.exit45.i.i.i.i.i.i, label %_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_116X86MCPlusBuilder30createInstrumentedIndirectCallEON4llvm6MCInstEPNS4_8MCSymbolEmPNS4_9MCContextEEUlRKNS4_9MCOperandEE_EclIPSB_EEbT_.exit45.thread.i.i.i.i.i.i

_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_116X86MCPlusBuilder30createInstrumentedIndirectCallEON4llvm6MCInstEPNS4_8MCSymbolEmPNS4_9MCContextEEUlRKNS4_9MCOperandEE_EclIPSB_EEbT_.exit45.i.i.i.i.i.i: ; preds = %bb.i
  %i.di = getelementptr i8, ptr %.2.i.i.i.i.i.i, i64 8
  %.2.val30.i.i.i.i.i.i = load i32, ptr %i.di, align 8 ; 2 uses
  %i.dj = lshr i32 %.2.val30.i.i.i.i.i.i, 6
  %i.dk = zext nneg i32 %i.dj to i64
  %i.dl = load ptr, ptr @_ZZN12_GLOBAL__N_116X86MCPlusBuilder30createInstrumentedIndirectCallEON4llvm6MCInstEPNS1_8MCSymbolEmPNS1_9MCContextEE9SPAliases, align 8, !tbaa !41
  %i.dm = getelementptr inbounds nuw [8 x i8], ptr %i.dl, i64 %i.dk
  %i.dn = and i32 %.2.val30.i.i.i.i.i.i, 63
  %i.do = load i64, ptr %i.dm, align 8, !tbaa !158
  %i.dp = zext nneg i32 %i.dn to i64
  %i.dq = shl nuw i64 1, %i.dp
  %i.dr = and i64 %i.dq, %i.do
  %.not47.i.i.i.i.i.i = icmp eq i64 %i.dr, 0
  br i1 %.not47.i.i.i.i.i.i, label %_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_116X86MCPlusBuilder30createInstrumentedIndirectCallEON4llvm6MCInstEPNS4_8MCSymbolEmPNS4_9MCContextEEUlRKNS4_9MCOperandEE_EclIPSB_EEbT_.exit45.thread.i.i.i.i.i.i, label %_ZN4llvm6any_ofINS_14iterator_rangeIPNS_9MCOperandEEEZN12_GLOBAL__N_116X86MCPlusBuilder30createInstrumentedIndirectCallEONS_6MCInstEPNS_8MCSymbolEmPNS_9MCContextEEUlRKS2_E_EEbOT_T0_.exit

_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_116X86MCPlusBuilder30createInstrumentedIndirectCallEON4llvm6MCInstEPNS4_8MCSymbolEmPNS4_9MCContextEEUlRKNS4_9MCOperandEE_EclIPSB_EEbT_.exit45.thread.i.i.i.i.i.i: ; preds = %_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_116X86MCPlusBuilder30createInstrumentedIndirectCallEON4llvm6MCInstEPNS4_8MCSymbolEmPNS4_9MCContextEEUlRKNS4_9MCOperandEE_EclIPSB_EEbT_.exit45.i.i.i.i.i.i, %bb.i, %._crit_edge.i.i.i.i.i.i
  br label %_ZN4llvm6any_ofINS_14iterator_rangeIPNS_9MCOperandEEEZN12_GLOBAL__N_116X86MCPlusBuilder30createInstrumentedIndirectCallEONS_6MCInstEPNS_8MCSymbolEmPNS_9MCContextEEUlRKS2_E_EEbOT_T0_.exit

_ZN4llvm6any_ofINS_14iterator_rangeIPNS_9MCOperandEEEZN12_GLOBAL__N_116X86MCPlusBuilder30createInstrumentedIndirectCallEONS_6MCInstEPNS_8MCSymbolEmPNS_9MCContextEEUlRKS2_E_EEbOT_T0_.exit.loopexit.split.loop.exit: ; preds = %_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_116X86MCPlusBuilder30createInstrumentedIndirectCallEON4llvm6MCInstEPNS4_8MCSymbolEmPNS4_9MCContextEEUlRKNS4_9MCOperandEE_EclIPSB_EEbT_.exit40.i.i.i.i.i.i
  %i.ds = getelementptr inbounds nuw i8, ptr %.02962.i.i.i.i.i.i, i64 16
  br label %_ZN4llvm6any_ofINS_14iterator_rangeIPNS_9MCOperandEEEZN12_GLOBAL__N_116X86MCPlusBuilder30createInstrumentedIndirectCallEONS_6MCInstEPNS_8MCSymbolEmPNS_9MCContextEEUlRKS2_E_EEbOT_T0_.exit

_ZN4llvm6any_ofINS_14iterator_rangeIPNS_9MCOperandEEEZN12_GLOBAL__N_116X86MCPlusBuilder30createInstrumentedIndirectCallEONS_6MCInstEPNS_8MCSymbolEmPNS_9MCContextEEUlRKS2_E_EEbOT_T0_.exit.loopexit.split.loop.exit107: ; preds = %_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_116X86MCPlusBuilder30createInstrumentedIndirectCallEON4llvm6MCInstEPNS4_8MCSymbolEmPNS4_9MCContextEEUlRKNS4_9MCOperandEE_EclIPSB_EEbT_.exit41.i.i.i.i.i.i
  %i.dt = getelementptr inbounds nuw i8, ptr %.02962.i.i.i.i.i.i, i64 32
  br label %_ZN4llvm6any_ofINS_14iterator_rangeIPNS_9MCOperandEEEZN12_GLOBAL__N_116X86MCPlusBuilder30createInstrumentedIndirectCallEONS_6MCInstEPNS_8MCSymbolEmPNS_9MCContextEEUlRKS2_E_EEbOT_T0_.exit

_ZN4llvm6any_ofINS_14iterator_rangeIPNS_9MCOperandEEEZN12_GLOBAL__N_116X86MCPlusBuilder30createInstrumentedIndirectCallEONS_6MCInstEPNS_8MCSymbolEmPNS_9MCContextEEUlRKS2_E_EEbOT_T0_.exit.loopexit.split.loop.exit109: ; preds = %_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_116X86MCPlusBuilder30createInstrumentedIndirectCallEON4llvm6MCInstEPNS4_8MCSymbolEmPNS4_9MCContextEEUlRKNS4_9MCOperandEE_EclIPSB_EEbT_.exit42.i.i.i.i.i.i
  %i.du = getelementptr inbounds nuw i8, ptr %.02962.i.i.i.i.i.i, i64 48
  br label %_ZN4llvm6any_ofINS_14iterator_rangeIPNS_9MCOperandEEEZN12_GLOBAL__N_116X86MCPlusBuilder30createInstrumentedIndirectCallEONS_6MCInstEPNS_8MCSymbolEmPNS_9MCContextEEUlRKS2_E_EEbOT_T0_.exit

_ZN4llvm6any_ofINS_14iterator_rangeIPNS_9MCOperandEEEZN12_GLOBAL__N_116X86MCPlusBuilder30createInstrumentedIndirectCallEONS_6MCInstEPNS_8MCSymbolEmPNS_9MCContextEEUlRKS2_E_EEbOT_T0_.exit: ; preds = %_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_116X86MCPlusBuilder30createInstrumentedIndirectCallEON4llvm6MCInstEPNS4_8MCSymbolEmPNS4_9MCContextEEUlRKNS4_9MCOperandEE_EclIPSB_EEbT_.exit.i.i.i.i.i.i, %_ZN4llvm6any_ofINS_14iterator_rangeIPNS_9MCOperandEEEZN12_GLOBAL__N_116X86MCPlusBuilder30createInstrumentedIndirectCallEONS_6MCInstEPNS_8MCSymbolEmPNS_9MCContextEEUlRKS2_E_EEbOT_T0_.exit.loopexit.split.loop.exit, %_ZN4llvm6any_ofINS_14iterator_rangeIPNS_9MCOperandEEEZN12_GLOBAL__N_116X86MCPlusBuilder30createInstrumentedIndirectCallEONS_6MCInstEPNS_8MCSymbolEmPNS_9MCContextEEUlRKS2_E_EEbOT_T0_.exit.loopexit.split.loop.exit107, %_ZN4llvm6any_ofINS_14iterator_rangeIPNS_9MCOperandEEEZN12_GLOBAL__N_116X86MCPlusBuilder30createInstrumentedIndirectCallEONS_6MCInstEPNS_8MCSymbolEmPNS_9MCContextEEUlRKS2_E_EEbOT_T0_.exit.loopexit.split.loop.exit109, %_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_116X86MCPlusBuilder30createInstrumentedIndirectCallEON4llvm6MCInstEPNS4_8MCSymbolEmPNS4_9MCContextEEUlRKNS4_9MCOperandEE_EclIPSB_EEbT_.exit43.i.i.i.i.i.i, %_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_116X86MCPlusBuilder30createInstrumentedIndirectCallEON4llvm6MCInstEPNS4_8MCSymbolEmPNS4_9MCContextEEUlRKNS4_9MCOperandEE_EclIPSB_EEbT_.exit44.i.i.i.i.i.i, %_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_116X86MCPlusBuilder30createInstrumentedIndirectCallEON4llvm6MCInstEPNS4_8MCSymbolEmPNS4_9MCContextEEUlRKNS4_9MCOperandEE_EclIPSB_EEbT_.exit45.i.i.i.i.i.i, %_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_116X86MCPlusBuilder30createInstrumentedIndirectCallEON4llvm6MCInstEPNS4_8MCSymbolEmPNS4_9MCContextEEUlRKNS4_9MCOperandEE_EclIPSB_EEbT_.exit45.thread.i.i.i.i.i.i
  %.028.i.i.i.i.i.i = phi ptr [ %.1.i.i.i.i.i.i, %_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_116X86MCPlusBuilder30createInstrumentedIndirectCallEON4llvm6MCInstEPNS4_8MCSymbolEmPNS4_9MCContextEEUlRKNS4_9MCOperandEE_EclIPSB_EEbT_.exit44.i.i.i.i.i.i ], [ %i.ai, %_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_116X86MCPlusBuilder30createInstrumentedIndirectCallEON4llvm6MCInstEPNS4_8MCSymbolEmPNS4_9MCContextEEUlRKNS4_9MCOperandEE_EclIPSB_EEbT_.exit45.thread.i.i.i.i.i.i ], [ %.2.i.i.i.i.i.i, %_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_116X86MCPlusBuilder30createInstrumentedIndirectCallEON4llvm6MCInstEPNS4_8MCSymbolEmPNS4_9MCContextEEUlRKNS4_9MCOperandEE_EclIPSB_EEbT_.exit45.i.i.i.i.i.i ], [ %.029.lcssa.i.i.i.i.i.i, %_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_116X86MCPlusBuilder30createInstrumentedIndirectCallEON4llvm6MCInstEPNS4_8MCSymbolEmPNS4_9MCContextEEUlRKNS4_9MCOperandEE_EclIPSB_EEbT_.exit43.i.i.i.i.i.i ], [ %i.du, %_ZN4llvm6any_ofINS_14iterator_rangeIPNS_9MCOperandEEEZN12_GLOBAL__N_116X86MCPlusBuilder30createInstrumentedIndirectCallEONS_6MCInstEPNS_8MCSymbolEmPNS_9MCContextEEUlRKS2_E_EEbOT_T0_.exit.loopexit.split.loop.exit109 ], [ %i.ds, %_ZN4llvm6any_ofINS_14iterator_rangeIPNS_9MCOperandEEEZN12_GLOBAL__N_116X86MCPlusBuilder30createInstrumentedIndirectCallEONS_6MCInstEPNS_8MCSymbolEmPNS_9MCContextEEUlRKS2_E_EEbOT_T0_.exit.loopexit.split.loop.exit ], [ %i.dt, %_ZN4llvm6any_ofINS_14iterator_rangeIPNS_9MCOperandEEEZN12_GLOBAL__N_116X86MCPlusBuilder30createInstrumentedIndirectCallEONS_6MCInstEPNS_8MCSymbolEmPNS_9MCContextEEUlRKS2_E_EEbOT_T0_.exit.loopexit.split.loop.exit107 ], [ %.02962.i.i.i.i.i.i, %_ZN9__gnu_cxx5__ops10_Iter_predIZN12_GLOBAL__N_116X86MCPlusBuilder30createInstrumentedIndirectCallEON4llvm6MCInstEPNS4_8MCSymbolEmPNS4_9MCContextEEUlRKNS4_9MCOperandEE_EclIPSB_EEbT_.exit.i.i.i.i.i.i ]
  %.not60 = icmp eq ptr %i.ai, %.028.i.i.i.i.i.i
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !142
  %i.dv = load ptr, ptr %1, align 8, !tbaa !32
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dv, i64 216
  %i.dx = load ptr, ptr %i.dw, align 8
  %i.dy = tail call noundef zeroext i16 %i.dx(ptr noundef nonnull align 8 dereferenceable(536) %1, i32 noundef 0) #24 ; 6 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 34 uses
  %i.ea = load ptr, ptr %i.dz, align 8, !tbaa !141 ; 6 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 7 uses
  %i.ec = load ptr, ptr %i.eb, align 8, !tbaa !139
  %.not.i = icmp eq ptr %i.ea, %i.ec
  br i1 %.not.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %_ZN4llvm6any_ofINS_14iterator_rangeIPNS_9MCOperandEEEZN12_GLOBAL__N_116X86MCPlusBuilder30createInstrumentedIndirectCallEONS_6MCInstEPNS_8MCSymbolEmPNS_9MCContextEEUlRKS2_E_EEbOT_T0_.exit
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ea, i64 16
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ea, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.ea, i8 0, i64 128, i1 false)
  store ptr %i.ee, ptr %i.ed, align 8, !tbaa !41
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ea, i64 28
  store i32 6, ptr %i.ef, align 4, !tbaa !84
  %7 = load ptr, ptr %i.dz, align 8, !tbaa !141
  %i.eg = getelementptr inbounds nuw i8, ptr %7, i64 128 ; 2 uses
  store ptr %i.eg, ptr %i.dz, align 8, !tbaa !141
  br label %_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit

bb.k:                                             ; preds = %_ZN4llvm6any_ofINS_14iterator_rangeIPNS_9MCOperandEEEZN12_GLOBAL__N_116X86MCPlusBuilder30createInstrumentedIndirectCallEONS_6MCInstEPNS_8MCSymbolEmPNS_9MCContextEEUlRKS2_E_EEbOT_T0_.exit
  tail call void @_ZNSt6vectorIN4llvm6MCInstESaIS1_EE17_M_realloc_insertIJEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %i.ea)
  %.pre = load ptr, ptr %i.dz, align 8, !tbaa !142
  br label %_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit

_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit: ; preds = %bb.j, %bb.k
  %i.eh = phi ptr [ %i.eg, %bb.j ], [ %.pre, %bb.k ]
  %i.ei = getelementptr inbounds i8, ptr %i.eh, i64 -128
  %i.ej = load ptr, ptr %1, align 8, !tbaa !32
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ej, i64 136
  %i.el = load ptr, ptr %i.ek, align 8
  tail call void %i.el(ptr noundef nonnull align 8 dereferenceable(536) %1, ptr noundef nonnull align 8 dereferenceable(128) %i.ei, i16 noundef zeroext %i.dy, i32 noundef 8) #24
  %i.em = load ptr, ptr %i.dz, align 8, !tbaa !141 ; 13 uses
  %i.en = load ptr, ptr %i.eb, align 8, !tbaa !139
  %.not.i29 = icmp eq ptr %i.em, %i.en            ; 2 uses
  br i1 %.not60, label %.critedge, label %bb.l

bb.l:                                             ; preds = %_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit
  br i1 %.not.i29, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.eo = getelementptr inbounds nuw i8, ptr %i.em, i64 16
  %i.ep = getelementptr inbounds nuw i8, ptr %i.em, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.em, i8 0, i64 128, i1 false)
  store ptr %i.ep, ptr %i.eo, align 8, !tbaa !41
  %i.eq = getelementptr inbounds nuw i8, ptr %i.em, i64 28
  store i32 6, ptr %i.eq, align 4, !tbaa !84
  %8 = load ptr, ptr %i.dz, align 8, !tbaa !141
  %i.er = getelementptr inbounds nuw i8, ptr %8, i64 128 ; 2 uses
  store ptr %i.er, ptr %i.dz, align 8, !tbaa !141
  br label %_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit23

bb.n:                                             ; preds = %bb.l
  tail call void @_ZNSt6vectorIN4llvm6MCInstESaIS1_EE17_M_realloc_insertIJEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %i.em)
  %.pre74 = load ptr, ptr %i.dz, align 8, !tbaa !142
  br label %_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit23

_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit23: ; preds = %bb.m, %bb.n
  %i.es = phi ptr [ %i.er, %bb.m ], [ %.pre74, %bb.n ]
  %i.et = getelementptr inbounds i8, ptr %i.es, i64 -128
  %i.eu = load ptr, ptr %1, align 8, !tbaa !32
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eu, i64 1432
  %i.ew = load ptr, ptr %i.ev, align 8
  tail call void %i.ew(ptr noundef nonnull align 8 dereferenceable(536) %1, ptr noundef nonnull align 8 dereferenceable(128) %i.et, i32 noundef 8, i1 noundef zeroext false) #24
  %i.ex = load ptr, ptr %i.dz, align 8, !tbaa !141 ; 8 uses
  %i.ey = load ptr, ptr %i.eb, align 8, !tbaa !139
  %.not.i24 = icmp eq ptr %i.ex, %i.ey
  br i1 %.not.i24, label %bb.q, label %bb.o

bb.o:                                             ; preds = %_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit23
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.ex, ptr noundef nonnull align 8 dereferenceable(128) %2, i64 16, i1 false)
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ex, i64 16 ; 3 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ex, i64 32 ; 3 uses
  store ptr %i.fa, ptr %i.ez, align 8, !tbaa !41
  %i.fb = getelementptr inbounds nuw i8, ptr %i.ex, i64 24 ; 2 uses
  store i32 0, ptr %i.fb, align 8, !tbaa !83
  %i.fc = getelementptr inbounds nuw i8, ptr %i.ex, i64 28
  store i32 6, ptr %i.fc, align 4, !tbaa !84
  %i.fd = load i32, ptr %i.t, align 8, !tbaa !83  ; 5 uses
  %.not.i.i.i.i = icmp eq i32 %i.fd, 0
  %i.fe = icmp eq ptr %i.ex, %2
  %or.cond.i.i.i = or i1 %i.fe, %.not.i.i.i.i
  br i1 %or.cond.i.i.i, label %_ZN4llvm6MCInstC2ERKS0_.exit.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ff = icmp ugt i32 %i.fd, 6
  br i1 %i.ff, label %_ZSt4copyIPKN4llvm9MCOperandEPS1_ET0_T_S6_S5_.exit30.i.i.i.i, label %_ZSt4copyIPKN4llvm9MCOperandEPS1_ET0_T_S6_S5_.exit30.i.thread.i.i.i

_ZSt4copyIPKN4llvm9MCOperandEPS1_ET0_T_S6_S5_.exit30.i.i.i.i: ; preds = %bb.p
  %i.fg = zext i32 %i.fd to i64
  tail call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(112) %i.ez, ptr noundef nonnull %i.fa, i64 noundef %i.fg, i64 noundef 16) #24
  %.pre.i.i.i = load i32, ptr %i.t, align 8, !tbaa !83 ; 2 uses
  %.not.i.i.i.i.i = icmp eq i32 %.pre.i.i.i, 0
  br i1 %.not.i.i.i.i.i, label %.sink.split.i.i.i.i, label %_ZSt4copyIPKN4llvm9MCOperandEPS1_ET0_T_S6_S5_.exit30.i.i._ZSt4copyIPKN4llvm9MCOperandEPS1_ET0_T_S6_S5_.exit30.i.thread.i_crit_edge.i.i

_ZSt4copyIPKN4llvm9MCOperandEPS1_ET0_T_S6_S5_.exit30.i.i._ZSt4copyIPKN4llvm9MCOperandEPS1_ET0_T_S6_S5_.exit30.i.thread.i_crit_edge.i.i: ; preds = %_ZSt4copyIPKN4llvm9MCOperandEPS1_ET0_T_S6_S5_.exit30.i.i.i.i
  %.pre.i.i = load ptr, ptr %i.ez, align 8, !tbaa !41
  br label %_ZSt4copyIPKN4llvm9MCOperandEPS1_ET0_T_S6_S5_.exit30.i.thread.i.i.i

_ZSt4copyIPKN4llvm9MCOperandEPS1_ET0_T_S6_S5_.exit30.i.thread.i.i.i: ; preds = %_ZSt4copyIPKN4llvm9MCOperandEPS1_ET0_T_S6_S5_.exit30.i.i._ZSt4copyIPKN4llvm9MCOperandEPS1_ET0_T_S6_S5_.exit30.i.thread.i_crit_edge.i.i, %bb.p
  %i.fh = phi ptr [ %.pre.i.i, %_ZSt4copyIPKN4llvm9MCOperandEPS1_ET0_T_S6_S5_.exit30.i.i._ZSt4copyIPKN4llvm9MCOperandEPS1_ET0_T_S6_S5_.exit30.i.thread.i_crit_edge.i.i ], [ %i.fa, %bb.p ]
  %i.fi = phi i32 [ %.pre.i.i.i, %_ZSt4copyIPKN4llvm9MCOperandEPS1_ET0_T_S6_S5_.exit30.i.i._ZSt4copyIPKN4llvm9MCOperandEPS1_ET0_T_S6_S5_.exit30.i.thread.i_crit_edge.i.i ], [ %i.fd, %bb.p ]
  %i.fj = zext i32 %i.fi to i64
  %i.fk = load ptr, ptr %i.i, align 8, !tbaa !41
  %gepdiff.i.i.i.i = shl nuw nsw i64 %i.fj, 4
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.fh, ptr align 8 %i.fk, i64 %gepdiff.i.i.i.i, i1 false)
  br label %.sink.split.i.i.i.i

.sink.split.i.i.i.i:                              ; preds = %_ZSt4copyIPKN4llvm9MCOperandEPS1_ET0_T_S6_S5_.exit30.i.thread.i.i.i, %_ZSt4copyIPKN4llvm9MCOperandEPS1_ET0_T_S6_S5_.exit30.i.i.i.i
  store i32 %i.fd, ptr %i.fb, align 8, !tbaa !83
  br label %_ZN4llvm6MCInstC2ERKS0_.exit.i

_ZN4llvm6MCInstC2ERKS0_.exit.i:                   ; preds = %.sink.split.i.i.i.i, %bb.o
  %i.fl = load ptr, ptr %i.dz, align 8, !tbaa !141
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fl, i64 128 ; 2 uses
  store ptr %i.fm, ptr %i.dz, align 8, !tbaa !141
  br label %_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJRS1_EEES5_DpOT_.exit

bb.q:                                             ; preds = %_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit23
  tail call void @_ZNSt6vectorIN4llvm6MCInstESaIS1_EE17_M_realloc_insertIJRS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %i.ex, ptr noundef nonnull align 8 dereferenceable(128) %2)
  %.pre75 = load ptr, ptr %i.dz, align 8, !tbaa !142
  br label %_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJRS1_EEES5_DpOT_.exit

_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJRS1_EEES5_DpOT_.exit: ; preds = %_ZN4llvm6MCInstC2ERKS0_.exit.i, %bb.q
  %i.fn = phi ptr [ %i.fm, %_ZN4llvm6MCInstC2ERKS0_.exit.i ], [ %.pre75, %bb.q ]
  %i.fo = getelementptr inbounds i8, ptr %i.fn, i64 -128
  tail call void @_ZNK4llvm4bolt13MCPlusBuilder16stripAnnotationsERNS_6MCInstEb(ptr noundef nonnull align 8 dereferenceable(536) %1, ptr noundef nonnull align 8 dereferenceable(128) %i.fo, i1 noundef zeroext true) #24
  %i.fp = load ptr, ptr %i.dz, align 8, !tbaa !142
  %i.fq = getelementptr inbounds i8, ptr %i.fp, i64 -128
  %i.fr = load ptr, ptr %1, align 8, !tbaa !32
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fr, i64 1112
  %i.ft = load ptr, ptr %i.fs, align 8
  tail call void %i.ft(ptr noundef nonnull align 8 dereferenceable(536) %1, ptr noundef nonnull align 8 dereferenceable(128) %i.fq, i16 noundef zeroext %i.dy) #24
  %i.fu = load ptr, ptr %i.dz, align 8, !tbaa !141 ; 6 uses
  %i.fv = load ptr, ptr %i.eb, align 8, !tbaa !139
  %.not.i26 = icmp eq ptr %i.fu, %i.fv
  br i1 %.not.i26, label %bb.s, label %bb.r

bb.r:                                             ; preds = %_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJRS1_EEES5_DpOT_.exit
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fu, i64 16
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fu, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.fu, i8 0, i64 128, i1 false)
  store ptr %i.fx, ptr %i.fw, align 8, !tbaa !41
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fu, i64 28
  store i32 6, ptr %i.fy, align 4, !tbaa !84
  %9 = load ptr, ptr %i.dz, align 8, !tbaa !141
  %i.fz = getelementptr inbounds nuw i8, ptr %9, i64 128 ; 2 uses
  store ptr %i.fz, ptr %i.dz, align 8, !tbaa !141
  br label %_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit28

bb.s:                                             ; preds = %_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJRS1_EEES5_DpOT_.exit
  tail call void @_ZNSt6vectorIN4llvm6MCInstESaIS1_EE17_M_realloc_insertIJEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %i.fu)
  %.pre76 = load ptr, ptr %i.dz, align 8, !tbaa !142
  br label %_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit28

_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit28: ; preds = %bb.r, %bb.s
  %i.ga = phi ptr [ %i.fz, %bb.r ], [ %.pre76, %bb.s ]
  %i.gb = getelementptr inbounds i8, ptr %i.ga, i64 -128
  %i.gc = load ptr, ptr %1, align 8, !tbaa !32
  %i.gd = getelementptr inbounds nuw i8, ptr %i.gc, i64 1424
  %i.ge = load ptr, ptr %i.gd, align 8
  tail call void %i.ge(ptr noundef nonnull align 8 dereferenceable(536) %1, ptr noundef nonnull align 8 dereferenceable(128) %i.gb, i32 noundef 8, i1 noundef zeroext false) #24
  br label %bb.w

.critedge:                                        ; preds = %_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit
  br i1 %.not.i29, label %bb.v, label %bb.t

bb.t:                                             ; preds = %.critedge
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.em, ptr noundef nonnull align 8 dereferenceable(128) %2, i64 16, i1 false)
  %i.gf = getelementptr inbounds nuw i8, ptr %i.em, i64 16 ; 3 uses
  %i.gg = getelementptr inbounds nuw i8, ptr %i.em, i64 32 ; 3 uses
  store ptr %i.gg, ptr %i.gf, align 8, !tbaa !41
  %i.gh = getelementptr inbounds nuw i8, ptr %i.em, i64 24 ; 2 uses
  store i32 0, ptr %i.gh, align 8, !tbaa !83
  %i.gi = getelementptr inbounds nuw i8, ptr %i.em, i64 28
  store i32 6, ptr %i.gi, align 4, !tbaa !84
  %i.gj = load i32, ptr %i.t, align 8, !tbaa !83  ; 5 uses
  %.not.i.i.i.i30 = icmp eq i32 %i.gj, 0
  %i.gk = icmp eq ptr %i.em, %2
  %or.cond.i.i.i31 = or i1 %i.gk, %.not.i.i.i.i30
  br i1 %or.cond.i.i.i31, label %_ZN4llvm6MCInstC2ERKS0_.exit.i35, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.gl = icmp ugt i32 %i.gj, 6
  br i1 %i.gl, label %_ZSt4copyIPKN4llvm9MCOperandEPS1_ET0_T_S6_S5_.exit30.i.i.i.i36, label %_ZSt4copyIPKN4llvm9MCOperandEPS1_ET0_T_S6_S5_.exit30.i.thread.i.i.i32

_ZSt4copyIPKN4llvm9MCOperandEPS1_ET0_T_S6_S5_.exit30.i.i.i.i36: ; preds = %bb.u
  %i.gm = zext i32 %i.gj to i64
  tail call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(112) %i.gf, ptr noundef nonnull %i.gg, i64 noundef %i.gm, i64 noundef 16) #24
  %.pre.i.i.i37 = load i32, ptr %i.t, align 8, !tbaa !83 ; 2 uses
  %.not.i.i.i.i.i38 = icmp eq i32 %.pre.i.i.i37, 0
  br i1 %.not.i.i.i.i.i38, label %.sink.split.i.i.i.i34, label %_ZSt4copyIPKN4llvm9MCOperandEPS1_ET0_T_S6_S5_.exit30.i.i._ZSt4copyIPKN4llvm9MCOperandEPS1_ET0_T_S6_S5_.exit30.i.thread.i_crit_edge.i.i39

_ZSt4copyIPKN4llvm9MCOperandEPS1_ET0_T_S6_S5_.exit30.i.i._ZSt4copyIPKN4llvm9MCOperandEPS1_ET0_T_S6_S5_.exit30.i.thread.i_crit_edge.i.i39: ; preds = %_ZSt4copyIPKN4llvm9MCOperandEPS1_ET0_T_S6_S5_.exit30.i.i.i.i36
  %.pre.i.i40 = load ptr, ptr %i.gf, align 8, !tbaa !41
  br label %_ZSt4copyIPKN4llvm9MCOperandEPS1_ET0_T_S6_S5_.exit30.i.thread.i.i.i32

_ZSt4copyIPKN4llvm9MCOperandEPS1_ET0_T_S6_S5_.exit30.i.thread.i.i.i32: ; preds = %_ZSt4copyIPKN4llvm9MCOperandEPS1_ET0_T_S6_S5_.exit30.i.i._ZSt4copyIPKN4llvm9MCOperandEPS1_ET0_T_S6_S5_.exit30.i.thread.i_crit_edge.i.i39, %bb.u
  %i.gn = phi ptr [ %.pre.i.i40, %_ZSt4copyIPKN4llvm9MCOperandEPS1_ET0_T_S6_S5_.exit30.i.i._ZSt4copyIPKN4llvm9MCOperandEPS1_ET0_T_S6_S5_.exit30.i.thread.i_crit_edge.i.i39 ], [ %i.gg, %bb.u ]
  %i.go = phi i32 [ %.pre.i.i.i37, %_ZSt4copyIPKN4llvm9MCOperandEPS1_ET0_T_S6_S5_.exit30.i.i._ZSt4copyIPKN4llvm9MCOperandEPS1_ET0_T_S6_S5_.exit30.i.thread.i_crit_edge.i.i39 ], [ %i.gj, %bb.u ]
  %i.gp = zext i32 %i.go to i64
  %i.gq = load ptr, ptr %i.i, align 8, !tbaa !41
  %gepdiff.i.i.i.i33 = shl nuw nsw i64 %i.gp, 4
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.gn, ptr align 8 %i.gq, i64 %gepdiff.i.i.i.i33, i1 false)
  br label %.sink.split.i.i.i.i34

.sink.split.i.i.i.i34:                            ; preds = %_ZSt4copyIPKN4llvm9MCOperandEPS1_ET0_T_S6_S5_.exit30.i.thread.i.i.i32, %_ZSt4copyIPKN4llvm9MCOperandEPS1_ET0_T_S6_S5_.exit30.i.i.i.i36
  store i32 %i.gj, ptr %i.gh, align 8, !tbaa !83
  br label %_ZN4llvm6MCInstC2ERKS0_.exit.i35

_ZN4llvm6MCInstC2ERKS0_.exit.i35:                 ; preds = %.sink.split.i.i.i.i34, %bb.t
  %i.gr = load ptr, ptr %i.dz, align 8, !tbaa !141
  %i.gs = getelementptr inbounds nuw i8, ptr %i.gr, i64 128 ; 2 uses
  store ptr %i.gs, ptr %i.dz, align 8, !tbaa !141
  br label %_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJRS1_EEES5_DpOT_.exit42

bb.v:                                             ; preds = %.critedge
  tail call void @_ZNSt6vectorIN4llvm6MCInstESaIS1_EE17_M_realloc_insertIJRS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %i.em, ptr noundef nonnull align 8 dereferenceable(128) %2)
  %.pre77 = load ptr, ptr %i.dz, align 8, !tbaa !142
  br label %_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJRS1_EEES5_DpOT_.exit42

_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJRS1_EEES5_DpOT_.exit42: ; preds = %_ZN4llvm6MCInstC2ERKS0_.exit.i35, %bb.v
  %i.gt = phi ptr [ %i.gs, %_ZN4llvm6MCInstC2ERKS0_.exit.i35 ], [ %.pre77, %bb.v ]
  %i.gu = getelementptr inbounds i8, ptr %i.gt, i64 -128
  tail call void @_ZNK4llvm4bolt13MCPlusBuilder16stripAnnotationsERNS_6MCInstEb(ptr noundef nonnull align 8 dereferenceable(536) %1, ptr noundef nonnull align 8 dereferenceable(128) %i.gu, i1 noundef zeroext true) #24
  %i.gv = load ptr, ptr %i.dz, align 8, !tbaa !142
  %i.gw = getelementptr inbounds i8, ptr %i.gv, i64 -128
  %i.gx = load ptr, ptr %1, align 8, !tbaa !32
  %i.gy = getelementptr inbounds nuw i8, ptr %i.gx, i64 1112
  %i.gz = load ptr, ptr %i.gy, align 8
  tail call void %i.gz(ptr noundef nonnull align 8 dereferenceable(536) %1, ptr noundef nonnull align 8 dereferenceable(128) %i.gw, i16 noundef zeroext %i.dy) #24
  br label %bb.w

bb.w:                                             ; preds = %_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJRS1_EEES5_DpOT_.exit42, %_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit28
  %i.ha = load ptr, ptr %i.dz, align 8, !tbaa !141 ; 6 uses
  %i.hb = load ptr, ptr %i.eb, align 8, !tbaa !139
  %.not.i43 = icmp eq ptr %i.ha, %i.hb
  br i1 %.not.i43, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.hc = getelementptr inbounds nuw i8, ptr %i.ha, i64 16
  %i.hd = getelementptr inbounds nuw i8, ptr %i.ha, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.ha, i8 0, i64 128, i1 false)
  store ptr %i.hd, ptr %i.hc, align 8, !tbaa !41
  %i.he = getelementptr inbounds nuw i8, ptr %i.ha, i64 28
  store i32 6, ptr %i.he, align 4, !tbaa !84
  %10 = load ptr, ptr %i.dz, align 8, !tbaa !141
  %i.hf = getelementptr inbounds nuw i8, ptr %10, i64 128 ; 2 uses
  store ptr %i.hf, ptr %i.dz, align 8, !tbaa !141
  br label %_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit45

bb.y:                                             ; preds = %bb.w
  tail call void @_ZNSt6vectorIN4llvm6MCInstESaIS1_EE17_M_realloc_insertIJEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %i.ha)
  %.pre78 = load ptr, ptr %i.dz, align 8, !tbaa !142
  br label %_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit45

_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit45: ; preds = %bb.x, %bb.y
  %i.hg = phi ptr [ %i.hf, %bb.x ], [ %.pre78, %bb.y ]
  %i.hh = getelementptr inbounds i8, ptr %i.hg, i64 -128
  %i.hi = load ptr, ptr %1, align 8, !tbaa !32
  %i.hj = getelementptr inbounds nuw i8, ptr %i.hi, i64 136
  %i.hk = load ptr, ptr %i.hj, align 8
  tail call void %i.hk(ptr noundef nonnull align 8 dereferenceable(536) %1, ptr noundef nonnull align 8 dereferenceable(128) %i.hh, i16 noundef zeroext %i.dy, i32 noundef 8) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #24
  %i.hl = load ptr, ptr %1, align 8, !tbaa !32
  %i.hm = getelementptr inbounds nuw i8, ptr %i.hl, i64 1456
  %i.hn = load ptr, ptr %i.hm, align 8
  call void %i.hn(ptr dead_on_unwind nonnull writable sret(%"class.std::vector.17") align 8 %6, ptr noundef nonnull align 8 dereferenceable(536) %1, i16 noundef zeroext %i.dy, i64 noundef %4) #24
  %i.ho = load ptr, ptr %i.dz, align 8, !tbaa !142
  %i.hp = load ptr, ptr %6, align 8, !tbaa !142
  %i.hq = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.hr = load ptr, ptr %i.hq, align 8, !tbaa !142
  %i.hs = load ptr, ptr %0, align 8, !tbaa !142   ; 2 uses
  %i.ht = ptrtoint ptr %i.ho to i64
  %i.hu = ptrtoint ptr %i.hs to i64
  %i.hv = sub i64 %i.ht, %i.hu
  %i.hw = getelementptr inbounds i8, ptr %i.hs, i64 %i.hv
  call void @_ZNSt6vectorIN4llvm6MCInstESaIS1_EE15_M_range_insertIN9__gnu_cxx17__normal_iteratorIPS1_S3_EEEEvS8_T_S9_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %i.hw, ptr %i.hp, ptr %i.hr)
  %i.hx = load ptr, ptr %i.dz, align 8, !tbaa !141 ; 6 uses
  %i.hy = load ptr, ptr %i.eb, align 8, !tbaa !139
  %.not.i46 = icmp eq ptr %i.hx, %i.hy
  br i1 %.not.i46, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit45
  %i.hz = getelementptr inbounds nuw i8, ptr %i.hx, i64 16
  %i.ia = getelementptr inbounds nuw i8, ptr %i.hx, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.hx, i8 0, i64 128, i1 false)
  store ptr %i.ia, ptr %i.hz, align 8, !tbaa !41
  %i.ib = getelementptr inbounds nuw i8, ptr %i.hx, i64 28
  store i32 6, ptr %i.ib, align 4, !tbaa !84
  %11 = load ptr, ptr %i.dz, align 8, !tbaa !141
  %i.ic = getelementptr inbounds nuw i8, ptr %11, i64 128 ; 2 uses
  store ptr %i.ic, ptr %i.dz, align 8, !tbaa !141
  br label %_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit48

bb.aa:                                            ; preds = %_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit45
  call void @_ZNSt6vectorIN4llvm6MCInstESaIS1_EE17_M_realloc_insertIJEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %i.hx)
  %.pre79 = load ptr, ptr %i.dz, align 8, !tbaa !142
  br label %_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit48

_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit48: ; preds = %bb.z, %bb.aa
  %i.id = phi ptr [ %i.ic, %bb.z ], [ %.pre79, %bb.aa ]
  %i.ie = getelementptr inbounds i8, ptr %i.id, i64 -128
  %i.if = load ptr, ptr %1, align 8, !tbaa !32
  %i.ig = getelementptr inbounds nuw i8, ptr %i.if, i64 136
  %i.ih = load ptr, ptr %i.ig, align 8
  call void %i.ih(ptr noundef nonnull align 8 dereferenceable(536) %1, ptr noundef nonnull align 8 dereferenceable(128) %i.ie, i16 noundef zeroext %i.dy, i32 noundef 8) #24
  %i.ii = load ptr, ptr %i.dz, align 8, !tbaa !141 ; 6 uses
  %i.ij = load ptr, ptr %i.eb, align 8, !tbaa !139
  %.not.i49 = icmp eq ptr %i.ii, %i.ij
  br i1 %.not.i49, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit48
  %i.ik = getelementptr inbounds nuw i8, ptr %i.ii, i64 16
  %i.il = getelementptr inbounds nuw i8, ptr %i.ii, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.ii, i8 0, i64 128, i1 false)
  store ptr %i.il, ptr %i.ik, align 8, !tbaa !41
  %i.im = getelementptr inbounds nuw i8, ptr %i.ii, i64 28
  store i32 6, ptr %i.im, align 4, !tbaa !84
  %12 = load ptr, ptr %i.dz, align 8, !tbaa !141
  %i.in = getelementptr inbounds nuw i8, ptr %12, i64 128 ; 2 uses
  store ptr %i.in, ptr %i.dz, align 8, !tbaa !141
  br label %_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit51

bb.ac:                                            ; preds = %_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit48
  call void @_ZNSt6vectorIN4llvm6MCInstESaIS1_EE17_M_realloc_insertIJEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %i.ii)
  %.pre.i50 = load ptr, ptr %i.dz, align 8, !tbaa !142
  br label %_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit51

_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit51: ; preds = %bb.ab, %bb.ac
  %i.io = phi ptr [ %.pre.i50, %bb.ac ], [ %i.in, %bb.ab ] ; 4 uses
  %i.ip = getelementptr inbounds i8, ptr %i.io, i64 -128 ; 2 uses
  %i.iq = call noundef zeroext i1 @_ZNK4llvm4bolt13MCPlusBuilder10isTailCallERKNS_6MCInstE(ptr noundef nonnull align 8 dereferenceable(536) %1, ptr noundef nonnull align 8 dereferenceable(128) %2) #24
  %i.ir = load ptr, ptr %1, align 8, !tbaa !32
  %i.is = getelementptr inbounds nuw i8, ptr %i.ir, i64 168
  %i.it = load ptr, ptr %i.is, align 8
  call void %i.it(ptr noundef nonnull align 8 dereferenceable(536) %1, ptr noundef nonnull align 8 dereferenceable(128) %i.ip, ptr noundef %3, ptr noundef %5, i1 noundef zeroext %i.iq) #24
  call void @_ZNK4llvm4bolt13MCPlusBuilder16stripAnnotationsERNS_6MCInstEb(ptr noundef nonnull align 8 dereferenceable(536) %1, ptr noundef nonnull align 8 dereferenceable(128) %i.ip, i1 noundef zeroext false) #24
  %i.iu = load ptr, ptr %i.i, align 8, !tbaa !41  ; 4 uses
  %i.iv = load i32, ptr %i.t, align 8, !tbaa !83  ; 2 uses
  %i.iw = zext i32 %i.iv to i64                   ; 2 uses
  %.idx.i.i = shl nuw nsw i64 %i.iw, 4
  %i.ix = getelementptr inbounds nuw i8, ptr %i.iu, i64 %.idx.i.i ; 3 uses
  %.not11.i.i = icmp eq i32 %i.iv, 0
  br i1 %.not11.i.i, label %_ZNK4llvm4bolt13MCPlusBuilder19getAnnotationInstOpERNS_6MCInstE.exit.i, label %.lr.ph.i.i52

.lr.ph.i.i52:                                     ; preds = %_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit51, %bb.ad
  %.0812.i.i = phi ptr [ %i.je, %bb.ad ], [ %i.iu, %_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit51 ] ; 4 uses
  %i.iy = load i8, ptr %.0812.i.i, align 8, !tbaa !147
  %i.iz = icmp eq i8 %i.iy, 6
  %i.ja = getelementptr inbounds nuw i8, ptr %.0812.i.i, i64 8
  %i.jb = load ptr, ptr %i.ja, align 8
  %i.jc = icmp eq ptr %i.jb, null
  %i.jd = select i1 %i.iz, i1 %i.jc, i1 false
  br i1 %i.jd, label %_ZNK4llvm4bolt13MCPlusBuilder19getAnnotationInstOpERNS_6MCInstE.exit.i, label %bb.ad

bb.ad:                                            ; preds = %.lr.ph.i.i52
  %i.je = getelementptr inbounds nuw i8, ptr %.0812.i.i, i64 16 ; 2 uses
  %.not.i.i = icmp eq ptr %i.je, %i.ix
  br i1 %.not.i.i, label %_ZNK4llvm4bolt13MCPlusBuilder19getAnnotationInstOpERNS_6MCInstE.exit.i, label %.lr.ph.i.i52, !llvm.loop !560

_ZNK4llvm4bolt13MCPlusBuilder19getAnnotationInstOpERNS_6MCInstE.exit.i: ; preds = %bb.ad, %.lr.ph.i.i52, %_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit51
  %.1.i.i53 = phi ptr [ %i.ix, %_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit51 ], [ %i.ix, %bb.ad ], [ %.0812.i.i, %.lr.ph.i.i52 ] ; 3 uses
  %i.jf = getelementptr inbounds nuw [16 x i8], ptr %i.iu, i64 %i.iw
  %.not12.i = icmp eq ptr %.1.i.i53, %i.jf
  br i1 %.not12.i, label %_ZNK4llvm4bolt13MCPlusBuilder15moveAnnotationsEONS_6MCInstERS2_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZNK4llvm4bolt13MCPlusBuilder19getAnnotationInstOpERNS_6MCInstE.exit.i
  %i.jg = getelementptr inbounds i8, ptr %i.io, i64 -112 ; 2 uses
  %i.jh = getelementptr inbounds i8, ptr %i.io, i64 -104 ; 3 uses
  %i.ji = getelementptr inbounds i8, ptr %i.io, i64 -100
  br label %bb.ae

bb.ae:                                            ; preds = %_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit.i, %.lr.ph.i
  %.013.i = phi ptr [ %.1.i.i53, %.lr.ph.i ], [ %i.jq, %_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit.i ] ; 3 uses
  %.sroa.0.0.copyload.i = load i8, ptr %.013.i, align 8, !tbaa !144 ; 2 uses
  %.sroa.21.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.013.i, i64 8
  %.sroa.21.0.copyload.i = load i64, ptr %.sroa.21.0..sroa_idx.i, align 8, !tbaa !51 ; 2 uses
  %i.jj = load i32, ptr %i.jh, align 8, !tbaa !83 ; 2 uses
  %i.jk = load i32, ptr %i.ji, align 4, !tbaa !84
  %.not.i.i.i = icmp ult i32 %i.jj, %i.jk
  br i1 %.not.i.i.i, label %bb.ag, label %bb.af, !prof !135

bb.af:                                            ; preds = %bb.ae
  call void @_ZN4llvm23SmallVectorTemplateBaseINS_9MCOperandELb1EE15growAndPushBackES1_(ptr noundef nonnull align 8 dereferenceable(16) %i.jg, i8 %.sroa.0.0.copyload.i, i64 %.sroa.21.0.copyload.i)
  br label %_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit.i

bb.ag:                                            ; preds = %bb.ae
  %i.jl = zext i32 %i.jj to i64
  %i.jm = load ptr, ptr %i.jg, align 8, !tbaa !41
  %i.jn = getelementptr inbounds nuw [16 x i8], ptr %i.jm, i64 %i.jl ; 2 uses
  store i8 %.sroa.0.0.copyload.i, ptr %i.jn, align 1
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.jn, i64 8
  store i64 %.sroa.21.0.copyload.i, ptr %.sroa.4.0..sroa_idx.i.i.i, align 1
  %i.jo = load i32, ptr %i.jh, align 8, !tbaa !83
  %i.jp = add i32 %i.jo, 1
  store i32 %i.jp, ptr %i.jh, align 8, !tbaa !83
  br label %_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit.i

_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit.i: ; preds = %bb.ag, %bb.af
  %i.jq = getelementptr inbounds nuw i8, ptr %.013.i, i64 16 ; 2 uses
  %i.jr = load ptr, ptr %i.i, align 8, !tbaa !41  ; 2 uses
  %i.js = load i32, ptr %i.t, align 8, !tbaa !83
  %i.jt = zext i32 %i.js to i64
  %i.ju = getelementptr inbounds nuw [16 x i8], ptr %i.jr, i64 %i.jt
  %.not.i54 = icmp eq ptr %i.jq, %i.ju
  br i1 %.not.i54, label %_ZNK4llvm4bolt13MCPlusBuilder15moveAnnotationsEONS_6MCInstERS2_.exit, label %bb.ae, !llvm.loop !561

_ZNK4llvm4bolt13MCPlusBuilder15moveAnnotationsEONS_6MCInstERS2_.exit: ; preds = %_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit.i, %_ZNK4llvm4bolt13MCPlusBuilder19getAnnotationInstOpERNS_6MCInstE.exit.i
  %i.jv = phi ptr [ %i.iu, %_ZNK4llvm4bolt13MCPlusBuilder19getAnnotationInstOpERNS_6MCInstE.exit.i ], [ %i.jr, %_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit.i ]
  %i.jw = ptrtoint ptr %.1.i.i53 to i64
  %i.jx = ptrtoint ptr %i.jv to i64
  %i.jy = sub i64 %i.jw, %i.jx
  %i.jz = lshr exact i64 %i.jy, 4
  %i.ka = trunc i64 %i.jz to i32
  store i32 %i.ka, ptr %i.t, align 8, !tbaa !83
  %i.kb = load ptr, ptr %6, align 8, !tbaa !138   ; 3 uses
  %i.kc = load ptr, ptr %i.hq, align 8, !tbaa !141 ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.kb, %i.kc
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPN4llvm6MCInstEEvT_S3_.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNK4llvm4bolt13MCPlusBuilder15moveAnnotationsEONS_6MCInstERS2_.exit, %_ZSt8_DestroyIN4llvm6MCInstEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.kh, %_ZSt8_DestroyIN4llvm6MCInstEEvPT_.exit.i.i.i ], [ %i.kb, %_ZNK4llvm4bolt13MCPlusBuilder15moveAnnotationsEONS_6MCInstERS2_.exit ] ; 3 uses
  %i.kd = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 16
  %i.ke = load ptr, ptr %i.kd, align 8, !tbaa !41 ; 2 uses
  %i.kf = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 32
  %i.kg = icmp eq ptr %i.ke, %i.kf
  br i1 %i.kg, label %_ZSt8_DestroyIN4llvm6MCInstEEvPT_.exit.i.i.i, label %bb.ah

bb.ah:                                            ; preds = %.lr.ph.i.i.i
  call void @free(ptr noundef %i.ke) #24
  br label %_ZSt8_DestroyIN4llvm6MCInstEEvPT_.exit.i.i.i

_ZSt8_DestroyIN4llvm6MCInstEEvPT_.exit.i.i.i:     ; preds = %bb.ah, %.lr.ph.i.i.i
  %i.kh = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 128 ; 2 uses
  %.not.i.i.i55 = icmp eq ptr %i.kh, %i.kc
  br i1 %.not.i.i.i55, label %_ZSt8_DestroyIPN4llvm6MCInstEEvT_S3_.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !4

_ZSt8_DestroyIPN4llvm6MCInstEEvT_S3_.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyIN4llvm6MCInstEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %6, align 8, !tbaa !138
  br label %_ZSt8_DestroyIPN4llvm6MCInstEEvT_S3_.exit.i

_ZSt8_DestroyIPN4llvm6MCInstEEvT_S3_.exit.i:      ; preds = %_ZSt8_DestroyIPN4llvm6MCInstEEvT_S3_.exitthread-pre-split.i, %_ZNK4llvm4bolt13MCPlusBuilder15moveAnnotationsEONS_6MCInstERS2_.exit
  %i.ki = phi ptr [ %.pr.i, %_ZSt8_DestroyIPN4llvm6MCInstEEvT_S3_.exitthread-pre-split.i ], [ %i.kb, %_ZNK4llvm4bolt13MCPlusBuilder15moveAnnotationsEONS_6MCInstERS2_.exit ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.ki, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorIN4llvm6MCInstESaIS1_EED2Ev.exit, label %bb.ai

bb.ai:                                            ; preds = %_ZSt8_DestroyIPN4llvm6MCInstEEvT_S3_.exit.i
  %i.kj = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.kk = load ptr, ptr %i.kj, align 8, !tbaa !139
  %i.kl = ptrtoint ptr %i.kk to i64
  %i.km = ptrtoint ptr %i.ki to i64
  %i.kn = sub i64 %i.kl, %i.km
  call void @_ZdlPvm(ptr noundef nonnull %i.ki, i64 noundef %i.kn) #26
  br label %_ZNSt6vectorIN4llvm6MCInstESaIS1_EED2Ev.exit

_ZNSt6vectorIN4llvm6MCInstESaIS1_EED2Ev.exit:     ; preds = %_ZSt8_DestroyIPN4llvm6MCInstEEvT_S3_.exit.i, %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZNK12_GLOBAL__N_116X86MCPlusBuilder38createInstrumentedIndCallHandlerExitBBEv(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.std::vector.17") align 8 captures(none) initializes((0, 24)) %0, ptr noundef nonnull align 8 dereferenceable(536) %1) unnamed_addr #3 align 2 {
.lr.ph.i.i.i.i.i:
  %i.a = load ptr, ptr %1, align 8, !tbaa !32
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 216
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call noundef zeroext i16 %i.c(ptr noundef nonnull align 8 dereferenceable(536) %1, i32 noundef 0) #24 ; 2 uses
  %i.e = tail call noalias noundef nonnull dereferenceable(640) ptr @_Znwm(i64 noundef 640) #25 ; 30 uses
  store ptr %i.e, ptr %0, align 8, !tbaa !138
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 640
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.f, ptr %i.g, align 8, !tbaa !139
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.e, i8 0, i64 128, i1 false)
  store ptr %i.i, ptr %i.h, align 8, !tbaa !41
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 28
  store i32 6, ptr %i.j, align 4, !tbaa !84
  %i.k = getelementptr inbounds nuw i8, ptr %i.e, i64 128 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.e, i64 144
  %i.m = getelementptr inbounds nuw i8, ptr %i.e, i64 160
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.k, i8 0, i64 128, i1 false)
  store ptr %i.m, ptr %i.l, align 8, !tbaa !41
  %i.n = getelementptr inbounds nuw i8, ptr %i.e, i64 156
  store i32 6, ptr %i.n, align 4, !tbaa !84
  %i.o = getelementptr inbounds nuw i8, ptr %i.e, i64 256
  %i.p = getelementptr inbounds nuw i8, ptr %i.e, i64 272
  %i.q = getelementptr inbounds nuw i8, ptr %i.e, i64 288
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.o, i8 0, i64 128, i1 false)
  store ptr %i.q, ptr %i.p, align 8, !tbaa !41
  %i.r = getelementptr inbounds nuw i8, ptr %i.e, i64 284
  store i32 6, ptr %i.r, align 4, !tbaa !84
  %i.s = getelementptr inbounds nuw i8, ptr %i.e, i64 384
  %i.t = getelementptr inbounds nuw i8, ptr %i.e, i64 400
  %i.u = getelementptr inbounds nuw i8, ptr %i.e, i64 416
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.s, i8 0, i64 128, i1 false)
  store ptr %i.u, ptr %i.t, align 8, !tbaa !41
  %i.v = getelementptr inbounds nuw i8, ptr %i.e, i64 412
  store i32 6, ptr %i.v, align 4, !tbaa !84
  %i.w = getelementptr inbounds nuw i8, ptr %i.e, i64 512
  %i.x = getelementptr inbounds nuw i8, ptr %i.e, i64 528
  %i.y = getelementptr inbounds nuw i8, ptr %i.e, i64 544
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.w, i8 0, i64 128, i1 false)
  store ptr %i.y, ptr %i.x, align 8, !tbaa !41
  %i.z = getelementptr inbounds nuw i8, ptr %i.e, i64 540
  store i32 6, ptr %i.z, align 4, !tbaa !84
  %i.aa = getelementptr inbounds nuw i8, ptr %i.e, i64 640
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.aa, ptr %i.ab, align 8, !tbaa !141
  %i.ac = load ptr, ptr %1, align 8, !tbaa !32
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 160
  %i.ae = load ptr, ptr %i.ad, align 8
  tail call void %i.ae(ptr noundef nonnull align 8 dereferenceable(536) %1, ptr noundef nonnull align 8 dereferenceable(128) %i.e, i32 noundef 8) #24
  %i.af = load ptr, ptr %1, align 8, !tbaa !32
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 144
  %i.ah = load ptr, ptr %i.ag, align 8
  tail call void %i.ah(ptr noundef nonnull align 8 dereferenceable(536) %1, ptr noundef nonnull align 8 dereferenceable(128) %i.k, i16 noundef zeroext %i.d, i32 noundef 8) #24
  %i.ai = getelementptr inbounds nuw i8, ptr %i.e, i64 256
  %i.aj = load ptr, ptr %1, align 8, !tbaa !32
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 1432
end_hunk_0
begin_hunk_1_@_ZNK12_GLOBAL__N_116X86MCPlusBuilder38createInstrumentedIndCallHandlerExitBBEv:.lr.ph.i.i.i.i.i
  %i.aw = zext i32 %i.au to i64
  %i.ax = load ptr, ptr %i.ao, align 8, !tbaa !41
  %i.ay = getelementptr inbounds nuw [16 x i8], ptr %i.ax, i64 %i.aw ; 2 uses
  store i8 1, ptr %i.ay, align 1
  %.sroa.4.0..sroa_idx.i.i27.i = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  store i64 %.sroa.3.8.insert.ext.i.i, ptr %.sroa.4.0..sroa_idx.i.i27.i, align 1
  %i.az = load i32, ptr %i.an, align 8, !tbaa !83
  %i.ba = add i32 %i.az, 1                        ; 2 uses
  store i32 %i.ba, ptr %i.an, align 8, !tbaa !83
  br label %_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit28.i

_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit28.i: ; preds = %bb.d, %bb.c
  %i.bb = phi i32 [ %.pre5.i, %bb.c ], [ %i.ba, %bb.d ] ; 2 uses
  %i.bc = load i32, ptr %i.ap, align 4, !tbaa !84
  %.not.i.i29.i = icmp ult i32 %i.bb, %i.bc
  br i1 %.not.i.i29.i, label %bb.f, label %bb.e, !prof !135

bb.e:                                             ; preds = %_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit28.i
  tail call void @_ZN4llvm23SmallVectorTemplateBaseINS_9MCOperandELb1EE15growAndPushBackES1_(ptr noundef nonnull align 8 dereferenceable(16) %i.ao, i8 1, i64 61)
  %.pre6.i = load i32, ptr %i.an, align 8, !tbaa !83
  br label %_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit31.i

bb.f:                                             ; preds = %_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit28.i
  %i.bd = zext i32 %i.bb to i64
  %i.be = load ptr, ptr %i.ao, align 8, !tbaa !41
  %i.bf = getelementptr inbounds nuw [16 x i8], ptr %i.be, i64 %i.bd ; 2 uses
  store i8 1, ptr %i.bf, align 1
  %.sroa.4.0..sroa_idx.i.i30.i = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  store i64 61, ptr %.sroa.4.0..sroa_idx.i.i30.i, align 1
  %i.bg = load i32, ptr %i.an, align 8, !tbaa !83
  %i.bh = add i32 %i.bg, 1                        ; 2 uses
  store i32 %i.bh, ptr %i.an, align 8, !tbaa !83
  br label %_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit31.i

_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit31.i: ; preds = %bb.f, %bb.e
  %i.bi = phi i32 [ %.pre6.i, %bb.e ], [ %i.bh, %bb.f ] ; 2 uses
  %i.bj = load i32, ptr %i.ap, align 4, !tbaa !84
  %.not.i.i32.i = icmp ult i32 %i.bi, %i.bj
  br i1 %.not.i.i32.i, label %bb.h, label %bb.g, !prof !135

bb.g:                                             ; preds = %_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit31.i
  tail call void @_ZN4llvm23SmallVectorTemplateBaseINS_9MCOperandELb1EE15growAndPushBackES1_(ptr noundef nonnull align 8 dereferenceable(16) %i.ao, i8 2, i64 1)
  %.pre7.i = load i32, ptr %i.an, align 8, !tbaa !83
  br label %_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit34.i

bb.h:                                             ; preds = %_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit31.i
  %i.bk = zext i32 %i.bi to i64
  %i.bl = load ptr, ptr %i.ao, align 8, !tbaa !41
  %i.bm = getelementptr inbounds nuw [16 x i8], ptr %i.bl, i64 %i.bk ; 2 uses
  store i8 2, ptr %i.bm, align 1
  %.sroa.4.0..sroa_idx.i.i33.i = getelementptr inbounds nuw i8, ptr %i.bm, i64 8
  store i64 1, ptr %.sroa.4.0..sroa_idx.i.i33.i, align 1
  %i.bn = load i32, ptr %i.an, align 8, !tbaa !83
  %i.bo = add i32 %i.bn, 1                        ; 2 uses
  store i32 %i.bo, ptr %i.an, align 8, !tbaa !83
  br label %_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit34.i

_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit34.i: ; preds = %bb.h, %bb.g
  %i.bp = phi i32 [ %.pre7.i, %bb.g ], [ %i.bo, %bb.h ] ; 2 uses
  %i.bq = load i32, ptr %i.ap, align 4, !tbaa !84
  %.not.i.i35.i = icmp ult i32 %i.bp, %i.bq
  br i1 %.not.i.i35.i, label %bb.j, label %bb.i, !prof !135

bb.i:                                             ; preds = %_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit34.i
  tail call void @_ZN4llvm23SmallVectorTemplateBaseINS_9MCOperandELb1EE15growAndPushBackES1_(ptr noundef nonnull align 8 dereferenceable(16) %i.ao, i8 1, i64 0)
  %.pre8.i = load i32, ptr %i.an, align 8, !tbaa !83
  br label %_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit37.i

bb.j:                                             ; preds = %_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit34.i
  %i.br = zext i32 %i.bp to i64
  %i.bs = load ptr, ptr %i.ao, align 8, !tbaa !41
  %i.bt = getelementptr inbounds nuw [16 x i8], ptr %i.bs, i64 %i.br ; 2 uses
  store i8 1, ptr %i.bt, align 1
  %.sroa.4.0..sroa_idx.i.i36.i = getelementptr inbounds nuw i8, ptr %i.bt, i64 8
  store i64 0, ptr %.sroa.4.0..sroa_idx.i.i36.i, align 1
  %i.bu = load i32, ptr %i.an, align 8, !tbaa !83
  %i.bv = add i32 %i.bu, 1                        ; 2 uses
  store i32 %i.bv, ptr %i.an, align 8, !tbaa !83
  br label %_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit37.i

_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit37.i: ; preds = %bb.j, %bb.i
  %i.bw = phi i32 [ %.pre8.i, %bb.i ], [ %i.bv, %bb.j ] ; 2 uses
  %i.bx = load i32, ptr %i.ap, align 4, !tbaa !84
  %.not.i.i38.i = icmp ult i32 %i.bw, %i.bx
  br i1 %.not.i.i38.i, label %bb.l, label %bb.k, !prof !135

bb.k:                                             ; preds = %_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit37.i
  tail call void @_ZN4llvm23SmallVectorTemplateBaseINS_9MCOperandELb1EE15growAndPushBackES1_(ptr noundef nonnull align 8 dereferenceable(16) %i.ao, i8 2, i64 0)
  %.pre9.i = load i32, ptr %i.an, align 8, !tbaa !83
  br label %_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit40.i

bb.l:                                             ; preds = %_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit37.i
  %i.by = zext i32 %i.bw to i64
  %i.bz = load ptr, ptr %i.ao, align 8, !tbaa !41
  %i.ca = getelementptr inbounds nuw [16 x i8], ptr %i.bz, i64 %i.by ; 2 uses
  store i8 2, ptr %i.ca, align 1
  %.sroa.4.0..sroa_idx.i.i39.i = getelementptr inbounds nuw i8, ptr %i.ca, i64 8
  store i64 0, ptr %.sroa.4.0..sroa_idx.i.i39.i, align 1
  %i.cb = load i32, ptr %i.an, align 8, !tbaa !83
  %i.cc = add i32 %i.cb, 1                        ; 2 uses
  store i32 %i.cc, ptr %i.an, align 8, !tbaa !83
  br label %_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit40.i

_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit40.i: ; preds = %bb.l, %bb.k
  %i.cd = phi i32 [ %.pre9.i, %bb.k ], [ %i.cc, %bb.l ] ; 2 uses
  %i.ce = load i32, ptr %i.ap, align 4, !tbaa !84
  %.not.i.i41.i = icmp ult i32 %i.cd, %i.ce
  br i1 %.not.i.i41.i, label %bb.n, label %bb.m, !prof !135

bb.m:                                             ; preds = %_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit40.i
  tail call void @_ZN4llvm23SmallVectorTemplateBaseINS_9MCOperandELb1EE15growAndPushBackES1_(ptr noundef nonnull align 8 dereferenceable(16) %i.ao, i8 1, i64 0)
  br label %_ZNK12_GLOBAL__N_116X86MCPlusBuilder10createSwapERN4llvm6MCInstEttl.exit

bb.n:                                             ; preds = %_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit40.i
  %i.cf = zext i32 %i.cd to i64
  %i.cg = load ptr, ptr %i.ao, align 8, !tbaa !41
  %i.ch = getelementptr inbounds nuw [16 x i8], ptr %i.cg, i64 %i.cf ; 2 uses
  store i8 1, ptr %i.ch, align 1
  %.sroa.4.0..sroa_idx.i.i42.i = getelementptr inbounds nuw i8, ptr %i.ch, i64 8
  store i64 0, ptr %.sroa.4.0..sroa_idx.i.i42.i, align 1
  %i.ci = load i32, ptr %i.an, align 8, !tbaa !83
  %i.cj = add i32 %i.ci, 1
  store i32 %i.cj, ptr %i.an, align 8, !tbaa !83
  br label %_ZNK12_GLOBAL__N_116X86MCPlusBuilder10createSwapERN4llvm6MCInstEttl.exit

_ZNK12_GLOBAL__N_116X86MCPlusBuilder10createSwapERN4llvm6MCInstEttl.exit: ; preds = %bb.m, %bb.n
  %i.ck = getelementptr inbounds nuw i8, ptr %i.e, i64 512
  tail call fastcc void @_ZNK12_GLOBAL__N_116X86MCPlusBuilder20createIndirectBranchERN4llvm6MCInstEtl(ptr noundef nonnull align 8 dereferenceable(128) %i.ck, i64 noundef -8)
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZNK12_GLOBAL__N_116X86MCPlusBuilder42createInstrumentedIndTailCallHandlerExitBBEv(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.std::vector.17") align 8 captures(none) initializes((0, 24)) %0, ptr noundef nonnull align 8 dereferenceable(536) %1) unnamed_addr #3 align 2 {
.lr.ph.i.i.i.i.i:
  %i.a = load ptr, ptr %1, align 8, !tbaa !32
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 216
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call noundef zeroext i16 %i.c(ptr noundef nonnull align 8 dereferenceable(536) %1, i32 noundef 0) #24
  %i.e = tail call noalias noundef nonnull dereferenceable(512) ptr @_Znwm(i64 noundef 512) #25 ; 22 uses
  store ptr %i.e, ptr %0, align 8, !tbaa !138
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 512
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.f, ptr %i.g, align 8, !tbaa !139
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.e, i8 0, i64 128, i1 false)
  store ptr %i.i, ptr %i.h, align 8, !tbaa !41
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 28
  store i32 6, ptr %i.j, align 4, !tbaa !84
  %i.k = getelementptr inbounds nuw i8, ptr %i.e, i64 128 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.e, i64 144
  %i.m = getelementptr inbounds nuw i8, ptr %i.e, i64 160
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.k, i8 0, i64 128, i1 false)
  store ptr %i.m, ptr %i.l, align 8, !tbaa !41
  %i.n = getelementptr inbounds nuw i8, ptr %i.e, i64 156
  store i32 6, ptr %i.n, align 4, !tbaa !84
  %i.o = getelementptr inbounds nuw i8, ptr %i.e, i64 256
  %i.p = getelementptr inbounds nuw i8, ptr %i.e, i64 272
  %i.q = getelementptr inbounds nuw i8, ptr %i.e, i64 288
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.o, i8 0, i64 128, i1 false)
  store ptr %i.q, ptr %i.p, align 8, !tbaa !41
  %i.r = getelementptr inbounds nuw i8, ptr %i.e, i64 284
  store i32 6, ptr %i.r, align 4, !tbaa !84
  %i.s = getelementptr inbounds nuw i8, ptr %i.e, i64 384
  %i.t = getelementptr inbounds nuw i8, ptr %i.e, i64 400
  %i.u = getelementptr inbounds nuw i8, ptr %i.e, i64 416
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.s, i8 0, i64 128, i1 false)
  store ptr %i.u, ptr %i.t, align 8, !tbaa !41
  %i.v = getelementptr inbounds nuw i8, ptr %i.e, i64 412
  store i32 6, ptr %i.v, align 4, !tbaa !84
  %i.w = getelementptr inbounds nuw i8, ptr %i.e, i64 512
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.w, ptr %i.x, align 8, !tbaa !141
  %i.y = load ptr, ptr %1, align 8, !tbaa !32
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 160
  %i.aa = load ptr, ptr %i.z, align 8
  tail call void %i.aa(ptr noundef nonnull align 8 dereferenceable(536) %1, ptr noundef nonnull align 8 dereferenceable(128) %i.e, i32 noundef 8) #24
  %i.ab = load ptr, ptr %1, align 8, !tbaa !32
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 1432
  %i.ad = load ptr, ptr %i.ac, align 8
  tail call void %i.ad(ptr noundef nonnull align 8 dereferenceable(536) %1, ptr noundef nonnull align 8 dereferenceable(128) %i.k, i32 noundef 16, i1 noundef zeroext false) #24
  %i.ae = getelementptr inbounds nuw i8, ptr %i.e, i64 256
  %i.af = load ptr, ptr %1, align 8, !tbaa !32
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 144
  %i.ah = load ptr, ptr %i.ag, align 8
  tail call void %i.ah(ptr noundef nonnull align 8 dereferenceable(536) %1, ptr noundef nonnull align 8 dereferenceable(128) %i.ae, i16 noundef zeroext %i.d, i32 noundef 8) #24
  %i.ai = getelementptr inbounds nuw i8, ptr %i.e, i64 384
  tail call fastcc void @_ZNK12_GLOBAL__N_116X86MCPlusBuilder20createIndirectBranchERN4llvm6MCInstEtl(ptr noundef nonnull align 8 dereferenceable(128) %i.ai, i64 noundef -16)
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN12_GLOBAL__N_116X86MCPlusBuilder39createInstrumentedIndCallHandlerEntryBBEPKN4llvm8MCSymbolES4_PNS1_9MCContextE(ptr dead_on_unwind noalias writable sret(%"class.std::vector.17") align 8 initializes((0, 24)) %0, ptr noundef nonnull align 8 dereferenceable(536) %1, ptr noundef %2, ptr noundef %3, ptr noundef %4) unnamed_addr #3 align 2 {
_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit:
  %5 = alloca %"class.std::vector.17", align 8    ; 8 uses
  %i.a = load ptr, ptr %1, align 8, !tbaa !32
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 216
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call noundef zeroext i16 %i.c(ptr noundef nonnull align 8 dereferenceable(536) %1, i32 noundef 0) #24 ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !142
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 14 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  tail call void @_ZNSt6vectorIN4llvm6MCInstESaIS1_EE17_M_realloc_insertIJEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr null)
  %i.g = load ptr, ptr %i.e, align 8, !tbaa !142
  %i.h = getelementptr inbounds i8, ptr %i.g, i64 -128
  %i.i = load ptr, ptr %1, align 8, !tbaa !32
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 152
  %i.k = load ptr, ptr %i.j, align 8
  tail call void %i.k(ptr noundef nonnull align 8 dereferenceable(536) %1, ptr noundef nonnull align 8 dereferenceable(128) %i.h, i32 noundef 8) #24
  %i.l = load ptr, ptr %i.e, align 8, !tbaa !141  ; 6 uses
  %i.m = load ptr, ptr %i.f, align 8, !tbaa !139
  %.not.i13 = icmp eq ptr %i.l, %i.m
  br i1 %.not.i13, label %bb.b, label %bb.a

bb.a:                                             ; preds = %_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.l, i8 0, i64 128, i1 false)
  store ptr %i.o, ptr %i.n, align 8, !tbaa !41
  %i.p = getelementptr inbounds nuw i8, ptr %i.l, i64 28
  store i32 6, ptr %i.p, align 4, !tbaa !84
  %6 = load ptr, ptr %i.e, align 8, !tbaa !141
  %i.q = getelementptr inbounds nuw i8, ptr %6, i64 128 ; 2 uses
  store ptr %i.q, ptr %i.e, align 8, !tbaa !141
  br label %_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit15

bb.b:                                             ; preds = %_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit
  tail call void @_ZNSt6vectorIN4llvm6MCInstESaIS1_EE17_M_realloc_insertIJEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %i.l)
  %.pre = load ptr, ptr %i.e, align 8, !tbaa !142
  br label %_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit15

_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit15: ; preds = %bb.a, %bb.b
  %i.r = phi ptr [ %i.q, %bb.a ], [ %.pre, %bb.b ]
  %i.s = getelementptr inbounds i8, ptr %i.r, i64 -128
  %i.t = zext i16 %i.d to i32
  tail call fastcc void @_ZNK12_GLOBAL__N_116X86MCPlusBuilder10createMoveERN4llvm6MCInstEPKNS1_8MCSymbolEjPNS1_9MCContextE(ptr noundef nonnull align 8 dereferenceable(128) %i.s, ptr noundef %2, i32 noundef %i.t, ptr noundef %4)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #24
  %i.u = load ptr, ptr %1, align 8, !tbaa !32
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 1496
  %i.w = load ptr, ptr %i.v, align 8
  call void %i.w(ptr dead_on_unwind nonnull writable sret(%"class.std::vector.17") align 8 %5, ptr noundef nonnull align 8 dereferenceable(536) %1, i16 noundef zeroext %i.d, i64 noundef 0, ptr noundef %3, ptr noundef %4) #24
  %i.x = load ptr, ptr %i.e, align 8, !tbaa !142
  %i.y = load ptr, ptr %5, align 8, !tbaa !142
  %i.z = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !142
  %i.ab = load ptr, ptr %0, align 8, !tbaa !142   ; 2 uses
  %i.ac = ptrtoint ptr %i.x to i64
  %i.ad = ptrtoint ptr %i.ab to i64
  %i.ae = sub i64 %i.ac, %i.ad
  %i.af = getelementptr inbounds i8, ptr %i.ab, i64 %i.ae
  call void @_ZNSt6vectorIN4llvm6MCInstESaIS1_EE15_M_range_insertIN9__gnu_cxx17__normal_iteratorIPS1_S3_EEEEvS8_T_S9_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %i.af, ptr %i.y, ptr %i.aa)
  %i.ag = load ptr, ptr %i.e, align 8, !tbaa !141 ; 6 uses
  %i.ah = load ptr, ptr %i.f, align 8, !tbaa !139
  %.not.i16 = icmp eq ptr %i.ag, %i.ah
  br i1 %.not.i16, label %bb.d, label %bb.c

bb.c:                                             ; preds = %_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit15
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ag, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.ag, i8 0, i64 128, i1 false)
  store ptr %i.aj, ptr %i.ai, align 8, !tbaa !41
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ag, i64 28
  store i32 6, ptr %i.ak, align 4, !tbaa !84
  %7 = load ptr, ptr %i.e, align 8, !tbaa !141
  %i.al = getelementptr inbounds nuw i8, ptr %7, i64 128 ; 2 uses
  store ptr %i.al, ptr %i.e, align 8, !tbaa !141
  br label %_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit18

bb.d:                                             ; preds = %_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit15
  call void @_ZNSt6vectorIN4llvm6MCInstESaIS1_EE17_M_realloc_insertIJEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %i.ag)
  %.pre24 = load ptr, ptr %i.e, align 8, !tbaa !142
  br label %_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit18

_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit18: ; preds = %bb.c, %bb.d
  %i.am = phi ptr [ %i.al, %bb.c ], [ %.pre24, %bb.d ] ; 4 uses
  %i.an = getelementptr inbounds i8, ptr %i.am, i64 -128
  store i32 1165, ptr %i.an, align 8, !tbaa !125
  %.sroa.3.8.insert.ext.i = zext i16 %i.d to i64  ; 2 uses
  %i.ao = getelementptr inbounds i8, ptr %i.am, i64 -112 ; 2 uses
  %i.ap = getelementptr inbounds i8, ptr %i.am, i64 -104 ; 3 uses
  %i.aq = load i32, ptr %i.ap, align 8, !tbaa !83 ; 2 uses
  %i.ar = getelementptr inbounds i8, ptr %i.am, i64 -100
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !84
  %.not.i.i = icmp ult i32 %i.aq, %i.as
  br i1 %.not.i.i, label %bb.f, label %bb.e, !prof !135

bb.e:                                             ; preds = %_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit18
  call void @_ZN4llvm23SmallVectorTemplateBaseINS_9MCOperandELb1EE15growAndPushBackES1_(ptr noundef nonnull align 8 dereferenceable(16) %i.ao, i8 1, i64 %.sroa.3.8.insert.ext.i)
  br label %_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit

bb.f:                                             ; preds = %_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit18
  %i.at = zext i32 %i.aq to i64
  %i.au = load ptr, ptr %i.ao, align 8, !tbaa !41
  %i.av = getelementptr inbounds nuw [16 x i8], ptr %i.au, i64 %i.at ; 2 uses
  store i8 1, ptr %i.av, align 1
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  store i64 %.sroa.3.8.insert.ext.i, ptr %.sroa.4.0..sroa_idx.i.i, align 1
  %i.aw = load i32, ptr %i.ap, align 8, !tbaa !83
  %i.ax = add i32 %i.aw, 1
  store i32 %i.ax, ptr %i.ap, align 8, !tbaa !83
  br label %_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit

_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit:  ; preds = %bb.e, %bb.f
  %i.ay = load ptr, ptr %i.e, align 8, !tbaa !141 ; 6 uses
  %i.az = load ptr, ptr %i.f, align 8, !tbaa !139
  %.not.i19 = icmp eq ptr %i.ay, %i.az
  br i1 %.not.i19, label %bb.h, label %bb.g

bb.g:                                             ; preds = %_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ay, i64 16
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ay, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.ay, i8 0, i64 128, i1 false)
  store ptr %i.bb, ptr %i.ba, align 8, !tbaa !41
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ay, i64 28
  store i32 6, ptr %i.bc, align 4, !tbaa !84
  %8 = load ptr, ptr %i.e, align 8, !tbaa !141
  %i.bd = getelementptr inbounds nuw i8, ptr %8, i64 128 ; 2 uses
  store ptr %i.bd, ptr %i.e, align 8, !tbaa !141
  br label %_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit21

bb.h:                                             ; preds = %_ZN4llvm6MCInst10addOperandENS_9MCOperandE.exit
  call void @_ZNSt6vectorIN4llvm6MCInstESaIS1_EE17_M_realloc_insertIJEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %i.ay)
  %.pre25 = load ptr, ptr %i.e, align 8, !tbaa !142
  br label %_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit21

_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit21: ; preds = %bb.g, %bb.h
  %i.be = phi ptr [ %i.bd, %bb.g ], [ %.pre25, %bb.h ]
  %i.bf = getelementptr inbounds i8, ptr %i.be, i64 -128
  %i.bg = load ptr, ptr %1, align 8, !tbaa !32
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 168
  %i.bi = load ptr, ptr %i.bh, align 8
  call void %i.bi(ptr noundef nonnull align 8 dereferenceable(536) %1, ptr noundef nonnull align 8 dereferenceable(128) %i.bf, ptr noundef %3, ptr noundef %4, i1 noundef zeroext true) #24
  %i.bj = load ptr, ptr %5, align 8, !tbaa !138   ; 3 uses
  %i.bk = load ptr, ptr %i.z, align 8, !tbaa !141 ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.bj, %i.bk
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPN4llvm6MCInstEEvT_S3_.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit21, %_ZSt8_DestroyIN4llvm6MCInstEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.bp, %_ZSt8_DestroyIN4llvm6MCInstEEvPT_.exit.i.i.i ], [ %i.bj, %_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit21 ] ; 3 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 16
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !41 ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 32
  %i.bo = icmp eq ptr %i.bm, %i.bn
  br i1 %i.bo, label %_ZSt8_DestroyIN4llvm6MCInstEEvPT_.exit.i.i.i, label %bb.i

bb.i:                                             ; preds = %.lr.ph.i.i.i
  call void @free(ptr noundef %i.bm) #24
  br label %_ZSt8_DestroyIN4llvm6MCInstEEvPT_.exit.i.i.i

_ZSt8_DestroyIN4llvm6MCInstEEvPT_.exit.i.i.i:     ; preds = %bb.i, %.lr.ph.i.i.i
  %i.bp = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 128 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.bp, %i.bk
  br i1 %.not.i.i.i, label %_ZSt8_DestroyIPN4llvm6MCInstEEvT_S3_.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !4

_ZSt8_DestroyIPN4llvm6MCInstEEvT_S3_.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyIN4llvm6MCInstEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %5, align 8, !tbaa !138
  br label %_ZSt8_DestroyIPN4llvm6MCInstEEvT_S3_.exit.i

_ZSt8_DestroyIPN4llvm6MCInstEEvT_S3_.exit.i:      ; preds = %_ZSt8_DestroyIPN4llvm6MCInstEEvT_S3_.exitthread-pre-split.i, %_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit21
  %i.bq = phi ptr [ %.pr.i, %_ZSt8_DestroyIPN4llvm6MCInstEEvT_S3_.exitthread-pre-split.i ], [ %i.bj, %_ZNSt6vectorIN4llvm6MCInstESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit21 ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.bq, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorIN4llvm6MCInstESaIS1_EED2Ev.exit, label %bb.j

bb.j:                                             ; preds = %_ZSt8_DestroyIPN4llvm6MCInstEEvT_S3_.exit.i
  %i.br = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !139
  %i.bt = ptrtoint ptr %i.bs to i64
  %i.bu = ptrtoint ptr %i.bq to i64
  %i.bv = sub i64 %i.bt, %i.bu
  call void @_ZdlPvm(ptr noundef nonnull %i.bq, i64 noundef %i.bv) #26
  br label %_ZNSt6vectorIN4llvm6MCInstESaIS1_EED2Ev.exit

_ZNSt6vectorIN4llvm6MCInstESaIS1_EED2Ev.exit:     ; preds = %_ZSt8_DestroyIPN4llvm6MCInstEEvT_S3_.exit.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZNK12_GLOBAL__N_116X86MCPlusBuilder23createNumCountersGetterEPN4llvm9MCContextE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.std::vector.17") align 8 captures(none) initializes((0, 24)) %0, ptr noundef nonnull align 8 dereferenceable(536) %1, ptr noundef %2) unnamed_addr #3 align 2 {
.lr.ph.i.i.i.i.i:
  %3 = alloca %"class.llvm::Twine", align 8       ; 6 uses
  %i.a = tail call noalias noundef nonnull dereferenceable(256) ptr @_Znwm(i64 noundef 256) #25 ; 12 uses
  store ptr %i.a, ptr %0, align 8, !tbaa !138
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 256
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.b, ptr %i.c, align 8, !tbaa !139
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.a, i8 0, i64 128, i1 false)
  store ptr %i.e, ptr %i.d, align 8, !tbaa !41
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 28
  store i32 6, ptr %i.f, align 4, !tbaa !84
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 128 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 144
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 160
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.g, i8 0, i64 128, i1 false)
  store ptr %i.i, ptr %i.h, align 8, !tbaa !41
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 156
  store i32 6, ptr %i.j, align 4, !tbaa !84
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 256
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.k, ptr %i.l, align 8, !tbaa !141
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #24
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 33
  store i8 1, ptr %i.n, align 1, !tbaa !219
  store ptr @.str.8, ptr %3, align 8, !tbaa !51
  store i8 3, ptr %i.m, align 8, !tbaa !220
  %i.o = call noundef ptr @_ZN4llvm9MCContext17getOrCreateSymbolERKNS_5TwineE(ptr noundef nonnull align 8 dereferenceable(2208) %2, ptr noundef nonnull align 8 dereferenceable(34) %3) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  call fastcc void @_ZNK12_GLOBAL__N_116X86MCPlusBuilder10createMoveERN4llvm6MCInstEPKNS1_8MCSymbolEjPNS1_9MCContextE(ptr noundef nonnull align 8 dereferenceable(128) %i.a, ptr noundef %i.o, i32 noundef 22, ptr noundef nonnull %2)
  %i.p = load ptr, ptr %1, align 8, !tbaa !32
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 1312
  %i.r = load ptr, ptr %i.q, align 8
  call void %i.r(ptr noundef nonnull align 8 dereferenceable(536) %1, ptr noundef nonnull align 8 dereferenceable(128) %i.g) #24
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZNK12_GLOBAL__N_116X86MCPlusBuilder26createInstrLocationsGetterEPN4llvm9MCContextE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.std::vector.17") align 8 captures(none) initializes((0, 24)) %0, ptr noundef nonnull align 8 dereferenceable(536) %1, ptr noundef %2) unnamed_addr #3 align 2 {
.lr.ph.i.i.i.i.i:
  %3 = alloca %"class.llvm::Twine", align 8       ; 6 uses
  %i.a = tail call noalias noundef nonnull dereferenceable(256) ptr @_Znwm(i64 noundef 256) #25 ; 12 uses
  store ptr %i.a, ptr %0, align 8, !tbaa !138
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 256
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.b, ptr %i.c, align 8, !tbaa !139
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.a, i8 0, i64 128, i1 false)
  store ptr %i.e, ptr %i.d, align 8, !tbaa !41
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 28
  store i32 6, ptr %i.f, align 4, !tbaa !84
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 128 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 144
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 160
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.g, i8 0, i64 128, i1 false)
  store ptr %i.i, ptr %i.h, align 8, !tbaa !41
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 156
  store i32 6, ptr %i.j, align 4, !tbaa !84
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 256
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.k, ptr %i.l, align 8, !tbaa !141
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #24
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 33
  store i8 1, ptr %i.n, align 1, !tbaa !219
  store ptr @.str.9, ptr %3, align 8, !tbaa !51
  store i8 3, ptr %i.m, align 8, !tbaa !220
  %i.o = call noundef ptr @_ZN4llvm9MCContext17getOrCreateSymbolERKNS_5TwineE(ptr noundef nonnull align 8 dereferenceable(2208) %2, ptr noundef nonnull align 8 dereferenceable(34) %3) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  call fastcc void @_ZNK12_GLOBAL__N_116X86MCPlusBuilder9createLeaERN4llvm6MCInstEPKNS1_8MCSymbolEjPNS1_9MCContextE(ptr noundef nonnull align 8 dereferenceable(128) %i.a, ptr noundef %i.o, ptr noundef nonnull %2)
  %i.p = load ptr, ptr %1, align 8, !tbaa !32
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 1312
  %i.r = load ptr, ptr %i.q, align 8
  call void %i.r(ptr noundef nonnull align 8 dereferenceable(536) %1, ptr noundef nonnull align 8 dereferenceable(128) %i.g) #24
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZNK12_GLOBAL__N_116X86MCPlusBuilder23createInstrTablesGetterEPN4llvm9MCContextE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.std::vector.17") align 8 captures(none) initializes((0, 24)) %0, ptr noundef nonnull align 8 dereferenceable(536) %1, ptr noundef %2) unnamed_addr #3 align 2 {
.lr.ph.i.i.i.i.i:
  %3 = alloca %"class.llvm::Twine", align 8       ; 6 uses
  %i.a = tail call noalias noundef nonnull dereferenceable(256) ptr @_Znwm(i64 noundef 256) #25 ; 12 uses
  store ptr %i.a, ptr %0, align 8, !tbaa !138
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 256
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.b, ptr %i.c, align 8, !tbaa !139
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.a, i8 0, i64 128, i1 false)
  store ptr %i.e, ptr %i.d, align 8, !tbaa !41
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 28
  store i32 6, ptr %i.f, align 4, !tbaa !84
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 128 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 144
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 160
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.g, i8 0, i64 128, i1 false)
  store ptr %i.i, ptr %i.h, align 8, !tbaa !41
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 156
  store i32 6, ptr %i.j, align 4, !tbaa !84
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 256
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.k, ptr %i.l, align 8, !tbaa !141
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #24
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 33
  store i8 1, ptr %i.n, align 1, !tbaa !219
  store ptr @.str.10, ptr %3, align 8, !tbaa !51
  store i8 3, ptr %i.m, align 8, !tbaa !220
  %i.o = call noundef ptr @_ZN4llvm9MCContext17getOrCreateSymbolERKNS_5TwineE(ptr noundef nonnull align 8 dereferenceable(2208) %2, ptr noundef nonnull align 8 dereferenceable(34) %3) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  call fastcc void @_ZNK12_GLOBAL__N_116X86MCPlusBuilder9createLeaERN4llvm6MCInstEPKNS1_8MCSymbolEjPNS1_9MCContextE(ptr noundef nonnull align 8 dereferenceable(128) %i.a, ptr noundef %i.o, ptr noundef nonnull %2)
  %i.p = load ptr, ptr %1, align 8, !tbaa !32
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 1312
  %i.r = load ptr, ptr %i.q, align 8
  call void %i.r(ptr noundef nonnull align 8 dereferenceable(536) %1, ptr noundef nonnull align 8 dereferenceable(128) %i.g) #24
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZNK12_GLOBAL__N_116X86MCPlusBuilder25createInstrNumFuncsGetterEPN4llvm9MCContextE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.std::vector.17") align 8 captures(none) initializes((0, 24)) %0, ptr noundef nonnull align 8 dereferenceable(536) %1, ptr noundef %2) unnamed_addr #3 align 2 {
.lr.ph.i.i.i.i.i:
  %3 = alloca %"class.llvm::Twine", align 8       ; 6 uses
  %i.a = tail call noalias noundef nonnull dereferenceable(256) ptr @_Znwm(i64 noundef 256) #25 ; 12 uses
  store ptr %i.a, ptr %0, align 8, !tbaa !138
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 256
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.b, ptr %i.c, align 8, !tbaa !139
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.a, i8 0, i64 128, i1 false)
  store ptr %i.e, ptr %i.d, align 8, !tbaa !41
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 28
  store i32 6, ptr %i.f, align 4, !tbaa !84
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 128 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 144
end_hunk_1
