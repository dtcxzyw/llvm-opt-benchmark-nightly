Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/InstructionTables?download=true
inline.NumInlined: 135
inline.NumDeleted: 74
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%"class.llvm::Error" = type { ptr }
%"struct.std::pair.39" = type { %"struct.std::pair.35", %"class.llvm::mca::ReleaseAtCycles" }
%"struct.std::pair.35" = type { i64, i64 }
%"class.llvm::mca::ReleaseAtCycles" = type { i32, i32 }
%"class.llvm::mca::HWInstructionIssuedEvent" = type { %"class.llvm::mca::HWInstructionEvent", %"class.llvm::ArrayRef" }
%"class.llvm::mca::HWInstructionEvent" = type { i32, ptr }
%"class.llvm::ArrayRef" = type { ptr, i64 }

$_ZN4llvm3mca17InstructionTablesD2Ev = comdat any

$_ZN4llvm3mca17InstructionTablesD0Ev = comdat any

$_ZNK4llvm3mca5Stage11isAvailableERKNS0_7InstRefE = comdat any

$_ZNK4llvm3mca17InstructionTables17hasWorkToCompleteEv = comdat any

$_ZN4llvm3mca5Stage10cycleStartEv = comdat any

$_ZN4llvm3mca5Stage11cycleResumeEv = comdat any

$_ZN4llvm3mca5Stage8cycleEndEv = comdat any

$_ZN4llvm23SmallVectorTemplateBaseISt4pairIS1_ImmENS_3mca15ReleaseAtCyclesEELb1EE15growAndPushBackERKS5_ = comdat any

@_ZN4llvm24DisableABIBreakingChecksE = external global i32, align 4
@_ZN4llvm30VerifyDisableABIBreakingChecksE = weak hidden local_unnamed_addr global ptr @_ZN4llvm24DisableABIBreakingChecksE, align 8
@_ZTVN4llvm3mca17InstructionTablesE = unnamed_addr constant { [10 x ptr] } { [10 x ptr] [ptr null, ptr null, ptr @_ZN4llvm3mca17InstructionTablesD2Ev, ptr @_ZN4llvm3mca17InstructionTablesD0Ev, ptr @_ZNK4llvm3mca5Stage11isAvailableERKNS0_7InstRefE, ptr @_ZNK4llvm3mca17InstructionTables17hasWorkToCompleteEv, ptr @_ZN4llvm3mca5Stage10cycleStartEv, ptr @_ZN4llvm3mca5Stage11cycleResumeEv, ptr @_ZN4llvm3mca5Stage8cycleEndEv, ptr @_ZN4llvm3mca17InstructionTables7executeERNS0_7InstRefE] }, align 8

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm3mca17InstructionTables7executeERNS0_7InstRefE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.llvm::Error") align 8 captures(none) %0, ptr noundef nonnull align 8 dereferenceable(264) initializes((80, 84)) %1, ptr noundef nonnull align 8 dereferenceable(16) %2) unnamed_addr #0 align 2 {
bb.a:
  %3 = alloca %"struct.std::pair.39", align 8     ; 6 uses
  %4 = alloca %"struct.std::pair.39", align 8     ; 6 uses
  %5 = alloca %"class.llvm::mca::HWInstructionIssuedEvent", align 8 ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !23
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !42, !nonnull !43, !align !44 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 5 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 8 uses
  store i32 0, ptr %i.e, align 8, !tbaa !10
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 136
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !11   ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 144
  %i.i = load i32, ptr %i.h, align 8, !tbaa !10   ; 2 uses
  %i.j = zext i32 %i.i to i64
  %.idx = mul nuw nsw i64 %i.j, 24
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 %.idx
  %.not109 = icmp eq i32 %i.i, 0
  br i1 %.not109, label %._crit_edge117, label %.lr.ph116

.lr.ph116:                                        ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 184
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 192
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 84 ; 2 uses
  %.sroa.055.sroa.6.0..sroa_idx68 = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.sroa.6.0..sroa_idx58 = getelementptr inbounds nuw i8, ptr %3, i64 16
  %.sroa.073.sroa.6.0..sroa_idx86 = getelementptr inbounds nuw i8, ptr %4, i64 8
  %.sroa.674.0..sroa_idx75 = getelementptr inbounds nuw i8, ptr %4, i64 16
  br label %bb.b

