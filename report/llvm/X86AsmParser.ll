Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/X86AsmParser?download=true
inline.NumInlined: 6472
inline.NumDeleted: 1192
loop-unroll.NumCompletelyUnrolled: 68
loop-unroll.NumUnrolled: 68
begin_hunk_0_@_ZN12_GLOBAL__N_112X86AsmParser23matchAndEmitInstructionEN4llvm5SMLocERjRNS1_15SmallVectorImplISt10unique_ptrINS1_18MCParsedAsmOperandESt14default_deleteIS6_EEEERNS1_10MCStreamerERmb:bb.a

_ZN4llvm9StringRefC2EPKc.exit.i:                  ; preds = %bb.h, %_ZN4llvm12StringSwitchIPKcS2_E4CaseENS_13StringLiteralES2_.exit65.thread.i
  %i.cj = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %.sroa.20.798.i) #22 ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %1, i64 %i.cj
  %i.cl = call noalias noundef nonnull dereferenceable(160) ptr @_Znwm(i64 noundef 160) #23, !noalias !625 ; 12 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 8
  store i32 -1, ptr %i.cm, align 8, !tbaa !134, !noalias !625
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cl, i64 16
  %i.co = getelementptr inbounds nuw i8, ptr %i.cl, i64 32 ; 2 uses
  store ptr %i.co, ptr %i.cn, align 8, !tbaa !135, !noalias !625
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cl, i64 24
  store i64 0, ptr %i.cp, align 8, !tbaa !111, !noalias !625
  store i8 0, ptr %i.co, align 8, !tbaa !35, !noalias !625
  store ptr getelementptr inbounds nuw inrange(-16, 136) (i8, ptr @_ZTVN4llvm10X86OperandE, i64 16), ptr %i.cl, align 8, !tbaa !20, !noalias !625
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cl, i64 48
  store i32 0, ptr %i.cq, align 8, !tbaa !138, !noalias !625
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cl, i64 56
  store ptr %1, ptr %i.cr, align 8, !tbaa !58, !noalias !625
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cl, i64 64
  store ptr %i.ck, ptr %i.cs, align 8, !tbaa !58, !noalias !625
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cl, i64 72
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(34) %i.ct, i8 0, i64 34, i1 false), !tbaa !35, !noalias !625
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cl, i64 112
  store ptr %.sroa.20.798.i, ptr %i.cu, align 8, !tbaa !35, !noalias !626
  %i.cv = trunc i64 %i.cj to i32
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cl, i64 120
  store i32 %i.cv, ptr %i.cw, align 8, !tbaa !35, !noalias !626
  %i.cx = load ptr, ptr %3, align 8, !tbaa !28    ; 2 uses
  %i.cy = load ptr, ptr %i.cx, align 8, !tbaa !143 ; 3 uses
  store ptr %i.cl, ptr %i.cx, align 8, !tbaa !143
  %.not.i.i.i.i = icmp eq ptr %i.cy, null
  br i1 %.not.i.i.i.i, label %_ZNSt10unique_ptrIN4llvm10X86OperandESt14default_deleteIS1_EED2Ev.exit.i, label %_ZNKSt14default_deleteIN4llvm18MCParsedAsmOperandEEclEPS1_.exit.i.i.i.i

_ZNKSt14default_deleteIN4llvm18MCParsedAsmOperandEEclEPS1_.exit.i.i.i.i: ; preds = %_ZN4llvm9StringRefC2EPKc.exit.i
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !20
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 8
  %i.db = load ptr, ptr %i.da, align 8
  call void %i.db(ptr noundef nonnull align 8 dereferenceable(48) %i.cy) #22, !inline_history !587
  br label %_ZNSt10unique_ptrIN4llvm10X86OperandESt14default_deleteIS1_EED2Ev.exit.i

_ZNSt10unique_ptrIN4llvm10X86OperandESt14default_deleteIS1_EED2Ev.exit.i: ; preds = %_ZNKSt14default_deleteIN4llvm18MCParsedAsmOperandEEclEPS1_.exit.i.i.i.i, %_ZN4llvm9StringRefC2EPKc.exit.i
  %i.dc = load ptr, ptr %i.ce, align 8, !tbaa !28 ; 2 uses
  %i.dd = icmp eq ptr %i.dc, %i.cf
  br i1 %i.dd, label %_ZN4llvm6MCInstD2Ev.exit.i, label %bb.i

bb.i:                                             ; preds = %_ZNSt10unique_ptrIN4llvm10X86OperandESt14default_deleteIS1_EED2Ev.exit.i
  call void @free(ptr noundef %i.dc) #22
  br label %_ZN4llvm6MCInstD2Ev.exit.i

_ZN4llvm6MCInstD2Ev.exit.i:                       ; preds = %bb.i, %_ZNSt10unique_ptrIN4llvm10X86OperandESt14default_deleteIS1_EED2Ev.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #22
  %.pre = load ptr, ptr %3, align 8, !tbaa !28
  br label %_ZN12_GLOBAL__N_112X86AsmParser17MatchFPUWaitAliasEN4llvm5SMLocERNS1_10X86OperandERNS1_15SmallVectorImplISt10unique_ptrINS1_18MCParsedAsmOperandESt14default_deleteIS7_EEEERNS1_10MCStreamerEb.exit

