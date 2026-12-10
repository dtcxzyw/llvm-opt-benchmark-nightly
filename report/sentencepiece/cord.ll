Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sentencepiece/original/cord?download=true
inline.NumInlined: 1757
inline.NumDeleted: 506
loop-unroll.NumRuntimeUnrolled: 17
loop-unroll.NumUnrolled: 17
begin_hunk_0_@_ZNK4absl12lts_202605264Cord15CompareSlowPathESt17basic_string_viewIcSt11char_traitsIcEEmm:bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 32 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 40 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(152) %5, i8 0, i64 40, i1 false), !tbaa !23, !alias.scope !488
  store i32 -1, ptr %i.c, align 8, !tbaa !73, !alias.scope !488
  %i.d = load i8, ptr %0, align 8, !tbaa !23, !noalias !488 ; 2 uses
  %i.e = trunc i8 %i.d to i1                      ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !noalias !488 ; 5 uses
  %.not8.i.i = icmp ne ptr %i.g, null
  %.not.not.i.i = select i1 %i.e, i1 %.not8.i.i, i1 false
  br i1 %.not.not.i.i, label %bb.b, label %bb.o

bb.b:                                             ; preds = %bb.a
  %i.h = load i64, ptr %i.g, align 8, !tbaa !31, !noalias !488 ; 3 uses
  store i64 %i.h, ptr %i.a, align 8, !tbaa !77, !alias.scope !488
  %.not7.i.i = icmp eq i64 %i.h, 0
  br i1 %.not7.i.i, label %_ZNK4absl12lts_202605264Cord11chunk_beginEv.exit.thread, label %bb.c, !prof !68

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 12
  %i.j = load i8, ptr %i.i, align 4, !tbaa !32, !noalias !488 ; 2 uses
  %i.k = icmp eq i8 %i.j, 2
  br i1 %i.k, label %bb.d, label %_ZN4absl12lts_2026052613cord_internal11SkipCrcNodeEPNS1_7CordRepE.exit.i.i.i, !prof !68

bb.d:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !67, !noalias !488 ; 2 uses
  %.phi.trans.insert.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 12
  %.pre.i.i.i = load i8, ptr %.phi.trans.insert.i.i.i, align 4, !tbaa !32, !noalias !488
  br label %_ZN4absl12lts_2026052613cord_internal11SkipCrcNodeEPNS1_7CordRepE.exit.i.i.i

_ZN4absl12lts_2026052613cord_internal11SkipCrcNodeEPNS1_7CordRepE.exit.i.i.i: ; preds = %bb.d, %bb.c
  %i.n = phi i8 [ %.pre.i.i.i, %bb.d ], [ %i.j, %bb.c ] ; 3 uses
  %.0.i.i.i.i = phi ptr [ %i.m, %bb.d ], [ %i.g, %bb.c ] ; 10 uses
  %i.o = icmp eq i8 %i.n, 3
  br i1 %i.o, label %bb.e, label %bb.j

bb.e:                                             ; preds = %_ZN4absl12lts_2026052613cord_internal11SkipCrcNodeEPNS1_7CordRepE.exit.i.i.i
  %i.p = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i, i64 13
  %i.q = load i8, ptr %i.p, align 1, !tbaa !23, !noalias !488 ; 4 uses
  %i.r = zext i8 %i.q to i32
  store i32 %i.r, ptr %i.c, align 8, !tbaa !73, !alias.scope !488
  %i.s = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i, i64 14
  %i.t = load i8, ptr %i.s, align 1, !noalias !488 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %5, i64 56 ; 5 uses
  %i.v = zext i8 %i.q to i64                      ; 5 uses
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %i.u, i64 %i.v
  store ptr %.0.i.i.i.i, ptr %i.w, align 8, !tbaa !79, !alias.scope !488
  %i.x = getelementptr inbounds nuw i8, ptr %5, i64 44 ; 4 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 %i.v
  store i8 %i.t, ptr %i.y, align 1, !tbaa !23, !alias.scope !488
  %.018.i.i.i.i.i.i = zext i8 %i.t to i64         ; 3 uses
  %.not.i.i.i.i.i.i = icmp eq i8 %i.q, 0
  br i1 %.not.i.i.i.i.i.i, label %_ZN4absl12lts_2026052613cord_internal21CordRepBtreeNavigator9InitFirstEPNS1_12CordRepBtreeE.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.i.preheader:                     ; preds = %bb.e
  %xtraiter = and i64 %i.v, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.i.prol:                          ; preds = %.lr.ph.i.i.i.i.i.i.preheader
  %indvars.iv.next.i.i.i.i.i.i.prol = add nsw i64 %i.v, -1 ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i, i64 16
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr %i.z, i64 %.018.i.i.i.i.i.i
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !39, !noalias !488 ; 3 uses
  %i.ac = getelementptr inbounds nuw [8 x i8], ptr %i.u, i64 %indvars.iv.next.i.i.i.i.i.i.prol
  store ptr %i.ab, ptr %i.ac, align 8, !tbaa !79, !alias.scope !488
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ab, i64 14
  %i.ae = load i8, ptr %i.ad, align 1, !noalias !488 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.x, i64 %indvars.iv.next.i.i.i.i.i.i.prol
  store i8 %i.ae, ptr %i.af, align 2, !tbaa !23, !alias.scope !488
  %.0.i.i.i.i.i.i.prol = zext i8 %i.ae to i64     ; 2 uses
  br label %.lr.ph.i.i.i.i.i.i.prol.loopexit