._crit_edge117.loopexit:                          ; preds = %.loopexit
  %.pre129 = load i32, ptr %i.e, align 8, !tbaa !10
  %i.p = zext i32 %.pre129 to i64
  br label %._crit_edge117

._crit_edge117:                                   ; preds = %._crit_edge117.loopexit, %bb.a
  %i.q = phi i64 [ %i.p, %._crit_edge117.loopexit ], [ 0, %bb.a ]
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #9
  %i.r = load ptr, ptr %i.d, align 8, !tbaa !11
  store i32 4, ptr %5, align 8, !tbaa !47
  %i.s = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %2, ptr %i.s, align 8, !tbaa !48
  %i.t = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr %i.r, ptr %i.t, align 8, !tbaa !50
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 24
  store i64 %i.q, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !52
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !57   ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %.not8 = icmp eq ptr %i.v, %i.w
  br i1 %.not8, label %_ZN4llvm5ErrorD2Ev.exit, label %.lr.ph

.lr.ph:                                           ; preds = %._crit_edge117, %.lr.ph
  %.sroa.05.09 = phi ptr [ %i.ac, %.lr.ph ], [ %i.v, %._crit_edge117 ] ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.05.09, i64 32
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !59   ; 2 uses
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !61
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %i.ab = load ptr, ptr %i.aa, align 8
  call void %i.ab(ptr noundef nonnull align 8 dereferenceable(8) %i.y, ptr noundef nonnull align 8 dereferenceable(32) %5) #9, !inline_history !15
  %i.ac = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef %.sroa.05.09) #10 ; 2 uses
  %.not42 = icmp eq ptr %i.ac, %i.w
  br i1 %.not42, label %_ZN4llvm5ErrorD2Ev.exit, label %.lr.ph

_ZN4llvm5ErrorD2Ev.exit:                          ; preds = %.lr.ph, %._crit_edge117
  store ptr null, ptr %0, align 8, !tbaa !14
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #9
  ret void

bb.b:                                             ; preds = %.lr.ph116, %.loopexit
  %.038110 = phi ptr [ %i.g, %.lr.ph116 ], [ %i.dj, %.loopexit ] ; 7 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.038110, i64 8
  %i.ae = getelementptr inbounds nuw i8, ptr %.038110, i64 12
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !63 ; 2 uses
  %i.ag = load i32, ptr %i.ad, align 4, !tbaa !64 ; 2 uses
  %i.ah = sub i32 %i.af, %i.ag                    ; 2 uses
  %.not40 = icmp eq i32 %i.af, %i.ag
  br i1 %.not40, label %.loopexit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ai = load ptr, ptr %i.l, align 8, !tbaa !11  ; 5 uses
  %i.aj = load i32, ptr %i.m, align 8, !tbaa !10  ; 3 uses
  %i.ak = zext i32 %i.aj to i64                   ; 2 uses
  %.idx3 = shl nuw nsw i64 %i.ak, 3               ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ai, i64 %.idx3
  %i.am = lshr i64 %i.ak, 2                       ; 2 uses
  %.not43 = icmp eq i64 %i.am, 0
  br i1 %.not43, label %._crit_edge, label %.lr.ph44

.lr.ph44:                                         ; preds = %bb.c
  %i.an = load i64, ptr %.038110, align 8, !tbaa !52 ; 4 uses
  %i.ao = and i64 %.idx3, 34359738336
  %scevgep = getelementptr i8, ptr %i.ai, i64 %i.ao
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph44, %bb.h
  %.047 = phi i64 [ %i.am, %.lr.ph44 ], [ %i.bb, %bb.h ] ; 2 uses
  %.02946 = phi ptr [ %i.ai, %.lr.ph44 ], [ %i.ba, %bb.h ] ; 9 uses
  %i.ap = load i64, ptr %.02946, align 8, !tbaa !52
  %i.aq = icmp eq i64 %i.ap, %i.an
  br i1 %i.aq, label %_ZN4llvm4findIRNS_11SmallVectorImLj8EEEmEEDaOT_RKT0_.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ar = getelementptr inbounds nuw i8, ptr %.02946, i64 8
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !52
  %i.at = icmp eq i64 %i.as, %i.an
  br i1 %i.at, label %_ZN4llvm4findIRNS_11SmallVectorImLj8EEEmEEDaOT_RKT0_.exit.loopexit.split.loop.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.au = getelementptr inbounds nuw i8, ptr %.02946, i64 16
  %i.av = load i64, ptr %i.au, align 8, !tbaa !52
  %i.aw = icmp eq i64 %i.av, %i.an
  br i1 %i.aw, label %_ZN4llvm4findIRNS_11SmallVectorImLj8EEEmEEDaOT_RKT0_.exit.loopexit.split.loop.exit144, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ax = getelementptr inbounds nuw i8, ptr %.02946, i64 24
  %i.ay = load i64, ptr %i.ax, align 8, !tbaa !52
  %i.az = icmp eq i64 %i.ay, %i.an
  br i1 %i.az, label %_ZN4llvm4findIRNS_11SmallVectorImLj8EEEmEEDaOT_RKT0_.exit.loopexit.split.loop.exit146, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ba = getelementptr inbounds nuw i8, ptr %.02946, i64 32
  %i.bb = add nsw i64 %.047, -1
  %i.bc = icmp sgt i64 %.047, 1
  br i1 %i.bc, label %bb.d, label %._crit_edge.loopexit, !llvm.loop !16