_ZN12_GLOBAL__N_112X86AsmParser17MatchFPUWaitAliasEN4llvm5SMLocERNS1_10X86OperandERNS1_15SmallVectorImplISt10unique_ptrINS1_18MCParsedAsmOperandESt14default_deleteIS7_EEEERNS1_10MCStreamerEb.exit: ; preds = %bb.a, %.split.i, %_ZN4llvm12StringSwitchIPKcS2_E4CaseENS_13StringLiteralES2_.exit65.i, %_ZN4llvm6MCInstD2Ev.exit.i
  %i.de = phi ptr [ %i.g, %bb.a ], [ %i.g, %.split.i ], [ %i.g, %_ZN4llvm12StringSwitchIPKcS2_E4CaseENS_13StringLiteralES2_.exit65.i ], [ %.pre, %_ZN4llvm6MCInstD2Ev.exit.i ] ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 6 uses
  %i.dg = load i32, ptr %i.df, align 8, !tbaa !103 ; 2 uses
  %i.dh = zext i32 %i.dg to i64
  %i.di = getelementptr inbounds nuw [8 x i8], ptr %i.de, i64 %i.dh
  %i.dj = getelementptr inbounds i8, ptr %i.di, i64 -8
  %i.dk = load ptr, ptr %i.dj, align 8, !tbaa !143 ; 2 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 48
  %i.dm = load i32, ptr %i.dl, align 8, !tbaa !138
  %i.dn = icmp eq i32 %i.dm, 4
  br i1 %i.dn, label %bb.j, label %_ZL11getPrefixesRN4llvm15SmallVectorImplISt10unique_ptrINS_18MCParsedAsmOperandESt14default_deleteIS2_EEEE.exit

bb.j:                                             ; preds = %_ZN12_GLOBAL__N_112X86AsmParser17MatchFPUWaitAliasEN4llvm5SMLocERNS1_10X86OperandERNS1_15SmallVectorImplISt10unique_ptrINS1_18MCParsedAsmOperandESt14default_deleteIS7_EEEERNS1_10MCStreamerEb.exit
  %i.do = getelementptr inbounds nuw i8, ptr %i.dk, i64 112
  %i.dp = load i32, ptr %i.do, align 8, !tbaa !35 ; 2 uses
  %i.dq = add i32 %i.dg, -1                       ; 2 uses
  store i32 %i.dq, ptr %i.df, align 8, !tbaa !103
  %i.dr = zext i32 %i.dq to i64
  %i.ds = getelementptr inbounds nuw [8 x i8], ptr %i.de, i64 %i.dr
  %i.dt = load ptr, ptr %i.ds, align 8, !tbaa !143 ; 3 uses
  %.not.i.i.i32 = icmp eq ptr %i.dt, null
  br i1 %.not.i.i.i32, label %_ZL11getPrefixesRN4llvm15SmallVectorImplISt10unique_ptrINS_18MCParsedAsmOperandESt14default_deleteIS2_EEEE.exit, label %_ZNKSt14default_deleteIN4llvm18MCParsedAsmOperandEEclEPS1_.exit.i.i.i

_ZNKSt14default_deleteIN4llvm18MCParsedAsmOperandEEclEPS1_.exit.i.i.i: ; preds = %bb.j
  %i.du = load ptr, ptr %i.dt, align 8, !tbaa !20
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 8
  %i.dw = load ptr, ptr %i.dv, align 8
  call void %i.dw(ptr noundef nonnull align 8 dereferenceable(48) %i.dt) #22, !inline_history !588
  br label %_ZL11getPrefixesRN4llvm15SmallVectorImplISt10unique_ptrINS_18MCParsedAsmOperandESt14default_deleteIS2_EEEE.exit

_ZL11getPrefixesRN4llvm15SmallVectorImplISt10unique_ptrINS_18MCParsedAsmOperandESt14default_deleteIS2_EEEE.exit: ; preds = %_ZN12_GLOBAL__N_112X86AsmParser17MatchFPUWaitAliasEN4llvm5SMLocERNS1_10X86OperandERNS1_15SmallVectorImplISt10unique_ptrINS1_18MCParsedAsmOperandESt14default_deleteIS7_EEEERNS1_10MCStreamerEb.exit, %bb.j, %_ZNKSt14default_deleteIN4llvm18MCParsedAsmOperandEEclEPS1_.exit.i.i.i
  %.0.i = phi i32 [ 0, %_ZN12_GLOBAL__N_112X86AsmParser17MatchFPUWaitAliasEN4llvm5SMLocERNS1_10X86OperandERNS1_15SmallVectorImplISt10unique_ptrINS1_18MCParsedAsmOperandESt14default_deleteIS7_EEEERNS1_10MCStreamerEb.exit ], [ %i.dp, %bb.j ], [ %i.dp, %_ZNKSt14default_deleteIN4llvm18MCParsedAsmOperandEEclEPS1_.exit.i.i.i ] ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %43) #22
  %i.dx = getelementptr inbounds nuw i8, ptr %43, i64 16 ; 2 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %43, i64 32 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %43, i8 0, i64 16, i1 false), !tbaa !35
  store ptr %i.dy, ptr %i.dx, align 8, !tbaa !28
  %i.dz = getelementptr inbounds nuw i8, ptr %43, i64 24
  store i32 0, ptr %i.dz, align 8, !tbaa !103
  %i.ea = getelementptr inbounds nuw i8, ptr %43, i64 28
  store i32 6, ptr %i.ea, align 4, !tbaa !123
  %i.eb = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.ec = load i32, ptr %i.eb, align 8, !tbaa !113
  switch i32 %i.ec, label %bb.q [
    i32 1, label %bb.k
    i32 2, label %bb.l
    i32 3, label %bb.m
    i32 4, label %bb.n
    i32 5, label %bb.o
    i32 6, label %bb.p
  ]