.lr.ph.i.i.i.i.i.i.prol.loopexit:                 ; preds = %.lr.ph.i.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.i.preheader
  %indvars.iv.i.i.i.i.i.i.unr = phi i64 [ %i.v, %.lr.ph.i.i.i.i.i.i.preheader ], [ %indvars.iv.next.i.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.i.prol ]
  %.021.i.i.i.i.i.i.unr = phi i64 [ %.018.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.preheader ], [ %.0.i.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.i.prol ]
  %.01619.i.i.i.i.i.i.unr = phi ptr [ %.0.i.i.i.i, %.lr.ph.i.i.i.i.i.i.preheader ], [ %i.ab, %.lr.ph.i.i.i.i.i.i.prol ]
  %.0.i.i.i.i.i.i.lcssa.unr = phi i64 [ poison, %.lr.ph.i.i.i.i.i.i.preheader ], [ %.0.i.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.i.prol ]
  %i.ag = icmp eq i8 %i.q, 1
  br i1 %i.ag, label %_ZN4absl12lts_2026052613cord_internal21CordRepBtreeNavigator9InitFirstEPNS1_12CordRepBtreeE.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.lr.ph.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i
  %indvars.iv.i.i.i.i.i.i = phi i64 [ %indvars.iv.next.i.i.i.i.i.i.1, %.lr.ph.i.i.i.i.i.i ], [ %indvars.iv.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ] ; 3 uses
  %.021.i.i.i.i.i.i = phi i64 [ %.0.i.i.i.i.i.i.1, %.lr.ph.i.i.i.i.i.i ], [ %.021.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ]
  %.01619.i.i.i.i.i.i = phi ptr [ %i.aq, %.lr.ph.i.i.i.i.i.i ], [ %.01619.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ]
  %indvars.iv.next.i.i.i.i.i.i = add nsw i64 %indvars.iv.i.i.i.i.i.i, -1 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %.01619.i.i.i.i.i.i, i64 16
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %i.ah, i64 %.021.i.i.i.i.i.i
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !39, !noalias !488 ; 3 uses
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %i.u, i64 %indvars.iv.next.i.i.i.i.i.i
  store ptr %i.aj, ptr %i.ak, align 8, !tbaa !79, !alias.scope !488
  %i.al = getelementptr inbounds nuw i8, ptr %i.aj, i64 14
  %i.am = load i8, ptr %i.al, align 1, !noalias !488 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.x, i64 %indvars.iv.next.i.i.i.i.i.i
  store i8 %i.am, ptr %i.an, align 1, !tbaa !23, !alias.scope !488
  %.0.i.i.i.i.i.i = zext i8 %i.am to i64
  %indvars.iv.next.i.i.i.i.i.i.1 = add nsw i64 %indvars.iv.i.i.i.i.i.i, -2 ; 3 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  %i.ap = getelementptr inbounds nuw [8 x i8], ptr %i.ao, i64 %.0.i.i.i.i.i.i
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !39, !noalias !488 ; 3 uses
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %i.u, i64 %indvars.iv.next.i.i.i.i.i.i.1
  store ptr %i.aq, ptr %i.ar, align 8, !tbaa !79, !alias.scope !488
  %i.as = getelementptr inbounds nuw i8, ptr %i.aq, i64 14
  %i.at = load i8, ptr %i.as, align 1, !noalias !488 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.x, i64 %indvars.iv.next.i.i.i.i.i.i.1
  store i8 %i.at, ptr %i.au, align 1, !tbaa !23, !alias.scope !488
  %.0.i.i.i.i.i.i.1 = zext i8 %i.at to i64        ; 2 uses
  %i.av = icmp sgt i64 %indvars.iv.i.i.i.i.i.i, 2
  br i1 %i.av, label %.lr.ph.i.i.i.i.i.i, label %_ZN4absl12lts_2026052613cord_internal21CordRepBtreeNavigator9InitFirstEPNS1_12CordRepBtreeE.exit.i.i.i.i, !llvm.loop !0

_ZN4absl12lts_2026052613cord_internal21CordRepBtreeNavigator9InitFirstEPNS1_12CordRepBtreeE.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i, %bb.e
  %.0.lcssa.i.i.i.i.i.i = phi i64 [ %.018.i.i.i.i.i.i, %bb.e ], [ %.0.i.i.i.i.i.i.lcssa.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ], [ %.0.i.i.i.i.i.i.1, %.lr.ph.i.i.i.i.i.i ]
  %i.aw = load ptr, ptr %i.u, align 8, !tbaa !79, !alias.scope !488
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 16
  %i.ay = getelementptr inbounds nuw [8 x i8], ptr %i.ax, i64 %.0.lcssa.i.i.i.i.i.i
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !39, !noalias !488 ; 5 uses
  %i.ba = load i64, ptr %.0.i.i.i.i, align 8, !tbaa !31, !noalias !488
  %i.bb = load i64, ptr %i.az, align 8, !tbaa !31, !noalias !488 ; 2 uses
  %i.bc = sub i64 %i.ba, %i.bb                    ; 2 uses
  store i64 %i.bc, ptr %i.b, align 8, !tbaa !81, !alias.scope !488
  %i.bd = getelementptr inbounds nuw i8, ptr %i.az, i64 12
  %i.be = load i8, ptr %i.bd, align 4, !tbaa !32, !noalias !488 ; 2 uses
  %i.bf = icmp eq i8 %i.be, 1
  br i1 %i.bf, label %bb.f, label %bb.g