._crit_edge.loopexit:                             ; preds = %bb.h
  %i.bd = and i32 %i.aj, 3
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.c
  %.pre-phi56 = phi i32 [ %i.bd, %._crit_edge.loopexit ], [ %i.aj, %bb.c ]
  %.029.lcssa = phi ptr [ %scevgep, %._crit_edge.loopexit ], [ %i.ai, %bb.c ] ; 5 uses
  switch i32 %.pre-phi56, label %6 [
    i32 3, label %bb.i
    i32 2, label %._crit_edge._crit_edge
    i32 1, label %._crit_edge._crit_edge52
  ]

._crit_edge._crit_edge52:                         ; preds = %._crit_edge
  %.pre53 = load i64, ptr %.038110, align 8, !tbaa !52
  br label %bb.m

._crit_edge._crit_edge:                           ; preds = %._crit_edge
  %.pre = load i64, ptr %.038110, align 8, !tbaa !52
  br label %bb.k

bb.i:                                             ; preds = %._crit_edge
  %i.be = load i64, ptr %.029.lcssa, align 8, !tbaa !52
  %i.bf = load i64, ptr %.038110, align 8, !tbaa !52 ; 2 uses
  %i.bg = icmp eq i64 %i.be, %i.bf
  br i1 %i.bg, label %_ZN4llvm4findIRNS_11SmallVectorImLj8EEEmEEDaOT_RKT0_.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bh = getelementptr inbounds nuw i8, ptr %.029.lcssa, i64 8
  br label %bb.k

bb.k:                                             ; preds = %._crit_edge._crit_edge, %bb.j
  %i.bi = phi i64 [ %i.bf, %bb.j ], [ %.pre, %._crit_edge._crit_edge ] ; 2 uses
  %.1 = phi ptr [ %i.bh, %bb.j ], [ %.029.lcssa, %._crit_edge._crit_edge ] ; 3 uses
  %i.bj = load i64, ptr %.1, align 8, !tbaa !52
  %i.bk = icmp eq i64 %i.bj, %i.bi
  br i1 %i.bk, label %_ZN4llvm4findIRNS_11SmallVectorImLj8EEEmEEDaOT_RKT0_.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bl = getelementptr inbounds nuw i8, ptr %.1, i64 8
  br label %bb.m

bb.m:                                             ; preds = %._crit_edge._crit_edge52, %bb.l
  %i.bm = phi i64 [ %i.bi, %bb.l ], [ %.pre53, %._crit_edge._crit_edge52 ]
  %.2 = phi ptr [ %i.bl, %bb.l ], [ %.029.lcssa, %._crit_edge._crit_edge52 ] ; 2 uses
  %i.bn = load i64, ptr %.2, align 8, !tbaa !52
  %i.bo = icmp eq i64 %i.bn, %i.bm
  br i1 %i.bo, label %_ZN4llvm4findIRNS_11SmallVectorImLj8EEEmEEDaOT_RKT0_.exit, label %6

6:                                                ; preds = %bb.m, %._crit_edge
  br label %_ZN4llvm4findIRNS_11SmallVectorImLj8EEEmEEDaOT_RKT0_.exit