bb.k:                                             ; preds = %_ZL11getPrefixesRN4llvm15SmallVectorImplISt10unique_ptrINS_18MCParsedAsmOperandESt14default_deleteIS2_EEEE.exit
  %i.ed = or i32 %.0.i, 64
  br label %bb.q

bb.l:                                             ; preds = %_ZL11getPrefixesRN4llvm15SmallVectorImplISt10unique_ptrINS_18MCParsedAsmOperandESt14default_deleteIS2_EEEE.exit
  %i.ee = or i32 %.0.i, 128
  br label %bb.q

bb.m:                                             ; preds = %_ZL11getPrefixesRN4llvm15SmallVectorImplISt10unique_ptrINS_18MCParsedAsmOperandESt14default_deleteIS2_EEEE.exit
  %i.ef = or i32 %.0.i, 256
  br label %bb.q

bb.n:                                             ; preds = %_ZL11getPrefixesRN4llvm15SmallVectorImplISt10unique_ptrINS_18MCParsedAsmOperandESt14default_deleteIS2_EEEE.exit
  %i.eg = or i32 %.0.i, 512
  br label %bb.q

bb.o:                                             ; preds = %_ZL11getPrefixesRN4llvm15SmallVectorImplISt10unique_ptrINS_18MCParsedAsmOperandESt14default_deleteIS2_EEEE.exit
  %i.eh = or i32 %.0.i, 1024
  br label %bb.q

bb.p:                                             ; preds = %_ZL11getPrefixesRN4llvm15SmallVectorImplISt10unique_ptrINS_18MCParsedAsmOperandESt14default_deleteIS2_EEEE.exit
  %i.ei = or i32 %.0.i, 2048
  br label %bb.q

bb.q:                                             ; preds = %_ZL11getPrefixesRN4llvm15SmallVectorImplISt10unique_ptrINS_18MCParsedAsmOperandESt14default_deleteIS2_EEEE.exit, %bb.l, %bb.n, %bb.p, %bb.o, %bb.m, %bb.k
  %.0 = phi i32 [ %i.ed, %bb.k ], [ %i.ee, %bb.l ], [ %i.ef, %bb.m ], [ %i.eg, %bb.n ], [ %i.eh, %bb.o ], [ %i.ei, %bb.p ], [ %.0.i, %_ZL11getPrefixesRN4llvm15SmallVectorImplISt10unique_ptrINS_18MCParsedAsmOperandESt14default_deleteIS2_EEEE.exit ] ; 4 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %0, i64 124
  %i.ek = load i32, ptr %i.ej, align 4, !tbaa !114
  switch i32 %i.ek, label %bb.t [
    i32 1, label %bb.r
    i32 2, label %bb.s
  ]

bb.r:                                             ; preds = %bb.q
  %i.el = or i32 %.0, 4096
  br label %.thread

bb.s:                                             ; preds = %bb.q
  %i.em = or i32 %.0, 8192
  br label %.thread

bb.t:                                             ; preds = %bb.q
  %.not = icmp eq i32 %.0, 0
  br i1 %.not, label %bb.u, label %.thread

.thread:                                          ; preds = %bb.s, %bb.r, %bb.t
  %.160 = phi i32 [ %.0, %bb.t ], [ %i.em, %bb.s ], [ %i.el, %bb.r ]
  %i.en = getelementptr inbounds nuw i8, ptr %43, i64 4
  store i32 %.160, ptr %i.en, align 4, !tbaa !162
  br label %bb.u

bb.u:                                             ; preds = %.thread, %bb.t
  %i.eo = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 28 uses
  %.val31 = load ptr, ptr %i.eo, align 8, !tbaa !52 ; 2 uses
  %i.ep = load ptr, ptr %.val31, align 8, !tbaa !20
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ep, i64 32
  %i.er = load ptr, ptr %i.eq, align 8
  %i.es = call noundef i32 %i.er(ptr noundef nonnull align 8 dereferenceable(243) %.val31) #22, !inline_history !0
  %.not61 = icmp eq i32 %i.es, 0
  %i.et = load ptr, ptr %3, align 8, !tbaa !28    ; 7 uses
  %i.eu = load ptr, ptr %i.et, align 8, !tbaa !143 ; 10 uses
  br i1 %.not61, label %bb.by, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ev = load i32, ptr %i.df, align 8, !tbaa !103 ; 2 uses
  %i.ew = zext i32 %i.ev to i64
  %.idx.i = shl nuw nsw i64 %i.ew, 3
  %i.ex = getelementptr inbounds nuw i8, ptr %i.et, i64 %.idx.i
  %.not354.i = icmp eq i32 %i.ev, 0
  br i1 %.not354.i, label %._crit_edge.thread.i, label %.lr.ph.i

bb.w:                                             ; preds = %.lr.ph.i
  %i.ey = getelementptr inbounds nuw i8, ptr %.0151355.i, i64 8 ; 2 uses
  %.not.i = icmp eq ptr %i.ey, %i.ex
  br i1 %.not.i, label %._crit_edge.thread.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.v, %bb.w
  %.0151355.i = phi ptr [ %i.ey, %bb.w ], [ %i.et, %bb.v ] ; 2 uses
  %i.ez = load ptr, ptr %.0151355.i, align 8, !tbaa !143 ; 7 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ez, i64 48
  %i.fb = load i32, ptr %i.fa, align 8, !tbaa !138
  %i.fc = icmp eq i32 %i.fb, 3
  %i.fd = getelementptr inbounds nuw i8, ptr %i.ez, i64 144
  %i.fe = load i32, ptr %i.fd, align 8
  %i.ff = icmp eq i32 %i.fe, 0
  %i.fg = select i1 %i.fc, i1 %i.ff, i1 false
  br i1 %i.fg, label %_ZN4llvm9StringRefC2EPKc.exit.i34, label %bb.w