bb.f:                                             ; preds = %_ZN4absl12lts_2026052613cord_internal21CordRepBtreeNavigator9InitFirstEPNS1_12CordRepBtreeE.exit.i.i.i.i
  %i.bg = getelementptr inbounds nuw i8, ptr %i.az, i64 16
  %i.bh = load i64, ptr %i.bg, align 8, !tbaa !82, !noalias !488
  %i.bi = getelementptr inbounds nuw i8, ptr %i.az, i64 24
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !42, !noalias !488 ; 2 uses
  %.phi.trans.insert.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bj, i64 12
  %.pre.i.i.i.i.i = load i8, ptr %.phi.trans.insert.i.i.i.i.i, align 4, !tbaa !32, !noalias !488
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %_ZN4absl12lts_2026052613cord_internal21CordRepBtreeNavigator9InitFirstEPNS1_12CordRepBtreeE.exit.i.i.i.i
  %i.bk = phi i8 [ %.pre.i.i.i.i.i, %bb.f ], [ %i.be, %_ZN4absl12lts_2026052613cord_internal21CordRepBtreeNavigator9InitFirstEPNS1_12CordRepBtreeE.exit.i.i.i.i ]
  %.010.i.i.i.i.i = phi ptr [ %i.bj, %bb.f ], [ %i.az, %_ZN4absl12lts_2026052613cord_internal21CordRepBtreeNavigator9InitFirstEPNS1_12CordRepBtreeE.exit.i.i.i.i ] ; 2 uses
  %.0.i.i.i.i.i = phi i64 [ %i.bh, %bb.f ], [ 0, %_ZN4absl12lts_2026052613cord_internal21CordRepBtreeNavigator9InitFirstEPNS1_12CordRepBtreeE.exit.i.i.i.i ]
  %i.bl = icmp ugt i8 %i.bk, 5
  br i1 %i.bl, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.bm = getelementptr inbounds nuw i8, ptr %.010.i.i.i.i.i, i64 13
  br label %_ZN4absl12lts_2026052613cord_internal18CordRepBtreeReader4InitEPNS1_12CordRepBtreeE.exit.i.i.i

bb.i:                                             ; preds = %bb.g
  %i.bn = getelementptr inbounds nuw i8, ptr %.010.i.i.i.i.i, i64 16
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !33, !noalias !488
  br label %_ZN4absl12lts_2026052613cord_internal18CordRepBtreeReader4InitEPNS1_12CordRepBtreeE.exit.i.i.i

_ZN4absl12lts_2026052613cord_internal18CordRepBtreeReader4InitEPNS1_12CordRepBtreeE.exit.i.i.i: ; preds = %bb.i, %bb.h
  %.pn.i.i.i.i.i = phi ptr [ %i.bm, %bb.h ], [ %i.bo, %bb.i ]
  %.sroa.3.0.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.pn.i.i.i.i.i, i64 %.0.i.i.i.i.i
  %.pr.pre.pre = load i64, ptr %i.a, align 8, !tbaa !77
  br label %_ZNK4absl12lts_202605264Cord11chunk_beginEv.exit

bb.j:                                             ; preds = %_ZN4absl12lts_2026052613cord_internal11SkipCrcNodeEPNS1_7CordRepE.exit.i.i.i
  %i.bp = load i64, ptr %.0.i.i.i.i, align 8, !tbaa !31, !noalias !488
  %i.bq = icmp eq i8 %i.n, 1
  br i1 %i.bq, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.br = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i, i64 16
  %i.bs = load i64, ptr %i.br, align 8, !tbaa !82, !noalias !488
  %i.bt = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i, i64 24
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !42, !noalias !488 ; 2 uses
  %.phi.trans.insert.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bu, i64 12
  %.pre.i.i.i.i = load i8, ptr %.phi.trans.insert.i.i.i.i, align 4, !tbaa !32, !noalias !488
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.bv = phi i8 [ %.pre.i.i.i.i, %bb.k ], [ %i.n, %bb.j ]
  %.010.i.i.i.i = phi ptr [ %i.bu, %bb.k ], [ %.0.i.i.i.i, %bb.j ] ; 2 uses
  %.0.i8.i.i.i = phi i64 [ %i.bs, %bb.k ], [ 0, %bb.j ]
  %i.bw = icmp ugt i8 %i.bv, 5
  br i1 %i.bw, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.bx = getelementptr inbounds nuw i8, ptr %.010.i.i.i.i, i64 13
  br label %_ZN4absl12lts_2026052613cord_internal8EdgeDataEPKNS1_7CordRepE.exit.i.i.i

bb.n:                                             ; preds = %bb.l
  %i.by = getelementptr inbounds nuw i8, ptr %.010.i.i.i.i, i64 16
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !33, !noalias !488
  br label %_ZN4absl12lts_2026052613cord_internal8EdgeDataEPKNS1_7CordRepE.exit.i.i.i

_ZN4absl12lts_2026052613cord_internal8EdgeDataEPKNS1_7CordRepE.exit.i.i.i: ; preds = %bb.n, %bb.m
  %.pn.i.i.i.i = phi ptr [ %i.bx, %bb.m ], [ %i.bz, %bb.n ]
  %.sroa.3.0.i.i.i.i = getelementptr inbounds nuw i8, ptr %.pn.i.i.i.i, i64 %.0.i8.i.i.i
  br label %_ZNK4absl12lts_202605264Cord11chunk_beginEv.exit

bb.o:                                             ; preds = %bb.a
  %i.ca = sext i8 %i.d to i64
  %i.cb = lshr i64 %i.ca, 1                       ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 1
  %spec.select.i.i.i = select i1 %i.e, ptr null, ptr %i.cc
  br label %_ZNK4absl12lts_202605264Cord11chunk_beginEv.exit