_ZN4llvm4findIRNS_11SmallVectorImLj8EEEmEEDaOT_RKT0_.exit.loopexit.split.loop.exit: ; preds = %bb.e
  %i.bp = getelementptr inbounds nuw i8, ptr %.02946, i64 8
  br label %_ZN4llvm4findIRNS_11SmallVectorImLj8EEEmEEDaOT_RKT0_.exit

_ZN4llvm4findIRNS_11SmallVectorImLj8EEEmEEDaOT_RKT0_.exit.loopexit.split.loop.exit144: ; preds = %bb.f
  %i.bq = getelementptr inbounds nuw i8, ptr %.02946, i64 16
  br label %_ZN4llvm4findIRNS_11SmallVectorImLj8EEEmEEDaOT_RKT0_.exit

_ZN4llvm4findIRNS_11SmallVectorImLj8EEEmEEDaOT_RKT0_.exit.loopexit.split.loop.exit146: ; preds = %bb.g
  %i.br = getelementptr inbounds nuw i8, ptr %.02946, i64 24
  br label %_ZN4llvm4findIRNS_11SmallVectorImLj8EEEmEEDaOT_RKT0_.exit

_ZN4llvm4findIRNS_11SmallVectorImLj8EEEmEEDaOT_RKT0_.exit: ; preds = %bb.d, %_ZN4llvm4findIRNS_11SmallVectorImLj8EEEmEEDaOT_RKT0_.exit.loopexit.split.loop.exit, %_ZN4llvm4findIRNS_11SmallVectorImLj8EEEmEEDaOT_RKT0_.exit.loopexit.split.loop.exit144, %_ZN4llvm4findIRNS_11SmallVectorImLj8EEEmEEDaOT_RKT0_.exit.loopexit.split.loop.exit146, %bb.m, %bb.k, %bb.i, %6
  %.028 = phi ptr [ %.1, %bb.k ], [ %i.al, %6 ], [ %.2, %bb.m ], [ %.029.lcssa, %bb.i ], [ %i.br, %_ZN4llvm4findIRNS_11SmallVectorImLj8EEEmEEDaOT_RKT0_.exit.loopexit.split.loop.exit146 ], [ %i.bp, %_ZN4llvm4findIRNS_11SmallVectorImLj8EEEmEEDaOT_RKT0_.exit.loopexit.split.loop.exit ], [ %i.bq, %_ZN4llvm4findIRNS_11SmallVectorImLj8EEEmEEDaOT_RKT0_.exit.loopexit.split.loop.exit144 ], [ %.02946, %bb.d ]
  %i.bs = ptrtoint ptr %.028 to i64
  %i.bt = ptrtoint ptr %i.ai to i64
  %i.bu = sub i64 %i.bs, %i.bt
  %i.bv = lshr exact i64 %i.bu, 3
  %i.bw = load ptr, ptr %i.n, align 8, !tbaa !85, !nonnull !43, !align !44
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 32
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !92
  %i.bz = and i64 %i.bv, 4294967295               ; 3 uses
  %i.ca = getelementptr inbounds nuw [32 x i8], ptr %i.by, i64 %i.bz ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 8
  %i.cc = load i32, ptr %i.cb, align 8, !tbaa !96 ; 5 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.ca, i64 24 ; 2 uses
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !97
  %.not41 = icmp eq ptr %i.ce, null
  %.not120 = icmp eq i32 %i.cc, 0                 ; 2 uses
  br i1 %.not41, label %.preheader, label %.preheader91

.preheader91:                                     ; preds = %_ZN4llvm4findIRNS_11SmallVectorImLj8EEEmEEDaOT_RKT0_.exit
  br i1 %.not120, label %.loopexit, label %.lr.ph106

.lr.ph106:                                        ; preds = %.preheader91
  %.sroa.054.0.insert.ext = zext i32 %i.ah to i64
  %wide.trip.count = zext i32 %i.cc to i64
  br label %bb.p

.preheader:                                       ; preds = %_ZN4llvm4findIRNS_11SmallVectorImLj8EEEmEEDaOT_RKT0_.exit
  br i1 %.not120, label %.loopexit, label %.lr.ph108

.lr.ph108:                                        ; preds = %.preheader
  %.sroa.472.0.insert.ext = zext i32 %i.cc to i64
  %.sroa.472.0.insert.shift = shl nuw i64 %.sroa.472.0.insert.ext, 32
  %.sroa.071.0.insert.ext = zext i32 %i.ah to i64
  %.sroa.071.0.insert.insert = or disjoint i64 %.sroa.472.0.insert.shift, %.sroa.071.0.insert.ext ; 2 uses
  br label %bb.n