._crit_edge.thread.i:                             ; preds = %bb.w, %bb.v
  %i.fh = getelementptr inbounds nuw i8, ptr %i.eu, i64 112 ; 2 uses
  %i.fi = load ptr, ptr %i.fh, align 8, !tbaa !35
  %i.fj = getelementptr inbounds nuw i8, ptr %i.eu, i64 120 ; 2 uses
  %i.fk = load i32, ptr %i.fj, align 8, !tbaa !35
  %.fr360389.i = freeze i32 %i.fk
  br label %.loopexit.i

_ZN4llvm9StringRefC2EPKc.exit.i34:                ; preds = %.lr.ph.i
  %i.fl = getelementptr inbounds nuw i8, ptr %i.ez, i64 144
  %i.fm = getelementptr inbounds nuw i8, ptr %i.eu, i64 112 ; 5 uses
  %i.fn = load ptr, ptr %i.fm, align 8, !tbaa !35 ; 10 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %i.eu, i64 120 ; 5 uses
  %i.fp = load i32, ptr %i.fo, align 8, !tbaa !35
  %.fr360.i = freeze i32 %i.fp                    ; 3 uses
  switch i32 %.fr360.i, label %.loopexit.i [
    i32 3, label %_ZN4llvmeqENS_9StringRefES0_.exit.1.i
    i32 4, label %_ZN4llvmeqENS_9StringRefES0_.exit.i
  ]

_ZN4llvmeqENS_9StringRefES0_.exit.i:              ; preds = %_ZN4llvm9StringRefC2EPKc.exit.i34
  %i.fq = load i32, ptr %i.fn, align 1
  %i.fr = icmp ne i32 %i.fq, 1819042147
  %i.fs = zext i1 %i.fr to i32
  %i.ft = icmp eq i32 %i.fs, 0
  br i1 %i.ft, label %_ZN4llvmeqENS_9StringRefES0_.exit.thread.i, label %_ZN4llvmeqENS_9StringRefES0_.exit.2.i

_ZN4llvmeqENS_9StringRefES0_.exit.thread.i:       ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit.3.i, %_ZN4llvmeqENS_9StringRefES0_.exit.2.i, %_ZN4llvmeqENS_9StringRefES0_.exit.1.i, %_ZN4llvmeqENS_9StringRefES0_.exit.i
  %i.fu = call noundef nonnull align 8 dereferenceable(320) ptr @_ZNK4llvm17MCTargetAsmParser6getSTIEv(ptr noundef nonnull align 8 dereferenceable(130) %0) #22
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fu, i64 256
  %i.fw = load i64, ptr %i.fv, align 8, !tbaa !51
  %i.fx = and i64 %i.fw, 4294967296
  %.not.i188.i = icmp eq i64 %i.fx, 0
  br i1 %.not.i188.i, label %bb.x, label %_ZN12_GLOBAL__N_112X86AsmParser15getPointerWidthEv.exit.i

bb.x:                                             ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit.thread.i
  %i.fy = call noundef nonnull align 8 dereferenceable(320) ptr @_ZNK4llvm17MCTargetAsmParser6getSTIEv(ptr noundef nonnull align 8 dereferenceable(130) %0) #22
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fy, i64 256
  %i.ga = load i64, ptr %i.fz, align 8, !tbaa !51
  %i.gb = and i64 %i.ga, 8589934592
  %.not1.i.i = icmp eq i64 %i.gb, 0
  br i1 %.not1.i.i, label %bb.y, label %_ZN12_GLOBAL__N_112X86AsmParser15getPointerWidthEv.exit.i

bb.y:                                             ; preds = %bb.x
  %i.gc = call noundef nonnull align 8 dereferenceable(320) ptr @_ZNK4llvm17MCTargetAsmParser6getSTIEv(ptr noundef nonnull align 8 dereferenceable(130) %0) #22 ; 0 uses
  br label %_ZN12_GLOBAL__N_112X86AsmParser15getPointerWidthEv.exit.i

_ZN12_GLOBAL__N_112X86AsmParser15getPointerWidthEv.exit.i: ; preds = %bb.y, %bb.x, %_ZN4llvmeqENS_9StringRefES0_.exit.thread.i
  %.0.i189.i = phi i32 [ 64, %bb.y ], [ 16, %_ZN4llvmeqENS_9StringRefES0_.exit.thread.i ], [ 32, %bb.x ]
  store i32 %.0.i189.i, ptr %i.fl, align 8, !tbaa !35
  %.pre.i = load ptr, ptr %3, align 8, !tbaa !28
  br label %.loopexit.i

_ZN4llvmeqENS_9StringRefES0_.exit.1.i:            ; preds = %_ZN4llvm9StringRefC2EPKc.exit.i34
  %i.gd = load i16, ptr %i.fn, align 1
  %i.ge = xor i16 %i.gd, 28010
  %i.gf = getelementptr i8, ptr %i.fn, i64 2
  %i.gg = load i8, ptr %i.gf, align 1
  %i.gh = zext i8 %i.gg to i16
  %i.gi = xor i16 %i.gh, 112
  %i.gj = or i16 %i.ge, %i.gi
  %i.gk = icmp ne i16 %i.gj, 0
  %i.gl = zext i1 %i.gk to i32
  %i.gm = icmp eq i32 %i.gl, 0
  br i1 %i.gm, label %_ZN4llvmeqENS_9StringRefES0_.exit.thread.i, label %_ZN4llvmeqENS_9StringRefES0_.exit.3.i