_ZNK4absl12lts_202605264Cord11chunk_beginEv.exit: ; preds = %_ZN4absl12lts_2026052613cord_internal18CordRepBtreeReader4InitEPNS1_12CordRepBtreeE.exit.i.i.i, %_ZN4absl12lts_2026052613cord_internal8EdgeDataEPKNS1_7CordRepE.exit.i.i.i, %bb.o
  %i.cd = phi i64 [ 0, %bb.o ], [ 0, %_ZN4absl12lts_2026052613cord_internal8EdgeDataEPKNS1_7CordRepE.exit.i.i.i ], [ %i.bc, %_ZN4absl12lts_2026052613cord_internal18CordRepBtreeReader4InitEPNS1_12CordRepBtreeE.exit.i.i.i ] ; 2 uses
  %.sroa.2.0.copyload.i = phi ptr [ %spec.select.i.i.i, %bb.o ], [ %.sroa.3.0.i.i.i.i, %_ZN4absl12lts_2026052613cord_internal8EdgeDataEPKNS1_7CordRepE.exit.i.i.i ], [ %.sroa.3.0.i.i.i.i.i, %_ZN4absl12lts_2026052613cord_internal18CordRepBtreeReader4InitEPNS1_12CordRepBtreeE.exit.i.i.i ]
  %.sroa.0.0.copyload.i = phi i64 [ %i.cb, %bb.o ], [ %i.bp, %_ZN4absl12lts_2026052613cord_internal8EdgeDataEPKNS1_7CordRepE.exit.i.i.i ], [ %i.bb, %_ZN4absl12lts_2026052613cord_internal18CordRepBtreeReader4InitEPNS1_12CordRepBtreeE.exit.i.i.i ] ; 3 uses
  %.pr = phi i64 [ %i.cb, %bb.o ], [ %i.h, %_ZN4absl12lts_2026052613cord_internal8EdgeDataEPKNS1_7CordRepE.exit.i.i.i ], [ %.pr.pre.pre, %_ZN4absl12lts_2026052613cord_internal18CordRepBtreeReader4InitEPNS1_12CordRepBtreeE.exit.i.i.i ] ; 2 uses
  %.not = icmp eq i64 %.pr, 0
  br i1 %.not, label %_ZNK4absl12lts_202605264Cord11chunk_beginEv.exit.thread, label %6

6:                                                ; preds = %_ZNK4absl12lts_202605264Cord11chunk_beginEv.exit
  br label %_ZNK4absl12lts_202605264Cord11chunk_beginEv.exit.thread

_ZNK4absl12lts_202605264Cord11chunk_beginEv.exit.thread: ; preds = %bb.b, %_ZNK4absl12lts_202605264Cord11chunk_beginEv.exit, %6
  %7 = phi i64 [ %i.cd, %6 ], [ %i.cd, %_ZNK4absl12lts_202605264Cord11chunk_beginEv.exit ], [ 0, %bb.b ]
  %8 = phi i64 [ %.pr, %6 ], [ 0, %_ZNK4absl12lts_202605264Cord11chunk_beginEv.exit ], [ 0, %bb.b ]
  %9 = phi i64 [ %.sroa.0.0.copyload.i, %6 ], [ %.sroa.0.0.copyload.i, %_ZNK4absl12lts_202605264Cord11chunk_beginEv.exit ], [ 0, %bb.b ]
  %.sroa.0.0 = phi i64 [ %.sroa.0.0.copyload.i, %6 ], [ 0, %_ZNK4absl12lts_202605264Cord11chunk_beginEv.exit ], [ 0, %bb.b ]
  %.sroa.12.0 = phi ptr [ %.sroa.2.0.copyload.i, %6 ], [ null, %_ZNK4absl12lts_202605264Cord11chunk_beginEv.exit ], [ null, %bb.b ]
  %i.ce = getelementptr inbounds nuw i8, ptr %.sroa.12.0, i64 %3
  %i.cf = sub i64 %.sroa.0.0, %3
  %i.cg = getelementptr inbounds nuw i8, ptr %2, i64 %3
  %i.ch = sub i64 %1, %3
  %i.ci = sub i64 %4, %3
  %i.cj = getelementptr inbounds nuw i8, ptr %5, i64 56 ; 4 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %5, i64 44 ; 5 uses
  br label %bb.p