bb.n:                                             ; preds = %.lr.ph108, %_ZN4llvm15SmallVectorImplISt4pairIS1_ImmENS_3mca15ReleaseAtCyclesEEE12emplace_backIJS5_EEERS5_DpOT_.exit
  %.036107 = phi i32 [ 0, %.lr.ph108 ], [ %i.cn, %_ZN4llvm15SmallVectorImplISt4pairIS1_ImmENS_3mca15ReleaseAtCyclesEEE12emplace_backIJS5_EEERS5_DpOT_.exit ] ; 2 uses
  %i.cf = shl nuw i32 1, %.036107
  %.sroa.2.0.insert.ext.i = zext i32 %i.cf to i64 ; 2 uses
  %i.cg = load i32, ptr %i.e, align 8, !tbaa !10  ; 2 uses
  %i.ch = load i32, ptr %i.o, align 4, !tbaa !98
  %.not.i = icmp ult i32 %i.cg, %i.ch
  br i1 %.not.i, label %bb.o, label %_ZN4llvm23SmallVectorTemplateBaseISt4pairIS1_ImmENS_3mca15ReleaseAtCyclesEELb1EE18growAndEmplaceBackIJS5_EEERS5_DpOT_.exit, !prof !99

_ZN4llvm23SmallVectorTemplateBaseISt4pairIS1_ImmENS_3mca15ReleaseAtCyclesEELb1EE18growAndEmplaceBackIJS5_EEERS5_DpOT_.exit: ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #9
  store i64 %i.bz, ptr %4, align 8
  store i64 %.sroa.2.0.insert.ext.i, ptr %.sroa.073.sroa.6.0..sroa_idx86, align 8
  store i64 %.sroa.071.0.insert.insert, ptr %.sroa.674.0..sroa_idx75, align 8
  call void @_ZN4llvm23SmallVectorTemplateBaseISt4pairIS1_ImmENS_3mca15ReleaseAtCyclesEELb1EE15growAndPushBackERKS5_(ptr noundef nonnull align 8 dereferenceable(16) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #9
  br label %_ZN4llvm15SmallVectorImplISt4pairIS1_ImmENS_3mca15ReleaseAtCyclesEEE12emplace_backIJS5_EEERS5_DpOT_.exit

bb.o:                                             ; preds = %bb.n
  %i.ci = zext i32 %i.cg to i64
  %i.cj = load ptr, ptr %i.d, align 8, !tbaa !11
  %i.ck = getelementptr inbounds nuw [24 x i8], ptr %i.cj, i64 %i.ci ; 3 uses
  store i64 %i.bz, ptr %i.ck, align 8
  %.sroa.073.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ck, i64 8
  store i64 %.sroa.2.0.insert.ext.i, ptr %.sroa.073.sroa.6.0..sroa_idx, align 8
  %.sroa.674.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ck, i64 16
  store i64 %.sroa.071.0.insert.insert, ptr %.sroa.674.0..sroa_idx, align 8
  %i.cl = load i32, ptr %i.e, align 8, !tbaa !10
  %i.cm = add i32 %i.cl, 1
  store i32 %i.cm, ptr %i.e, align 8, !tbaa !10
  br label %_ZN4llvm15SmallVectorImplISt4pairIS1_ImmENS_3mca15ReleaseAtCyclesEEE12emplace_backIJS5_EEERS5_DpOT_.exit

_ZN4llvm15SmallVectorImplISt4pairIS1_ImmENS_3mca15ReleaseAtCyclesEEE12emplace_backIJS5_EEERS5_DpOT_.exit: ; preds = %_ZN4llvm23SmallVectorTemplateBaseISt4pairIS1_ImmENS_3mca15ReleaseAtCyclesEELb1EE18growAndEmplaceBackIJS5_EEERS5_DpOT_.exit, %bb.o
  %i.cn = add nuw i32 %.036107, 1                 ; 2 uses
  %exitcond128.not = icmp eq i32 %i.cn, %i.cc
  br i1 %exitcond128.not, label %.loopexit, label %bb.n, !llvm.loop !17

bb.p:                                             ; preds = %.lr.ph106, %._crit_edge104
  %indvars.iv = phi i64 [ 0, %.lr.ph106 ], [ %indvars.iv.next, %._crit_edge104 ] ; 2 uses
  %i.co = load ptr, ptr %i.cd, align 8, !tbaa !97
  %i.cp = getelementptr inbounds nuw [4 x i8], ptr %i.co, i64 %indvars.iv
  %i.cq = load i32, ptr %i.cp, align 4, !tbaa !100
  %i.cr = load ptr, ptr %i.n, align 8, !tbaa !85, !nonnull !43, !align !44
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 32
  %i.ct = load ptr, ptr %i.cs, align 8, !tbaa !92
  %i.cu = zext i32 %i.cq to i64                   ; 3 uses
  %i.cv = getelementptr inbounds nuw [32 x i8], ptr %i.ct, i64 %i.cu
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 8 ; 2 uses
  %i.cx = load i32, ptr %i.cw, align 8, !tbaa !96 ; 2 uses
  %.not119 = icmp eq i32 %i.cx, 0
  br i1 %.not119, label %._crit_edge104, label %.lr.ph103

._crit_edge104:                                   ; preds = %_ZN4llvm15SmallVectorImplISt4pairIS1_ImmENS_3mca15ReleaseAtCyclesEEE12emplace_backIJS5_EEERS5_DpOT_.exit47, %bb.p
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond127.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond127.not, label %.loopexit, label %bb.p, !llvm.loop !18

.lr.ph103:                                        ; preds = %bb.p, %_ZN4llvm15SmallVectorImplISt4pairIS1_ImmENS_3mca15ReleaseAtCyclesEEE12emplace_backIJS5_EEERS5_DpOT_.exit47
  %.0101 = phi i32 [ %i.di, %_ZN4llvm15SmallVectorImplISt4pairIS1_ImmENS_3mca15ReleaseAtCyclesEEE12emplace_backIJS5_EEERS5_DpOT_.exit47 ], [ 0, %bb.p ] ; 2 uses
  %i.cy = shl nuw i32 1, %.0101
  %.sroa.2.0.insert.ext = zext i32 %i.cy to i64   ; 2 uses
  %i.cz = load i32, ptr %i.cw, align 8, !tbaa !96
  %i.da = mul i32 %i.cz, %i.cc
  %.sroa.4.0.insert.ext = zext i32 %i.da to i64
  %.sroa.4.0.insert.shift = shl nuw i64 %.sroa.4.0.insert.ext, 32
  %.sroa.054.0.insert.insert = or disjoint i64 %.sroa.4.0.insert.shift, %.sroa.054.0.insert.ext ; 2 uses
  %i.db = load i32, ptr %i.e, align 8, !tbaa !10  ; 2 uses
  %i.dc = load i32, ptr %i.o, align 4, !tbaa !98
  %.not45 = icmp ult i32 %i.db, %i.dc
  br i1 %.not45, label %bb.q, label %_ZN4llvm23SmallVectorTemplateBaseISt4pairIS1_ImmENS_3mca15ReleaseAtCyclesEELb1EE18growAndEmplaceBackIJS5_EEERS5_DpOT_.exit51, !prof !99

_ZN4llvm23SmallVectorTemplateBaseISt4pairIS1_ImmENS_3mca15ReleaseAtCyclesEELb1EE18growAndEmplaceBackIJS5_EEERS5_DpOT_.exit51: ; preds = %.lr.ph103
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #9
  store i64 %i.cu, ptr %3, align 8
  store i64 %.sroa.2.0.insert.ext, ptr %.sroa.055.sroa.6.0..sroa_idx68, align 8
  store i64 %.sroa.054.0.insert.insert, ptr %.sroa.6.0..sroa_idx58, align 8
  call void @_ZN4llvm23SmallVectorTemplateBaseISt4pairIS1_ImmENS_3mca15ReleaseAtCyclesEELb1EE15growAndPushBackERKS5_(ptr noundef nonnull align 8 dereferenceable(16) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #9
  br label %_ZN4llvm15SmallVectorImplISt4pairIS1_ImmENS_3mca15ReleaseAtCyclesEEE12emplace_backIJS5_EEERS5_DpOT_.exit47

bb.q:                                             ; preds = %.lr.ph103
  %i.dd = zext i32 %i.db to i64
  %i.de = load ptr, ptr %i.d, align 8, !tbaa !11
  %i.df = getelementptr inbounds nuw [24 x i8], ptr %i.de, i64 %i.dd ; 3 uses
  store i64 %i.cu, ptr %i.df, align 8
  %.sroa.055.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.df, i64 8
  store i64 %.sroa.2.0.insert.ext, ptr %.sroa.055.sroa.6.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.df, i64 16
  store i64 %.sroa.054.0.insert.insert, ptr %.sroa.6.0..sroa_idx, align 8
  %i.dg = load i32, ptr %i.e, align 8, !tbaa !10
  %i.dh = add i32 %i.dg, 1
  store i32 %i.dh, ptr %i.e, align 8, !tbaa !10
  br label %_ZN4llvm15SmallVectorImplISt4pairIS1_ImmENS_3mca15ReleaseAtCyclesEEE12emplace_backIJS5_EEERS5_DpOT_.exit47

_ZN4llvm15SmallVectorImplISt4pairIS1_ImmENS_3mca15ReleaseAtCyclesEEE12emplace_backIJS5_EEERS5_DpOT_.exit47: ; preds = %_ZN4llvm23SmallVectorTemplateBaseISt4pairIS1_ImmENS_3mca15ReleaseAtCyclesEELb1EE18growAndEmplaceBackIJS5_EEERS5_DpOT_.exit51, %bb.q
  %i.di = add nuw i32 %.0101, 1                   ; 2 uses
  %exitcond.not = icmp eq i32 %i.di, %i.cx
  br i1 %exitcond.not, label %._crit_edge104, label %.lr.ph103, !llvm.loop !19

.loopexit:                                        ; preds = %._crit_edge104, %_ZN4llvm15SmallVectorImplISt4pairIS1_ImmENS_3mca15ReleaseAtCyclesEEE12emplace_backIJS5_EEERS5_DpOT_.exit, %.preheader91, %.preheader, %bb.b
  %i.dj = getelementptr inbounds nuw i8, ptr %.038110, i64 24 ; 2 uses
  %.not = icmp eq ptr %i.dj, %i.k
  br i1 %.not, label %._crit_edge117.loopexit, label %bb.b
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm3mca17InstructionTablesD2Ev(ptr noundef nonnull align 8 dead_on_return(264) dereferenceable(264) %0) unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !11   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZN4llvm11SmallVectorImLj8EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @free(ptr noundef %i.b) #9
  br label %_ZN4llvm11SmallVectorImLj8EED2Ev.exit

_ZN4llvm11SmallVectorImLj8EED2Ev.exit:            ; preds = %bb.b, %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !11   ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.h = icmp eq ptr %i.f, %i.g
  br i1 %i.h, label %_ZN4llvm11SmallVectorISt4pairIS1_ImmENS_3mca15ReleaseAtCyclesEELj4EED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZN4llvm11SmallVectorImLj8EED2Ev.exit
  tail call void @free(ptr noundef %i.f) #9
  br label %_ZN4llvm11SmallVectorISt4pairIS1_ImmENS_3mca15ReleaseAtCyclesEELj4EED2Ev.exit

_ZN4llvm11SmallVectorISt4pairIS1_ImmENS_3mca15ReleaseAtCyclesEELj4EED2Ev.exit: ; preds = %bb.c, %_ZN4llvm11SmallVectorImLj8EED2Ev.exit
  tail call void @_ZN4llvm3mca5StageD2Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %0) #9
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm3mca17InstructionTablesD0Ev(ptr noundef nonnull align 8 dereferenceable(264) %0) unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !11   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZN4llvm11SmallVectorImLj8EED2Ev.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @free(ptr noundef %i.b) #9
  br label %_ZN4llvm11SmallVectorImLj8EED2Ev.exit.i

_ZN4llvm11SmallVectorImLj8EED2Ev.exit.i:          ; preds = %bb.b, %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !11   ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.h = icmp eq ptr %i.f, %i.g
  br i1 %i.h, label %_ZN4llvm3mca17InstructionTablesD2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZN4llvm11SmallVectorImLj8EED2Ev.exit.i
  tail call void @free(ptr noundef %i.f) #9
  br label %_ZN4llvm3mca17InstructionTablesD2Ev.exit

_ZN4llvm3mca17InstructionTablesD2Ev.exit:         ; preds = %_ZN4llvm11SmallVectorImLj8EED2Ev.exit.i, %bb.c
end_hunk_0