_ZN4llvmeqENS_9StringRefES0_.exit.2.i:            ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit.i
  %i.gn = load i32, ptr %i.fn, align 1
  %i.go = icmp ne i32 %i.gn, 1752397168
  %i.gp = zext i1 %i.go to i32
  %i.gq = icmp eq i32 %i.gp, 0
  br i1 %i.gq, label %_ZN4llvmeqENS_9StringRefES0_.exit.thread.i, label %.loopexit.i

_ZN4llvmeqENS_9StringRefES0_.exit.3.i:            ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit.1.i
  %i.gr = load i16, ptr %i.fn, align 1
  %i.gs = xor i16 %i.gr, 28528
  %i.gt = getelementptr i8, ptr %i.fn, i64 2
  %i.gu = load i8, ptr %i.gt, align 1
  %i.gv = zext i8 %i.gu to i16
  %i.gw = xor i16 %i.gv, 112
  %i.gx = or i16 %i.gs, %i.gw
  %i.gy = icmp ne i16 %i.gx, 0
  %i.gz = zext i1 %i.gy to i32
  %i.ha = icmp eq i32 %i.gz, 0
  br i1 %i.ha, label %_ZN4llvmeqENS_9StringRefES0_.exit.thread.i, label %.loopexit.i

.loopexit.i:                                      ; preds = %_ZN4llvm9StringRefC2EPKc.exit.i34, %_ZN4llvmeqENS_9StringRefES0_.exit.3.i, %_ZN4llvmeqENS_9StringRefES0_.exit.2.i, %_ZN12_GLOBAL__N_112X86AsmParser15getPointerWidthEv.exit.i, %._crit_edge.thread.i
  %i.hb = phi i1 [ true, %_ZN4llvm9StringRefC2EPKc.exit.i34 ], [ false, %._crit_edge.thread.i ], [ true, %_ZN12_GLOBAL__N_112X86AsmParser15getPointerWidthEv.exit.i ], [ true, %_ZN4llvmeqENS_9StringRefES0_.exit.2.i ], [ true, %_ZN4llvmeqENS_9StringRefES0_.exit.3.i ] ; 3 uses
  %i.hc = phi i32 [ %.fr360.i, %_ZN4llvm9StringRefC2EPKc.exit.i34 ], [ %.fr360389.i, %._crit_edge.thread.i ], [ %.fr360.i, %_ZN12_GLOBAL__N_112X86AsmParser15getPointerWidthEv.exit.i ], [ 4, %_ZN4llvmeqENS_9StringRefES0_.exit.2.i ], [ 3, %_ZN4llvmeqENS_9StringRefES0_.exit.3.i ] ; 2 uses
  %i.hd = phi ptr [ %i.fo, %_ZN4llvm9StringRefC2EPKc.exit.i34 ], [ %i.fj, %._crit_edge.thread.i ], [ %i.fo, %_ZN12_GLOBAL__N_112X86AsmParser15getPointerWidthEv.exit.i ], [ %i.fo, %_ZN4llvmeqENS_9StringRefES0_.exit.2.i ], [ %i.fo, %_ZN4llvmeqENS_9StringRefES0_.exit.3.i ] ; 2 uses
  %i.he = phi ptr [ %i.fn, %_ZN4llvm9StringRefC2EPKc.exit.i34 ], [ %i.fi, %._crit_edge.thread.i ], [ %i.fn, %_ZN12_GLOBAL__N_112X86AsmParser15getPointerWidthEv.exit.i ], [ %i.fn, %_ZN4llvmeqENS_9StringRefES0_.exit.2.i ], [ %i.fn, %_ZN4llvmeqENS_9StringRefES0_.exit.3.i ] ; 3 uses
  %i.hf = phi ptr [ %i.fm, %_ZN4llvm9StringRefC2EPKc.exit.i34 ], [ %i.fh, %._crit_edge.thread.i ], [ %i.fm, %_ZN12_GLOBAL__N_112X86AsmParser15getPointerWidthEv.exit.i ], [ %i.fm, %_ZN4llvmeqENS_9StringRefES0_.exit.2.i ], [ %i.fm, %_ZN4llvmeqENS_9StringRefES0_.exit.3.i ] ; 2 uses
  %.2385.i = phi ptr [ %i.ez, %_ZN4llvm9StringRefC2EPKc.exit.i34 ], [ null, %._crit_edge.thread.i ], [ %i.ez, %_ZN12_GLOBAL__N_112X86AsmParser15getPointerWidthEv.exit.i ], [ %i.ez, %_ZN4llvmeqENS_9StringRefES0_.exit.2.i ], [ %i.ez, %_ZN4llvmeqENS_9StringRefES0_.exit.3.i ] ; 8 uses
  %i.hg = phi ptr [ %i.et, %_ZN4llvm9StringRefC2EPKc.exit.i34 ], [ %i.et, %._crit_edge.thread.i ], [ %.pre.i, %_ZN12_GLOBAL__N_112X86AsmParser15getPointerWidthEv.exit.i ], [ %i.et, %_ZN4llvmeqENS_9StringRefES0_.exit.2.i ], [ %i.et, %_ZN4llvmeqENS_9StringRefES0_.exit.3.i ] ; 2 uses
  %i.hh = zext i32 %i.hc to i64                   ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #22
  %i.hi = getelementptr inbounds nuw i8, ptr %28, i64 16 ; 2 uses
  store ptr %i.hi, ptr %28, align 8, !tbaa !28
  %i.hj = getelementptr inbounds nuw i8, ptr %28, i64 8 ; 14 uses
  store i32 0, ptr %i.hj, align 8, !tbaa !103
  %i.hk = getelementptr inbounds nuw i8, ptr %28, i64 12 ; 4 uses
  store i32 8, ptr %i.hk, align 4, !tbaa !123
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #22
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %29, i8 0, i64 48, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #22
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %30, i8 0, i64 48, i1 false)
  %i.hl = load ptr, ptr %i.hg, align 8, !tbaa !143 ; 2 uses
  %i.hm = getelementptr inbounds nuw i8, ptr %i.hl, i64 112
  %i.hn = load ptr, ptr %i.hm, align 8, !tbaa !35 ; 2 uses
  %i.ho = getelementptr inbounds nuw i8, ptr %i.hl, i64 120
  %i.hp = load i32, ptr %i.ho, align 8, !tbaa !35 ; 4 uses
  %i.hq = zext i32 %i.hp to i64                   ; 3 uses
  %.not.i193.i = icmp eq i32 %i.hc, 4
  br i1 %.not.i193.i, label %_ZN4llvmeqENS_9StringRefES0_.exit196.i, label %_ZN4llvmeqENS_9StringRefES0_.exit196.thread.i