bb.p:                                             ; preds = %_ZN4absl12lts_2026052612_GLOBAL__N_113CompareChunksEPSt17basic_string_viewIcSt11char_traitsIcEES6_Pm.exit, %_ZNK4absl12lts_202605264Cord11chunk_beginEv.exit.thread
  %i.cl = phi i64 [ %7, %_ZNK4absl12lts_202605264Cord11chunk_beginEv.exit.thread ], [ %i.ev, %_ZN4absl12lts_2026052612_GLOBAL__N_113CompareChunksEPSt17basic_string_viewIcSt11char_traitsIcEES6_Pm.exit ] ; 5 uses
  %i.cm = phi i64 [ %8, %_ZNK4absl12lts_202605264Cord11chunk_beginEv.exit.thread ], [ %i.ew, %_ZN4absl12lts_2026052612_GLOBAL__N_113CompareChunksEPSt17basic_string_viewIcSt11char_traitsIcEES6_Pm.exit ] ; 3 uses
  %i.cn = phi i64 [ %9, %_ZNK4absl12lts_202605264Cord11chunk_beginEv.exit.thread ], [ %i.ex, %_ZN4absl12lts_2026052612_GLOBAL__N_113CompareChunksEPSt17basic_string_viewIcSt11char_traitsIcEES6_Pm.exit ] ; 3 uses
  %.sroa.032.0 = phi i64 [ %i.ch, %_ZNK4absl12lts_202605264Cord11chunk_beginEv.exit.thread ], [ %i.fe, %_ZN4absl12lts_2026052612_GLOBAL__N_113CompareChunksEPSt17basic_string_viewIcSt11char_traitsIcEES6_Pm.exit ] ; 5 uses
  %.0 = phi i64 [ %i.ci, %_ZNK4absl12lts_202605264Cord11chunk_beginEv.exit.thread ], [ %i.fa, %_ZN4absl12lts_2026052612_GLOBAL__N_113CompareChunksEPSt17basic_string_viewIcSt11char_traitsIcEES6_Pm.exit ]
  %.sroa.8.0 = phi ptr [ %i.cg, %_ZNK4absl12lts_202605264Cord11chunk_beginEv.exit.thread ], [ %i.fd, %_ZN4absl12lts_2026052612_GLOBAL__N_113CompareChunksEPSt17basic_string_viewIcSt11char_traitsIcEES6_Pm.exit ] ; 2 uses
  %.sroa.0.1 = phi i64 [ %i.cf, %_ZNK4absl12lts_202605264Cord11chunk_beginEv.exit.thread ], [ %i.fc, %_ZN4absl12lts_2026052612_GLOBAL__N_113CompareChunksEPSt17basic_string_viewIcSt11char_traitsIcEES6_Pm.exit ] ; 2 uses
  %.sroa.12.1 = phi ptr [ %i.ce, %_ZNK4absl12lts_202605264Cord11chunk_beginEv.exit.thread ], [ %i.fb, %_ZN4absl12lts_2026052612_GLOBAL__N_113CompareChunksEPSt17basic_string_viewIcSt11char_traitsIcEES6_Pm.exit ]
  %i.co = icmp eq i64 %.sroa.0.1, 0
  br i1 %i.co, label %bb.q, label %_ZN4absl12lts_202605264Cord13ChunkIteratorppEv.exit.thread27.i

bb.q:                                             ; preds = %bb.p
  %i.cp = sub i64 %i.cm, %i.cn                    ; 4 uses
  store i64 %i.cp, ptr %i.a, align 8, !tbaa !77
  %.not.i.i = icmp eq i64 %i.cm, %i.cn
  br i1 %.not.i.i, label %.critedge, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.cq = load i32, ptr %i.c, align 8, !tbaa !73  ; 2 uses
  %i.cr = icmp sgt i32 %i.cq, -1
  br i1 %i.cr, label %_ZNK4absl12lts_2026052613cord_internal18CordRepBtreeReadercvbEv.exit.i.i, label %_ZN4absl12lts_202605264Cord13ChunkIteratorppEv.exit.thread27.i

_ZNK4absl12lts_2026052613cord_internal18CordRepBtreeReadercvbEv.exit.i.i: ; preds = %bb.r
  %i.cs = zext nneg i32 %i.cq to i64              ; 2 uses
  %i.ct = getelementptr inbounds nuw [8 x i8], ptr %i.cj, i64 %i.cs
  %i.cu = load ptr, ptr %i.ct, align 8, !tbaa !79
  %.not2.i.i = icmp eq ptr %i.cu, null
  br i1 %.not2.i.i, label %_ZN4absl12lts_202605264Cord13ChunkIteratorppEv.exit.thread27.i, label %bb.s

bb.s:                                             ; preds = %_ZNK4absl12lts_2026052613cord_internal18CordRepBtreeReadercvbEv.exit.i.i
  %i.cv = icmp eq i64 %i.cl, 0
  br i1 %i.cv, label %_ZN4absl12lts_202605264Cord13ChunkIteratorppEv.exit.thread27.i, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.cw = load ptr, ptr %i.cj, align 8, !tbaa !79 ; 2 uses
  %i.cx = load i8, ptr %i.ck, align 4, !tbaa !23  ; 2 uses
  %i.cy = zext i8 %i.cx to i64
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cw, i64 15
  %i.da = load i8, ptr %i.cz, align 1, !tbaa !23
  %i.db = zext i8 %i.da to i64
  %i.dc = add nsw i64 %i.db, -1
  %i.dd = icmp eq i64 %i.dc, %i.cy
  br i1 %i.dd, label %.preheader.i, label %bb.w

.preheader.i:                                     ; preds = %bb.t, %.preheader.i
  %indvars.iv37.i.i.i.i.i.i = phi i32 [ %indvars.iv.next38.i.i.i.i.i.i, %.preheader.i ], [ 1, %bb.t ] ; 2 uses
  %indvars.iv.i.i.i.i.i.i17 = phi i64 [ %indvars.iv.next.i.i.i.i.i.i18, %.preheader.i ], [ 0, %bb.t ] ; 2 uses
  %exitcond.not.i.i.i.i.i.i = icmp ne i64 %indvars.iv.i.i.i.i.i.i17, %i.cs
  tail call void @llvm.assume(i1 %exitcond.not.i.i.i.i.i.i)
  %indvars.iv.next.i.i.i.i.i.i18 = add nuw nsw i64 %indvars.iv.i.i.i.i.i.i17, 1 ; 4 uses
  %i.de = getelementptr inbounds nuw [8 x i8], ptr %i.cj, i64 %indvars.iv.next.i.i.i.i.i.i18
  %i.df = load ptr, ptr %i.de, align 8, !tbaa !79 ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %i.ck, i64 %indvars.iv.next.i.i.i.i.i.i18
  %i.dh = load i8, ptr %i.dg, align 1, !tbaa !23
  %i.di = zext i8 %i.dh to i64
  %i.dj = add nuw nsw i64 %i.di, 1                ; 3 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %i.df, i64 15
  %i.dl = load i8, ptr %i.dk, align 1, !tbaa !23
  %i.dm = zext i8 %i.dl to i64
  %i.dn = icmp eq i64 %i.dj, %i.dm
  %indvars.iv.next38.i.i.i.i.i.i = add nuw i32 %indvars.iv37.i.i.i.i.i.i, 1
  br i1 %i.dn, label %.preheader.i, label %bb.u, !llvm.loop !1