_ZN4llvmeqENS_9StringRefES0_.exit196.i:           ; preds = %.loopexit.i
  %bcmp.i195.i = call i32 @bcmp(ptr %i.he, ptr nonnull @.str.536, i64 %i.hh)
  %i.hr = icmp eq i32 %bcmp.i195.i, 0
  br i1 %i.hr, label %bb.z, label %_ZN4llvmeqENS_9StringRefES0_.exit196.thread.i

bb.z:                                             ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit196.i
  %i.hs = load i32, ptr %i.df, align 8, !tbaa !103
  %i.ht = icmp eq i32 %i.hs, 2
  br i1 %i.ht, label %bb.aa, label %_ZN4llvmeqENS_9StringRefES0_.exit196.thread.i

bb.aa:                                            ; preds = %bb.z
  %i.hu = getelementptr inbounds nuw i8, ptr %i.hg, i64 8
  %i.hv = load ptr, ptr %i.hu, align 8, !tbaa !143 ; 2 uses
  %i.hw = getelementptr inbounds nuw i8, ptr %i.hv, i64 48
  %i.hx = load i32, ptr %i.hw, align 8, !tbaa !138
  %i.hy = icmp eq i32 %i.hx, 2
  br i1 %i.hy, label %bb.ab, label %_ZN4llvmeqENS_9StringRefES0_.exit196.thread.i

bb.ab:                                            ; preds = %bb.aa
  %i.hz = getelementptr inbounds nuw i8, ptr %i.hv, i64 112
  %i.ia = load ptr, ptr %i.hz, align 8, !tbaa !35 ; 3 uses
  %i.ib = load i8, ptr %i.ia, align 8, !tbaa !99
  %i.ic = icmp eq i8 %i.ib, 1
  %spec.select.i.i.i = select i1 %i.ic, ptr %i.ia, ptr null ; 2 uses
  %i.id = call noundef nonnull align 8 dereferenceable(320) ptr @_ZNK4llvm17MCTargetAsmParser6getSTIEv(ptr noundef nonnull align 8 dereferenceable(130) %0) #22
  %i.ie = getelementptr inbounds nuw i8, ptr %i.id, i64 256
  %i.if = load i64, ptr %i.ie, align 8, !tbaa !51
  %i.ig = and i64 %i.if, 4294967296
  %.not.i197.i = icmp eq i64 %i.ig, 0
  br i1 %.not.i197.i, label %bb.ac, label %_ZN12_GLOBAL__N_112X86AsmParser15getPointerWidthEv.exit200.i

bb.ac:                                            ; preds = %bb.ab
  %i.ih = call noundef nonnull align 8 dereferenceable(320) ptr @_ZNK4llvm17MCTargetAsmParser6getSTIEv(ptr noundef nonnull align 8 dereferenceable(130) %0) #22
  %i.ii = getelementptr inbounds nuw i8, ptr %i.ih, i64 256
  %i.ij = load i64, ptr %i.ii, align 8, !tbaa !51
  %i.ik = and i64 %i.ij, 8589934592
  %.not1.i199.i = icmp eq i64 %i.ik, 0
  br i1 %.not1.i199.i, label %_ZN12_GLOBAL__N_112X86AsmParser15getPointerWidthEv.exit200.thread.i, label %_ZN12_GLOBAL__N_112X86AsmParser15getPointerWidthEv.exit200.i

_ZN12_GLOBAL__N_112X86AsmParser15getPointerWidthEv.exit200.i: ; preds = %bb.ac, %bb.ab
  %.0.i198.i = phi i64 [ 32, %bb.ac ], [ 16, %bb.ab ] ; 2 uses
  %.not161.i = icmp eq ptr %spec.select.i.i.i, null
  br i1 %.not161.i, label %_ZN4llvmeqENS_9StringRefES0_.exit196.thread.i, label %bb.ad

_ZN12_GLOBAL__N_112X86AsmParser15getPointerWidthEv.exit200.thread.i: ; preds = %bb.ac
  %i.il = call noundef nonnull align 8 dereferenceable(320) ptr @_ZNK4llvm17MCTargetAsmParser6getSTIEv(ptr noundef nonnull align 8 dereferenceable(130) %0) #22 ; 0 uses
  %.not161319.i = icmp eq ptr %spec.select.i.i.i, null
  br i1 %.not161319.i, label %_ZN4llvmeqENS_9StringRefES0_.exit196.thread.i, label %_ZN4llvm6isIntNEjl.exit.thread.i

bb.ad:                                            ; preds = %_ZN12_GLOBAL__N_112X86AsmParser15getPointerWidthEv.exit200.i
  %i.im = getelementptr inbounds nuw i8, ptr %i.ia, i64 16
  %i.in = load i64, ptr %i.im, align 8, !tbaa !164 ; 3 uses
  %i.io = add nsw i64 %.0.i198.i, -1
  %i.ip = shl nsw i64 -1, %i.io                   ; 2 uses
  %.not.i201.i = icmp sle i64 %i.ip, %i.in
  %i.iq = xor i64 %i.ip, -1
  %i.ir = icmp sle i64 %i.in, %i.iq
  %or.cond344.i = and i1 %.not.i201.i, %i.ir
  %i.is = lshr i64 %i.in, %.0.i198.i
  %i.it = icmp eq i64 %i.is, 0
  %or.cond351.i = select i1 %or.cond344.i, i1 true, i1 %i.it
  br i1 %or.cond351.i, label %_ZN4llvm6isIntNEjl.exit.thread.i, label %_ZN4llvmeqENS_9StringRefES0_.exit196.thread.i

_ZN4llvm6isIntNEjl.exit.thread.i:                 ; preds = %bb.ad, %_ZN12_GLOBAL__N_112X86AsmParser15getPointerWidthEv.exit200.thread.i
  call void @llvm.lifetime.start.p0(ptr nonnull %31) #22
  %i.iu = getelementptr inbounds nuw i8, ptr %31, i64 24 ; 5 uses
  store ptr %i.iu, ptr %31, align 8, !tbaa !105
  %i.iv = getelementptr inbounds nuw i8, ptr %31, i64 8 ; 8 uses
  store i64 0, ptr %i.iv, align 8, !tbaa !147
  %i.iw = getelementptr inbounds nuw i8, ptr %31, i64 16 ; 2 uses
  store i64 16, ptr %i.iw, align 8, !tbaa !148
  %i.ix = icmp ugt i32 %i.hp, 16
  br i1 %i.ix, label %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.thread.i, label %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.i

_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.thread.i: ; preds = %_ZN4llvm6isIntNEjl.exit.thread.i
  call void @_ZN4llvm15SmallVectorBaseImE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(40) %31, ptr noundef nonnull %i.iu, i64 noundef %i.hq, i64 noundef 1) #22
  %.pre8.pre.i.i.i = load i64, ptr %i.iv, align 8, !tbaa !147
  %.pre367.i.a = load ptr, ptr %31, align 8, !tbaa !105
  br label %bb.ae

_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.i: ; preds = %_ZN4llvm6isIntNEjl.exit.thread.i
  %.not.i.i.i.i33 = icmp eq i32 %i.hp, 0
  br i1 %.not.i.i.i.i33, label %_ZN4llvm11SmallStringILj16EEpLENS_9StringRefE.exit.i, label %bb.ae

bb.ae:                                            ; preds = %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.i, %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.thread.i
  %i.iy = phi ptr [ %.pre367.i.a, %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.thread.i ], [ %i.iu, %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.i ]
  %.pre8.i.i329.i = phi i64 [ %.pre8.pre.i.i.i, %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.thread.i ], [ 0, %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.i ]
  %i.iz = getelementptr inbounds nuw i8, ptr %i.iy, i64 %.pre8.i.i329.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.iz, ptr align 1 %i.hn, i64 %i.hq, i1 false)
  %.pre.i.i.i = load i64, ptr %i.iv, align 8, !tbaa !147
  br label %_ZN4llvm11SmallStringILj16EEpLENS_9StringRefE.exit.i

_ZN4llvm11SmallStringILj16EEpLENS_9StringRefE.exit.i: ; preds = %bb.ae, %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.i
  %i.ja = phi i64 [ 0, %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i.i ], [ %.pre.i.i.i, %bb.ae ]
  %i.jb = add i64 %i.ja, %i.hq
  store i64 %i.jb, ptr %i.iv, align 8, !tbaa !147
  %i.jc = call noundef nonnull align 8 dereferenceable(320) ptr @_ZNK4llvm17MCTargetAsmParser6getSTIEv(ptr noundef nonnull align 8 dereferenceable(130) %0) #22
  %i.jd = getelementptr inbounds nuw i8, ptr %i.jc, i64 256
  %i.je = load i64, ptr %i.jd, align 8, !tbaa !51
  %i.jf = and i64 %i.je, 17179869184
  %.not347.i = icmp eq i64 %i.jf, 0
  br i1 %.not347.i, label %bb.af, label %bb.ah