bb.u:                                             ; preds = %.preheader.i
  %i.do = getelementptr inbounds nuw i8, ptr %i.ck, i64 %indvars.iv.next.i.i.i.i.i.i18
  %i.dp = trunc i64 %i.dj to i8
  store i8 %i.dp, ptr %i.do, align 1, !tbaa !23
  %i.dq = sext i32 %indvars.iv37.i.i.i.i.i.i to i64
  br label %bb.v

bb.v:                                             ; preds = %bb.v, %bb.u
  %indvars.iv40.i.i.i.i.i.i = phi i64 [ %indvars.iv.next41.i.i.i.i.i.i, %bb.v ], [ %i.dq, %bb.u ] ; 2 uses
  %.017.i.i.i.i.i.i = phi ptr [ %i.dt, %bb.v ], [ %i.df, %bb.u ]
  %.016.i.i.i.i.i.i = phi i64 [ %i.dx, %bb.v ], [ %i.dj, %bb.u ]
  %i.dr = getelementptr inbounds nuw i8, ptr %.017.i.i.i.i.i.i, i64 16
  %i.ds = getelementptr inbounds nuw [8 x i8], ptr %i.dr, i64 %.016.i.i.i.i.i.i
  %i.dt = load ptr, ptr %i.ds, align 8, !tbaa !39 ; 4 uses
  %indvars.iv.next41.i.i.i.i.i.i = add nsw i64 %indvars.iv40.i.i.i.i.i.i, -1 ; 3 uses
  %i.du = getelementptr inbounds [8 x i8], ptr %i.cj, i64 %indvars.iv.next41.i.i.i.i.i.i
  store ptr %i.dt, ptr %i.du, align 8, !tbaa !79
  %i.dv = getelementptr inbounds nuw i8, ptr %i.dt, i64 14
  %i.dw = load i8, ptr %i.dv, align 1, !tbaa !23  ; 2 uses
  %i.dx = zext i8 %i.dw to i64                    ; 2 uses
  %i.dy = getelementptr inbounds i8, ptr %i.ck, i64 %indvars.iv.next41.i.i.i.i.i.i
  store i8 %i.dw, ptr %i.dy, align 1, !tbaa !23
  %i.dz = icmp sgt i64 %indvars.iv40.i.i.i.i.i.i, 1
  br i1 %i.dz, label %bb.v, label %_ZN4absl12lts_2026052613cord_internal21CordRepBtreeNavigator6NextUpEv.exit.sink.split.i.loopexit.i.i.i.i, !llvm.loop !2

bb.w:                                             ; preds = %bb.t
  %i.ea = add i8 %i.cx, 1                         ; 2 uses
  store i8 %i.ea, ptr %i.ck, align 4, !tbaa !23
  %i.eb = zext i8 %i.ea to i64
  br label %_ZN4absl12lts_2026052613cord_internal21CordRepBtreeNavigator6NextUpEv.exit.sink.split.i.i.i.i.i

_ZN4absl12lts_2026052613cord_internal21CordRepBtreeNavigator6NextUpEv.exit.sink.split.i.loopexit.i.i.i.i: ; preds = %bb.v
  %.pre.i.i.i.i19 = load i64, ptr %i.b, align 8, !tbaa !81
  br label %_ZN4absl12lts_2026052613cord_internal21CordRepBtreeNavigator6NextUpEv.exit.sink.split.i.i.i.i.i

_ZN4absl12lts_2026052613cord_internal21CordRepBtreeNavigator6NextUpEv.exit.sink.split.i.i.i.i.i: ; preds = %_ZN4absl12lts_2026052613cord_internal21CordRepBtreeNavigator6NextUpEv.exit.sink.split.i.loopexit.i.i.i.i, %bb.w
  %i.ec = phi i64 [ %i.cl, %bb.w ], [ %.pre.i.i.i.i19, %_ZN4absl12lts_2026052613cord_internal21CordRepBtreeNavigator6NextUpEv.exit.sink.split.i.loopexit.i.i.i.i ]
  %.lcssa12.sink.i.i.i.i.i = phi ptr [ %i.cw, %bb.w ], [ %i.dt, %_ZN4absl12lts_2026052613cord_internal21CordRepBtreeNavigator6NextUpEv.exit.sink.split.i.loopexit.i.i.i.i ]
  %.lcssa.sink.i.i.i.i.i = phi i64 [ %i.eb, %bb.w ], [ %i.dx, %_ZN4absl12lts_2026052613cord_internal21CordRepBtreeNavigator6NextUpEv.exit.sink.split.i.loopexit.i.i.i.i ]
  %i.ed = getelementptr inbounds nuw i8, ptr %.lcssa12.sink.i.i.i.i.i, i64 16
  %i.ee = getelementptr inbounds nuw [8 x i8], ptr %i.ed, i64 %.lcssa.sink.i.i.i.i.i
  %i.ef = load ptr, ptr %i.ee, align 8, !tbaa !39 ; 5 uses
  %i.eg = load i64, ptr %i.ef, align 8, !tbaa !31 ; 3 uses
  %i.eh = sub i64 %i.ec, %i.eg                    ; 2 uses
  store i64 %i.eh, ptr %i.b, align 8, !tbaa !81
  %i.ei = getelementptr inbounds nuw i8, ptr %i.ef, i64 12
  %i.ej = load i8, ptr %i.ei, align 4, !tbaa !32  ; 2 uses
  %i.ek = icmp eq i8 %i.ej, 1
  br i1 %i.ek, label %bb.x, label %bb.y