bb.af:                                            ; preds = %_ZN4llvm11SmallStringILj16EEpLENS_9StringRefE.exit.i
  %i.jg = call noundef nonnull align 8 dereferenceable(320) ptr @_ZNK4llvm17MCTargetAsmParser6getSTIEv(ptr noundef nonnull align 8 dereferenceable(130) %0) #22
  %i.jh = getelementptr inbounds nuw i8, ptr %i.jg, i64 256
  %i.ji = load i64, ptr %i.jh, align 8, !tbaa !51
  %i.jj = and i64 %i.ji, 8589934592
  %.not348.i = icmp eq i64 %i.jj, 0
  br i1 %.not348.i, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  %i.jk = call noundef nonnull align 8 dereferenceable(320) ptr @_ZNK4llvm17MCTargetAsmParser6getSTIEv(ptr noundef nonnull align 8 dereferenceable(130) %0) #22
  %i.jl = getelementptr inbounds nuw i8, ptr %i.jk, i64 256
  %i.jm = load i64, ptr %i.jl, align 8, !tbaa !51
  %i.jn = and i64 %i.jm, 4294967296
  %.not349.i = icmp eq i64 %i.jn, 0
  %.str.539..str.540.i = select i1 %.not349.i, ptr @.str.540, ptr @.str.539
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.af, %_ZN4llvm11SmallStringILj16EEpLENS_9StringRefE.exit.i
  %i.jo = phi ptr [ @.str.538, %_ZN4llvm11SmallStringILj16EEpLENS_9StringRefE.exit.i ], [ %.str.539..str.540.i, %bb.ag ], [ @.str.271, %bb.af ]
  %i.jp = load i64, ptr %i.iv, align 8, !tbaa !147 ; 2 uses
  %i.jq = add i64 %i.jp, 1                        ; 2 uses
  %i.jr = load i64, ptr %i.iw, align 8, !tbaa !148
  %i.js = icmp ult i64 %i.jr, %i.jq
  br i1 %i.js, label %bb.ai, label %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i204.i

bb.ai:                                            ; preds = %bb.ah
  call void @_ZN4llvm15SmallVectorBaseImE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(40) %31, ptr noundef nonnull %i.iu, i64 noundef %i.jq, i64 noundef 1) #22
  %.pre8.pre.i.i208.i = load i64, ptr %i.iv, align 8, !tbaa !147
  br label %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i204.i

_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i204.i: ; preds = %bb.ai, %bb.ah
  %.pre8.i.i205.i = phi i64 [ %i.jp, %bb.ah ], [ %.pre8.pre.i.i208.i, %bb.ai ]
  %i.jt = load ptr, ptr %31, align 8, !tbaa !105
  %i.ju = getelementptr inbounds nuw i8, ptr %i.jt, i64 %.pre8.i.i205.i
  %i.jv = load i8, ptr %i.jo, align 1
  store i8 %i.jv, ptr %i.ju, align 1
  %.pre.i.i207.i = load i64, ptr %i.iv, align 8, !tbaa !147
  %i.jw = add i64 %.pre.i.i207.i, 1               ; 2 uses
  store i64 %i.jw, ptr %i.iv, align 8, !tbaa !147
  %i.jx = load ptr, ptr %31, align 8, !tbaa !105
  store ptr %i.jx, ptr %i.hf, align 8, !tbaa !35
  %i.jy = trunc i64 %i.jw to i32
  store i32 %i.jy, ptr %i.hd, align 8, !tbaa !35
  %i.jz = call fastcc noundef i32 @_ZN12_GLOBAL__N_112X86AsmParser16MatchInstructionERKN4llvm15SmallVectorImplISt10unique_ptrINS1_18MCParsedAsmOperandESt14default_deleteIS4_EEEERNS1_6MCInstERmRNS1_13FeatureBitsetEbj(ptr noundef nonnull align 8 dereferenceable(130) %0, ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(128) %43, ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef nonnull align 8 dereferenceable(48) %30, i1 noundef zeroext %6, i32 noundef 0) ; 2 uses
  %i.ka = load i32, ptr %i.hj, align 8, !tbaa !103 ; 2 uses
  %i.kb = load i32, ptr %i.hk, align 4, !tbaa !123
  %.not.i210.i = icmp ult i32 %i.ka, %i.kb
  br i1 %.not.i210.i, label %bb.ak, label %bb.aj, !prof !96

bb.aj:                                            ; preds = %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i204.i
  call void @_ZN4llvm23SmallVectorTemplateBaseIjLb1EE15growAndPushBackEj(ptr noundef nonnull align 8 dereferenceable(16) %28, i32 noundef %i.jz)
  br label %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE9push_backEj.exit.i

bb.ak:                                            ; preds = %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit.i.i204.i
  %i.kc = zext i32 %i.ka to i64
  %i.kd = load ptr, ptr %28, align 8, !tbaa !28
  %i.ke = getelementptr inbounds nuw [4 x i8], ptr %i.kd, i64 %i.kc
  store i32 %i.jz, ptr %i.ke, align 1
  %i.kf = load i32, ptr %i.hj, align 8, !tbaa !103
  %i.kg = add i32 %i.kf, 1
  store i32 %i.kg, ptr %i.hj, align 8, !tbaa !103
  br label %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE9push_backEj.exit.i

_ZN4llvm23SmallVectorTemplateBaseIjLb1EE9push_backEj.exit.i: ; preds = %bb.ak, %bb.aj
  store ptr %i.hn, ptr %i.hf, align 8, !tbaa !35
  store i32 %i.hp, ptr %i.hd, align 8, !tbaa !35
  %i.kh = load ptr, ptr %31, align 8, !tbaa !105  ; 2 uses
  %i.ki = icmp eq ptr %i.kh, %i.iu
  br i1 %i.ki, label %_ZN4llvm11SmallVectorIcLj16EED2Ev.exit.i, label %bb.al

bb.al:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE9push_backEj.exit.i
  call void @free(ptr noundef %i.kh) #22
  br label %_ZN4llvm11SmallVectorIcLj16EED2Ev.exit.i

_ZN4llvm11SmallVectorIcLj16EED2Ev.exit.i:         ; preds = %bb.al, %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE9push_backEj.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #22
end_hunk_0