bb.x:                                             ; preds = %_ZN4absl12lts_2026052613cord_internal21CordRepBtreeNavigator6NextUpEv.exit.sink.split.i.i.i.i.i
  %i.el = getelementptr inbounds nuw i8, ptr %i.ef, i64 16
  %i.em = load i64, ptr %i.el, align 8, !tbaa !82
  %i.en = getelementptr inbounds nuw i8, ptr %i.ef, i64 24
  %i.eo = load ptr, ptr %i.en, align 8, !tbaa !42 ; 2 uses
  %.phi.trans.insert.i.i.i.i.i15 = getelementptr inbounds nuw i8, ptr %i.eo, i64 12
  %.pre.i.i.i.i.i16 = load i8, ptr %.phi.trans.insert.i.i.i.i.i15, align 4, !tbaa !32
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %_ZN4absl12lts_2026052613cord_internal21CordRepBtreeNavigator6NextUpEv.exit.sink.split.i.i.i.i.i
  %i.ep = phi i8 [ %.pre.i.i.i.i.i16, %bb.x ], [ %i.ej, %_ZN4absl12lts_2026052613cord_internal21CordRepBtreeNavigator6NextUpEv.exit.sink.split.i.i.i.i.i ]
  %.010.i.i.i.i.i10 = phi ptr [ %i.eo, %bb.x ], [ %i.ef, %_ZN4absl12lts_2026052613cord_internal21CordRepBtreeNavigator6NextUpEv.exit.sink.split.i.i.i.i.i ] ; 2 uses
  %.0.i.i.i.i.i11 = phi i64 [ %i.em, %bb.x ], [ 0, %_ZN4absl12lts_2026052613cord_internal21CordRepBtreeNavigator6NextUpEv.exit.sink.split.i.i.i.i.i ]
  %i.eq = icmp ugt i8 %i.ep, 5
  br i1 %i.eq, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.er = getelementptr inbounds nuw i8, ptr %.010.i.i.i.i.i10, i64 13
  br label %_ZN4absl12lts_202605264Cord13ChunkIteratorppEv.exit.i

bb.aa:                                            ; preds = %bb.y
  %i.es = getelementptr inbounds nuw i8, ptr %.010.i.i.i.i.i10, i64 16
  %i.et = load ptr, ptr %i.es, align 8, !tbaa !33
  br label %_ZN4absl12lts_202605264Cord13ChunkIteratorppEv.exit.i

_ZN4absl12lts_202605264Cord13ChunkIteratorppEv.exit.i: ; preds = %bb.aa, %bb.z
  %.pn.i.i.i.i.i12 = phi ptr [ %i.er, %bb.z ], [ %i.et, %bb.aa ]
  %.sroa.3.0.i.i.i.i.i13 = getelementptr inbounds nuw i8, ptr %.pn.i.i.i.i.i12, i64 %.0.i.i.i.i.i11
  %.pr.pre.pre.i = load i64, ptr %i.a, align 8, !tbaa !77 ; 2 uses
  %i.eu = icmp eq i64 %.pr.pre.pre.i, 0
  br i1 %i.eu, label %.critedge, label %_ZN4absl12lts_202605264Cord13ChunkIteratorppEv.exit.thread27.i

_ZN4absl12lts_202605264Cord13ChunkIteratorppEv.exit.thread27.i: ; preds = %bb.r, %_ZNK4absl12lts_2026052613cord_internal18CordRepBtreeReadercvbEv.exit.i.i, %bb.s, %_ZN4absl12lts_202605264Cord13ChunkIteratorppEv.exit.i, %bb.p
  %i.ev = phi i64 [ %i.cl, %bb.p ], [ %i.eh, %_ZN4absl12lts_202605264Cord13ChunkIteratorppEv.exit.i ], [ 0, %bb.s ], [ %i.cl, %_ZNK4absl12lts_2026052613cord_internal18CordRepBtreeReadercvbEv.exit.i.i ], [ %i.cl, %bb.r ]
  %i.ew = phi i64 [ %i.cm, %bb.p ], [ %.pr.pre.pre.i, %_ZN4absl12lts_202605264Cord13ChunkIteratorppEv.exit.i ], [ %i.cp, %bb.s ], [ %i.cp, %_ZNK4absl12lts_2026052613cord_internal18CordRepBtreeReadercvbEv.exit.i.i ], [ %i.cp, %bb.r ]
  %i.ex = phi i64 [ %i.cn, %bb.p ], [ %i.eg, %_ZN4absl12lts_202605264Cord13ChunkIteratorppEv.exit.i ], [ 0, %bb.s ], [ 0, %_ZNK4absl12lts_2026052613cord_internal18CordRepBtreeReadercvbEv.exit.i.i ], [ 0, %bb.r ]
  %.sroa.0.2.ph = phi i64 [ %.sroa.0.1, %bb.p ], [ %i.eg, %_ZN4absl12lts_202605264Cord13ChunkIteratorppEv.exit.i ], [ 0, %bb.s ], [ 0, %_ZNK4absl12lts_2026052613cord_internal18CordRepBtreeReadercvbEv.exit.i.i ], [ 0, %bb.r ] ; 3 uses
  %.sroa.12.2.ph = phi ptr [ %.sroa.12.1, %bb.p ], [ %.sroa.3.0.i.i.i.i.i13, %_ZN4absl12lts_202605264Cord13ChunkIteratorppEv.exit.i ], [ null, %bb.s ], [ null, %_ZNK4absl12lts_2026052613cord_internal18CordRepBtreeReadercvbEv.exit.i.i ], [ null, %bb.r ] ; 2 uses
  %i.ey = icmp eq i64 %.sroa.032.0, 0
  br i1 %i.ey, label %.critedge, label %bb.ab

bb.ab:                                            ; preds = %_ZN4absl12lts_202605264Cord13ChunkIteratorppEv.exit.thread27.i
  %.sroa.speculated.i = tail call i64 @llvm.umin.i64(i64 %.sroa.032.0, i64 %.sroa.0.2.ph) ; 6 uses
  %i.ez = tail call i32 @memcmp(ptr noundef %.sroa.12.2.ph, ptr noundef %.sroa.8.0, i64 noundef %.sroa.speculated.i) #27 ; 2 uses
  %.not.i = icmp eq i32 %i.ez, 0
  br i1 %.not.i, label %_ZN4absl12lts_2026052612_GLOBAL__N_113CompareChunksEPSt17basic_string_viewIcSt11char_traitsIcEES6_Pm.exit, label %_ZN4absl12lts_2026052612_GLOBAL__N_113CompareChunksEPSt17basic_string_viewIcSt11char_traitsIcEES6_Pm.exit.thread

_ZN4absl12lts_2026052612_GLOBAL__N_113CompareChunksEPSt17basic_string_viewIcSt11char_traitsIcEES6_Pm.exit: ; preds = %bb.ab
  %i.fa = sub i64 %.0, %.sroa.speculated.i        ; 2 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %.sroa.12.2.ph, i64 %.sroa.speculated.i
  %i.fc = sub nuw i64 %.sroa.0.2.ph, %.sroa.speculated.i
  %i.fd = getelementptr inbounds nuw i8, ptr %.sroa.8.0, i64 %.sroa.speculated.i
  %i.fe = sub nuw i64 %.sroa.032.0, %.sroa.speculated.i
  %.not54 = icmp eq i64 %i.fa, 0
  br i1 %.not54, label %_ZN4absl12lts_2026052612_GLOBAL__N_113CompareChunksEPSt17basic_string_viewIcSt11char_traitsIcEES6_Pm.exit.thread, label %bb.p, !llvm.loop !487

.critedge:                                        ; preds = %_ZN4absl12lts_202605264Cord13ChunkIteratorppEv.exit.i, %bb.q, %_ZN4absl12lts_202605264Cord13ChunkIteratorppEv.exit.thread27.i
  %.sroa.032.0.lcssa = phi i64 [ %.sroa.032.0, %_ZN4absl12lts_202605264Cord13ChunkIteratorppEv.exit.i ], [ %.sroa.032.0, %bb.q ], [ 0, %_ZN4absl12lts_202605264Cord13ChunkIteratorppEv.exit.thread27.i ]
  %.sroa.0.243 = phi i64 [ 0, %_ZN4absl12lts_202605264Cord13ChunkIteratorppEv.exit.i ], [ 0, %bb.q ], [ %.sroa.0.2.ph, %_ZN4absl12lts_202605264Cord13ChunkIteratorppEv.exit.thread27.i ]
  %i.ff = icmp eq i64 %.sroa.032.0.lcssa, 0
  %i.fg = zext i1 %i.ff to i32
  %i.fh = icmp eq i64 %.sroa.0.243, 0
  %.neg = sext i1 %i.fh to i32
  %i.fi = add nsw i32 %.neg, %i.fg
  br label %_ZN4absl12lts_2026052612_GLOBAL__N_113CompareChunksEPSt17basic_string_viewIcSt11char_traitsIcEES6_Pm.exit.thread

_ZN4absl12lts_2026052612_GLOBAL__N_113CompareChunksEPSt17basic_string_viewIcSt11char_traitsIcEES6_Pm.exit.thread: ; preds = %bb.ab, %_ZN4absl12lts_2026052612_GLOBAL__N_113CompareChunksEPSt17basic_string_viewIcSt11char_traitsIcEES6_Pm.exit, %.critedge
  %.2 = phi i32 [ %i.fi, %.critedge ], [ %i.ez, %bb.ab ], [ 0, %_ZN4absl12lts_2026052612_GLOBAL__N_113CompareChunksEPSt17basic_string_viewIcSt11char_traitsIcEES6_Pm.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  ret i32 %.2
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local noundef i32 @_ZNK4absl12lts_202605264Cord15CompareSlowPathERKS1_mm(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i64 noundef %2, i64 noundef %3) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %4 = alloca %"class.absl::lts_20260526::Cord::ChunkIterator", align 8 ; 12 uses
  %5 = alloca %"class.absl::lts_20260526::Cord::ChunkIterator", align 8 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24
  tail call void @llvm.experimental.noalias.scope.decl(metadata !494)
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 40 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(152) %4, i8 0, i64 40, i1 false), !tbaa !23, !alias.scope !494
  store i32 -1, ptr %i.d, align 8, !tbaa !73, !alias.scope !494
  %i.e = load i8, ptr %0, align 8, !tbaa !23, !noalias !494 ; 2 uses
  %i.f = trunc i8 %i.e to i1                      ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !noalias !494 ; 5 uses
  %.not8.i.i = icmp ne ptr %i.h, null
end_hunk_0
