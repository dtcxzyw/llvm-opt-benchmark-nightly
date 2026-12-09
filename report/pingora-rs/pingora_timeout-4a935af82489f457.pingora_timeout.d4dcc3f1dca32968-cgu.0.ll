Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pingora-rs/original/pingora_timeout-4a935af82489f457.pingora_timeout.d4dcc3f1dca32968-cgu.0?download=true
inline.NumInlined: 144
inline.NumDeleted: 80
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 13
loop-unroll.NumUnrolled: 14
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@0 = private unnamed_addr constant [142 x i8] c"assertion failed: match track_edge_idx {\0A    LeftOrRight::Left(idx) => idx <= old_left_len,\0A    LeftOrRight::Right(idx) => idx <= right_len,\0A}", align 1
@1 = private unnamed_addr constant [92 x i8] c"/rustc/bff8e12ff5e6bcd53dfb1dbccdcec80a60a856ed/library/alloc/src/collections/btree/node.rs\00", align 1
@2 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1, [16 x i8] c"[\00\00\00\00\00\00\00\D3\05\00\00\09\00\00\00" }>, align 8
@3 = private unnamed_addr constant [42 x i8] c"assertion failed: new_left_len <= CAPACITY", align 1
@4 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1, [16 x i8] c"[\00\00\00\00\00\00\00\86\05\00\00\09\00\00\00" }>, align 8
@5 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1, [16 x i8] c"[\00\00\00\00\00\00\00\F0\00\00\00M\00\00\00" }>, align 8
@6 = private unnamed_addr constant [53 x i8] c"assertion failed: edge.height == self.node.height - 1", align 1
@7 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1, [16 x i8] c"[\00\00\00\00\00\00\00\03\04\00\00\09\00\00\00" }>, align 8
@8 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1, [16 x i8] c"[\00\00\00\00\00\00\00\13\05\00\00$\00\00\00" }>, align 8
@9 = private unnamed_addr constant [33 x i8] c"assertion failed: self.height > 0", align 1
@10 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1, [16 x i8] c"[\00\00\00\00\00\00\00j\02\00\00\09\00\00\00" }>, align 8
@11 = private unnamed_addr constant [40 x i8] c"assertion failed: src.len() == dst.len()", align 1
@12 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1, [16 x i8] c"[\00\00\00\00\00\00\00T\07\00\00\05\00\00\00" }>, align 8
@13 = private unnamed_addr constant [97 x i8] c"/rustc/bff8e12ff5e6bcd53dfb1dbccdcec80a60a856ed/library/alloc/src/collections/btree/map/entry.rs\00", align 1
@14 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @13, [16 x i8] c"`\00\00\00\00\00\00\00\D1\01\00\00.\00\00\00" }>, align 8
@15 = private unnamed_addr constant [51 x i8] c"assertion failed: old_right_len + count <= CAPACITY", align 1
@16 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1, [16 x i8] c"[\00\00\00\00\00\00\00\01\06\00\00\0D\00\00\00" }>, align 8
@17 = private unnamed_addr constant [39 x i8] c"assertion failed: old_left_len >= count", align 1
@18 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1, [16 x i8] c"[\00\00\00\00\00\00\00\02\06\00\00\0D\00\00\00" }>, align 8
@19 = private unnamed_addr constant [40 x i8] c"internal error: entered unreachable code", align 1
@20 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1, [16 x i8] c"[\00\00\00\00\00\00\001\06\00\00\16\00\00\00" }>, align 8
@21 = private unnamed_addr constant [50 x i8] c"assertion failed: old_left_len + count <= CAPACITY", align 1
@22 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1, [16 x i8] c"[\00\00\00\00\00\00\00@\06\00\00\0D\00\00\00" }>, align 8
@23 = private unnamed_addr constant [40 x i8] c"assertion failed: old_right_len >= count", align 1
@24 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1, [16 x i8] c"[\00\00\00\00\00\00\00A\06\00\00\0D\00\00\00" }>, align 8
@25 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1, [16 x i8] c"[\00\00\00\00\00\00\00q\06\00\00\16\00\00\00" }>, align 8
@26 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1, [16 x i8] c"[\00\00\00\00\00\00\00\D0\04\00\00#\00\00\00" }>, align 8
@27 = private unnamed_addr constant [61 x i8] c"internal error: entered unreachable code: empty internal node", align 1
@28 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1, [16 x i8] c"[\00\00\00\00\00\00\00P\05\00\00\1F\00\00\00" }>, align 8
@29 = private unnamed_addr constant [32 x i8] c"assertion failed: idx < CAPACITY", align 1
@30 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1, [16 x i8] c"[\00\00\00\00\00\00\00\9E\02\00\00\09\00\00\00" }>, align 8
@31 = private unnamed_addr constant [48 x i8] c"assertion failed: edge.height == self.height - 1", align 1
@32 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1, [16 x i8] c"[\00\00\00\00\00\00\00\B6\02\00\00\09\00\00\00" }>, align 8
@33 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1, [16 x i8] c"[\00\00\00\00\00\00\00\BA\02\00\00\09\00\00\00" }>, align 8

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMNtNtNtCsexYYUdYSQU6_5alloc11collections5btree6removeINtNtB5_4node6HandleINtBW_7NodeRefNtNtBW_6marker3MutNtNtCsih3NV0yzdTo_15pingora_timeout5timer4TimeNtB1L_5TimerNtB1t_14LeafOrInternalENtB1t_2KVE18remove_kv_trackingNCNvMs5_NtNtB5_3map5entryINtB3E_13OccupiedEntryB1J_B2t_E9remove_kv0NtNtB9_5alloc6GlobalEB1N_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 16 captures(none) dereferenceable(64) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1, ptr noalias nofree noundef writeonly captures(none) dereferenceable(1) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [64 x i8], align 16               ; 8 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load i64, ptr %i.d, align 8, !noundef !4 ; 3 uses
  %i.f = load ptr, ptr %1, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.h = load i64, ptr %i.g, align 8, !noundef !4 ; 3 uses
  %i.i = icmp eq i64 %i.e, 0
  br i1 %i.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.f, ptr %i.c, align 8
  %.sroa.4.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 0, ptr %.sroa.4.sroa.6.0..sroa_idx, align 8
  %.sroa.4.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 %i.h, ptr %.sroa.4.sroa.7.0..sroa_idx, align 8
  call fastcc void @_RINvMs_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree6removeINtNtB7_4node6HandleINtBY_7NodeRefNtNtBY_6marker3MutNtNtCsih3NV0yzdTo_15pingora_timeout5timer4TimeNtB1N_5TimerNtB1v_4LeafENtB1v_2KVE14remove_leaf_kvNCNvMs5_NtNtB7_3map5entryINtB3r_13OccupiedEntryB1L_B2v_E9remove_kv0NtNtBb_5alloc6GlobalEB1P_(ptr noalias nofree noundef align 16 captures(none) dereferenceable(64) %0, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.c, ptr noalias nofree noundef dereferenceable(1) %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.g

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !26)
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 368
  %i.k = icmp ult i64 %i.h, 12
  tail call void @llvm.assume(i1 %i.k)
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %i.h
  %i.m = load ptr, ptr %i.l, align 8, !noalias !27, !nonnull !4, !noundef !4 ; 3 uses
  %i.n = add i64 %i.e, -1                         ; 4 uses
  %i.o = icmp eq i64 %i.n, 0
  br i1 %i.o, label %_RNvMsn_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtB10_6marker3MutNtNtCsih3NV0yzdTo_15pingora_timeout5timer4TimeNtB1D_5TimerNtB1k_14LeafOrInternalE14last_leaf_edgeB1F_.exit.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %bb.c
  %i.p = add i64 %i.e, -2
  %xtraiter = and i64 %i.n, 7                     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol

.lr.ph.i.i.prol:                                  ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i.prol
  %.sroa.03.08.i.i.prol = phi ptr [ %i.w, %.lr.ph.i.i.prol ], [ %i.m, %.lr.ph.i.i.preheader ] ; 2 uses
  %.sroa.05.07.i.i.prol = phi i64 [ %i.x, %.lr.ph.i.i.prol ], [ %i.n, %.lr.ph.i.i.preheader ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.prol ], [ 0, %.lr.ph.i.i.preheader ]
  %i.q = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i.i.prol, i64 362
  %i.r = load i16, ptr %i.q, align 2, !noalias !28, !noundef !4 ; 2 uses
  %i.s = zext nneg i16 %i.r to i64
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i.i.prol, i64 368
  %i.u = icmp ult i16 %i.r, 12
  tail call void @llvm.assume(i1 %i.u)
  %i.v = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %i.s
  %i.w = load ptr, ptr %i.v, align 8, !noalias !28, !nonnull !4, !noundef !4 ; 3 uses
  %i.x = add i64 %.sroa.05.07.i.i.prol, -1        ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol, !llvm.loop !14

.lr.ph.i.i.prol.loopexit:                         ; preds = %.lr.ph.i.i.prol, %.lr.ph.i.i.preheader
  %.lcssa36.unr = phi ptr [ poison, %.lr.ph.i.i.preheader ], [ %i.w, %.lr.ph.i.i.prol ]
  %.sroa.03.08.i.i.unr = phi ptr [ %i.m, %.lr.ph.i.i.preheader ], [ %i.w, %.lr.ph.i.i.prol ]
  %.sroa.05.07.i.i.unr = phi i64 [ %i.n, %.lr.ph.i.i.preheader ], [ %i.x, %.lr.ph.i.i.prol ]
  %i.y = icmp ult i64 %i.p, 7
  br i1 %i.y, label %_RNvMsn_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtB10_6marker3MutNtNtCsih3NV0yzdTo_15pingora_timeout5timer4TimeNtB1D_5TimerNtB1k_14LeafOrInternalE14last_leaf_edgeB1F_.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i
  %.sroa.03.08.i.i = phi ptr [ %i.cc, %.lr.ph.i.i ], [ %.sroa.03.08.i.i.unr, %.lr.ph.i.i.prol.loopexit ] ; 2 uses
  %.sroa.05.07.i.i = phi i64 [ %i.cd, %.lr.ph.i.i ], [ %.sroa.05.07.i.i.unr, %.lr.ph.i.i.prol.loopexit ]
  %i.z = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i.i, i64 362
  %i.aa = load i16, ptr %i.z, align 2, !noalias !28, !noundef !4 ; 2 uses
  %i.ab = zext nneg i16 %i.aa to i64
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i.i, i64 368
  %i.ad = icmp ult i16 %i.aa, 12
  tail call void @llvm.assume(i1 %i.ad)
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.ac, i64 %i.ab
  %i.af = load ptr, ptr %i.ae, align 8, !noalias !28, !nonnull !4, !noundef !4 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 362
  %i.ah = load i16, ptr %i.ag, align 2, !noalias !28, !noundef !4 ; 2 uses
  %i.ai = zext nneg i16 %i.ah to i64
  %i.aj = getelementptr inbounds nuw i8, ptr %i.af, i64 368
  %i.ak = icmp ult i16 %i.ah, 12
  tail call void @llvm.assume(i1 %i.ak)
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %i.ai
  %i.am = load ptr, ptr %i.al, align 8, !noalias !28, !nonnull !4, !noundef !4 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 362
  %i.ao = load i16, ptr %i.an, align 2, !noalias !28, !noundef !4 ; 2 uses
  %i.ap = zext nneg i16 %i.ao to i64
  %i.aq = getelementptr inbounds nuw i8, ptr %i.am, i64 368
  %i.ar = icmp ult i16 %i.ao, 12
  tail call void @llvm.assume(i1 %i.ar)
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %i.aq, i64 %i.ap
  %i.at = load ptr, ptr %i.as, align 8, !noalias !28, !nonnull !4, !noundef !4 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 362
  %i.av = load i16, ptr %i.au, align 2, !noalias !28, !noundef !4 ; 2 uses
  %i.aw = zext nneg i16 %i.av to i64
  %i.ax = getelementptr inbounds nuw i8, ptr %i.at, i64 368
  %i.ay = icmp ult i16 %i.av, 12
  tail call void @llvm.assume(i1 %i.ay)
  %i.az = getelementptr inbounds nuw [8 x i8], ptr %i.ax, i64 %i.aw
  %i.ba = load ptr, ptr %i.az, align 8, !noalias !28, !nonnull !4, !noundef !4 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 362
  %i.bc = load i16, ptr %i.bb, align 2, !noalias !28, !noundef !4 ; 2 uses
  %i.bd = zext nneg i16 %i.bc to i64
  %i.be = getelementptr inbounds nuw i8, ptr %i.ba, i64 368
  %i.bf = icmp ult i16 %i.bc, 12
  tail call void @llvm.assume(i1 %i.bf)
  %i.bg = getelementptr inbounds nuw [8 x i8], ptr %i.be, i64 %i.bd
  %i.bh = load ptr, ptr %i.bg, align 8, !noalias !28, !nonnull !4, !noundef !4 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 362
  %i.bj = load i16, ptr %i.bi, align 2, !noalias !28, !noundef !4 ; 2 uses
  %i.bk = zext nneg i16 %i.bj to i64
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bh, i64 368
  %i.bm = icmp ult i16 %i.bj, 12
  tail call void @llvm.assume(i1 %i.bm)
  %i.bn = getelementptr inbounds nuw [8 x i8], ptr %i.bl, i64 %i.bk
  %i.bo = load ptr, ptr %i.bn, align 8, !noalias !28, !nonnull !4, !noundef !4 ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 362
  %i.bq = load i16, ptr %i.bp, align 2, !noalias !28, !noundef !4 ; 2 uses
  %i.br = zext nneg i16 %i.bq to i64
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bo, i64 368
  %i.bt = icmp ult i16 %i.bq, 12
  tail call void @llvm.assume(i1 %i.bt)
  %i.bu = getelementptr inbounds nuw [8 x i8], ptr %i.bs, i64 %i.br
  %i.bv = load ptr, ptr %i.bu, align 8, !noalias !28, !nonnull !4, !noundef !4 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 362
  %i.bx = load i16, ptr %i.bw, align 2, !noalias !28, !noundef !4 ; 2 uses
  %i.by = zext nneg i16 %i.bx to i64
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bv, i64 368
  %i.ca = icmp ult i16 %i.bx, 12
  tail call void @llvm.assume(i1 %i.ca)
  %i.cb = getelementptr inbounds nuw [8 x i8], ptr %i.bz, i64 %i.by
  %i.cc = load ptr, ptr %i.cb, align 8, !noalias !28, !nonnull !4, !noundef !4 ; 2 uses
  %i.cd = add i64 %.sroa.05.07.i.i, -8            ; 2 uses
  %i.ce = icmp eq i64 %i.cd, 0
  br i1 %i.ce, label %_RNvMsn_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtB10_6marker3MutNtNtCsih3NV0yzdTo_15pingora_timeout5timer4TimeNtB1D_5TimerNtB1k_14LeafOrInternalE14last_leaf_edgeB1F_.exit.i, label %.lr.ph.i.i

_RNvMsn_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtB10_6marker3MutNtNtCsih3NV0yzdTo_15pingora_timeout5timer4TimeNtB1D_5TimerNtB1k_14LeafOrInternalE14last_leaf_edgeB1F_.exit.i: ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i, %bb.c
  %.sroa.03.0.lcssa.i.i = phi ptr [ %i.m, %bb.c ], [ %.lcssa36.unr, %.lr.ph.i.i.prol.loopexit ], [ %i.cc, %.lr.ph.i.i ] ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %.sroa.03.0.lcssa.i.i, i64 362
  %i.cg = load i16, ptr %i.cf, align 2, !noalias !28, !noundef !4 ; 2 uses
  %i.ch = zext i16 %i.cg to i64
  %i.ci = icmp ne i16 %i.cg, 0
  tail call void @llvm.assume(i1 %i.ci)
  %i.cj = add nsw i64 %i.ch, -1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !27
  store ptr %.sroa.03.0.lcssa.i.i, ptr %i.b, align 8, !noalias !27
  %.sroa.410.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 0, ptr %.sroa.410.0..sroa_idx.i, align 8, !noalias !27
  %.sroa.511.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 %i.cj, ptr %.sroa.511.0..sroa_idx.i, align 8, !noalias !27
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !27
  call fastcc void @_RINvMs_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree6removeINtNtB7_4node6HandleINtBY_7NodeRefNtNtBY_6marker3MutNtNtCsih3NV0yzdTo_15pingora_timeout5timer4TimeNtB1N_5TimerNtB1v_4LeafENtB1v_2KVE14remove_leaf_kvNCNvMs5_NtNtB7_3map5entryINtB3r_13OccupiedEntryB1L_B2v_E9remove_kv0NtNtBb_5alloc6GlobalEB1P_(ptr noalias nofree noundef align 16 captures(none) dereferenceable(64) %i.a, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull dereferenceable(1) %2), !noalias !29
  %.sroa.0.0.copyload.i = load <2 x i64>, ptr %i.a, align 16, !noalias !27
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.ck = load <2 x ptr>, ptr %.sroa.4.0..sroa_idx.i, align 16, !noalias !27 ; 3 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %.sroa.016.0.copyload.i = load ptr, ptr %i.cl, align 16, !noalias !27, !nonnull !4, !noundef !4 ; 3 uses
  %.sroa.417.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %.sroa.417.0.copyload.i = load i64, ptr %.sroa.417.0..sroa_idx.i, align 8, !noalias !27 ; 2 uses
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %.sroa.5.0.copyload.i = load i64, ptr %.sroa.5.0..sroa_idx.i, align 16, !noalias !27 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !27
  %i.cm = getelementptr inbounds nuw i8, ptr %.sroa.016.0.copyload.i, i64 362
  %i.cn = load i16, ptr %i.cm, align 2, !noalias !30, !noundef !4
  %i.co = zext i16 %i.cn to i64
  %i.cp = icmp ult i64 %.sroa.5.0.copyload.i, %i.co
  br i1 %i.cp, label %bb.d, label %.lr.ph.i15.i

.lr.ph.i15.i:                                     ; preds = %_RNvMsn_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtB10_6marker3MutNtNtCsih3NV0yzdTo_15pingora_timeout5timer4TimeNtB1D_5TimerNtB1k_14LeafOrInternalE14last_leaf_edgeB1F_.exit.i, %.lr.ph.i15.i
  %.sroa.0.022.i.i = phi ptr [ %i.cr, %.lr.ph.i15.i ], [ %.sroa.016.0.copyload.i, %_RNvMsn_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtB10_6marker3MutNtNtCsih3NV0yzdTo_15pingora_timeout5timer4TimeNtB1D_5TimerNtB1k_14LeafOrInternalE14last_leaf_edgeB1F_.exit.i ] ; 2 uses
  %.sroa.5.021.i.i = phi i64 [ %i.cs, %.lr.ph.i15.i ], [ %.sroa.417.0.copyload.i, %_RNvMsn_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtB10_6marker3MutNtNtCsih3NV0yzdTo_15pingora_timeout5timer4TimeNtB1D_5TimerNtB1k_14LeafOrInternalE14last_leaf_edgeB1F_.exit.i ]
  %i.cq = getelementptr inbounds nuw i8, ptr %.sroa.0.022.i.i, i64 352
  %i.cr = load ptr, ptr %i.cq, align 16, !noalias !31, !nonnull !4, !noundef !4 ; 3 uses
  %i.cs = add i64 %.sroa.5.021.i.i, 1             ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %.sroa.0.022.i.i, i64 360
  %i.cu = load i16, ptr %i.ct, align 8, !noalias !31 ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cr, i64 362
  %i.cw = load i16, ptr %i.cv, align 2, !noalias !30, !noundef !4
  %i.cx = icmp ult i16 %i.cu, %i.cw
  br i1 %i.cx, label %._crit_edge.loopexit.i.i, label %.lr.ph.i15.i

._crit_edge.loopexit.i.i:                         ; preds = %.lr.ph.i15.i
  %i.cy = zext i16 %i.cu to i64
  br label %bb.d

bb.d:                                             ; preds = %._crit_edge.loopexit.i.i, %_RNvMsn_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtB10_6marker3MutNtNtCsih3NV0yzdTo_15pingora_timeout5timer4TimeNtB1D_5TimerNtB1k_14LeafOrInternalE14last_leaf_edgeB1F_.exit.i
  %.sroa.7.0.i = phi i64 [ %i.cy, %._crit_edge.loopexit.i.i ], [ %.sroa.5.0.copyload.i, %_RNvMsn_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtB10_6marker3MutNtNtCsih3NV0yzdTo_15pingora_timeout5timer4TimeNtB1D_5TimerNtB1k_14LeafOrInternalE14last_leaf_edgeB1F_.exit.i ] ; 5 uses
  %.sroa.530.0.i = phi i64 [ %i.cs, %._crit_edge.loopexit.i.i ], [ %.sroa.417.0.copyload.i, %_RNvMsn_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtB10_6marker3MutNtNtCsih3NV0yzdTo_15pingora_timeout5timer4TimeNtB1D_5TimerNtB1k_14LeafOrInternalE14last_leaf_edgeB1F_.exit.i ] ; 5 uses
  %.sroa.029.0.i = phi ptr [ %i.cr, %._crit_edge.loopexit.i.i ], [ %.sroa.016.0.copyload.i, %_RNvMsn_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtB10_6marker3MutNtNtCsih3NV0yzdTo_15pingora_timeout5timer4TimeNtB1D_5TimerNtB1k_14LeafOrInternalE14last_leaf_edgeB1F_.exit.i ] ; 4 uses
  %i.cz = extractelement <2 x ptr> %i.ck, i64 0
  %i.da = extractelement <2 x ptr> %i.ck, i64 1
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.cz), "nonnull"(ptr %i.da) ]
  %i.db = getelementptr inbounds nuw [16 x i8], ptr %.sroa.029.0.i, i64 %.sroa.7.0.i ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %.sroa.029.0.i, i64 176
  %i.dd = getelementptr inbounds nuw [16 x i8], ptr %i.dc, i64 %.sroa.7.0.i ; 2 uses
  %i.de = load i128, ptr %i.db, align 16, !noalias !32, !noundef !4
  store <2 x i64> %.sroa.0.0.copyload.i, ptr %i.db, align 16, !noalias !32
  %i.df = load <2 x ptr>, ptr %i.dd, align 8, !noalias !32
  store <2 x ptr> %i.ck, ptr %i.dd, align 8, !noalias !32
  %i.dg = icmp eq i64 %.sroa.530.0.i, 0
  br i1 %i.dg, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.dh = add nuw nsw i64 %.sroa.7.0.i, 1
  br label %_RINvMs0_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree6removeINtNtB8_4node6HandleINtBZ_7NodeRefNtNtBZ_6marker3MutNtNtCsih3NV0yzdTo_15pingora_timeout5timer4TimeNtB1O_5TimerNtB1w_8InternalENtB1w_2KVE18remove_internal_kvNCNvMs5_NtNtB8_3map5entryINtB3A_13OccupiedEntryB1M_B2w_E9remove_kv0NtNtBc_5alloc6GlobalEB1Q_.exit

bb.f:                                             ; preds = %bb.d
  %i.di = icmp samesign ult i64 %.sroa.7.0.i, 11
  tail call void @llvm.assume(i1 %i.di)
  %i.dj = getelementptr i8, ptr %.sroa.029.0.i, i64 376
  %i.dk = getelementptr [8 x i8], ptr %i.dj, i64 %.sroa.7.0.i ; 2 uses
  %xtraiter37 = and i64 %.sroa.530.0.i, 7         ; 2 uses
  %lcmp.mod38.not = icmp eq i64 %xtraiter37, 0
  br i1 %lcmp.mod38.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %bb.f, %.prol.preheader
  %.sroa.017.0.in.i.i.prol = phi ptr [ %i.dl, %.prol.preheader ], [ %i.dk, %bb.f ]
  %.sroa.019.0.in.i.i.prol = phi i64 [ %.sroa.019.0.i.i.prol, %.prol.preheader ], [ %.sroa.530.0.i, %bb.f ]
  %prol.iter39 = phi i64 [ %prol.iter39.next, %.prol.preheader ], [ 0, %bb.f ]
  %.sroa.019.0.i.i.prol = add i64 %.sroa.019.0.in.i.i.prol, -1 ; 2 uses
  %.sroa.017.0.i.i.prol = load ptr, ptr %.sroa.017.0.in.i.i.prol, align 8, !noalias !33, !nonnull !4, !noundef !4 ; 2 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.prol, i64 368 ; 2 uses
  %prol.iter39.next = add i64 %prol.iter39, 1     ; 2 uses
  %prol.iter39.cmp.not = icmp eq i64 %prol.iter39.next, %xtraiter37
  br i1 %prol.iter39.cmp.not, label %.prol.loopexit, label %.prol.preheader, !llvm.loop !25

.prol.loopexit:                                   ; preds = %.prol.preheader, %bb.f
  %.sroa.017.0.i.i.lcssa.unr = phi ptr [ poison, %bb.f ], [ %.sroa.017.0.i.i.prol, %.prol.preheader ]
  %.sroa.017.0.in.i.i.unr = phi ptr [ %i.dk, %bb.f ], [ %i.dl, %.prol.preheader ]
  %.sroa.019.0.in.i.i.unr = phi i64 [ %.sroa.530.0.i, %bb.f ], [ %.sroa.019.0.i.i.prol, %.prol.preheader ]
  %i.dm = icmp ult i64 %.sroa.530.0.i, 8
  br i1 %i.dm, label %_RINvMs0_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree6removeINtNtB8_4node6HandleINtBZ_7NodeRefNtNtBZ_6marker3MutNtNtCsih3NV0yzdTo_15pingora_timeout5timer4TimeNtB1O_5TimerNtB1w_8InternalENtB1w_2KVE18remove_internal_kvNCNvMs5_NtNtB8_3map5entryINtB3A_13OccupiedEntryB1M_B2w_E9remove_kv0NtNtBc_5alloc6GlobalEB1Q_.exit, label %.new

.new:                                             ; preds = %.prol.loopexit, %.new
  %.sroa.017.0.in.i.i = phi ptr [ %i.dv, %.new ], [ %.sroa.017.0.in.i.i.unr, %.prol.loopexit ]
  %.sroa.019.0.in.i.i = phi i64 [ %.sroa.019.0.i.i.7, %.new ], [ %.sroa.019.0.in.i.i.unr, %.prol.loopexit ]
  %.sroa.017.0.i.i = load ptr, ptr %.sroa.017.0.in.i.i, align 8, !noalias !33, !nonnull !4, !noundef !4
  %i.dn = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i, i64 368
  %.sroa.017.0.i.i.1 = load ptr, ptr %i.dn, align 8, !noalias !33, !nonnull !4, !noundef !4
  %i.do = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.1, i64 368
  %.sroa.017.0.i.i.2 = load ptr, ptr %i.do, align 8, !noalias !33, !nonnull !4, !noundef !4
  %i.dp = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.2, i64 368
  %.sroa.017.0.i.i.3 = load ptr, ptr %i.dp, align 8, !noalias !33, !nonnull !4, !noundef !4
  %i.dq = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.3, i64 368
  %.sroa.017.0.i.i.4 = load ptr, ptr %i.dq, align 8, !noalias !33, !nonnull !4, !noundef !4
  %i.dr = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.4, i64 368
  %.sroa.017.0.i.i.5 = load ptr, ptr %i.dr, align 8, !noalias !33, !nonnull !4, !noundef !4
  %i.ds = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.5, i64 368
  %.sroa.017.0.i.i.6 = load ptr, ptr %i.ds, align 8, !noalias !33, !nonnull !4, !noundef !4
  %i.dt = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.6, i64 368
  %.sroa.019.0.i.i.7 = add i64 %.sroa.019.0.in.i.i, -8 ; 2 uses
  %.sroa.017.0.i.i.7 = load ptr, ptr %i.dt, align 8, !noalias !33, !nonnull !4, !noundef !4 ; 2 uses
  %i.du = icmp eq i64 %.sroa.019.0.i.i.7, 0
  %i.dv = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.7, i64 368
  br i1 %i.du, label %_RINvMs0_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree6removeINtNtB8_4node6HandleINtBZ_7NodeRefNtNtBZ_6marker3MutNtNtCsih3NV0yzdTo_15pingora_timeout5timer4TimeNtB1O_5TimerNtB1w_8InternalENtB1w_2KVE18remove_internal_kvNCNvMs5_NtNtB8_3map5entryINtB3A_13OccupiedEntryB1M_B2w_E9remove_kv0NtNtBc_5alloc6GlobalEB1Q_.exit, label %.new

_RINvMs0_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree6removeINtNtB8_4node6HandleINtBZ_7NodeRefNtNtBZ_6marker3MutNtNtCsih3NV0yzdTo_15pingora_timeout5timer4TimeNtB1O_5TimerNtB1w_8InternalENtB1w_2KVE18remove_internal_kvNCNvMs5_NtNtB8_3map5entryINtB3A_13OccupiedEntryB1M_B2w_E9remove_kv0NtNtBc_5alloc6GlobalEB1Q_.exit: ; preds = %.prol.loopexit, %.new, %bb.e
  %.sroa.733.0.i = phi i64 [ %i.dh, %bb.e ], [ 0, %.new ], [ 0, %.prol.loopexit ]
  %.sroa.031.0.i = phi ptr [ %.sroa.029.0.i, %bb.e ], [ %.sroa.017.0.i.i.lcssa.unr, %.prol.loopexit ], [ %.sroa.017.0.i.i.7, %.new ]
  store i128 %i.de, ptr %0, align 16, !alias.scope !26
  %.sroa.452.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store <2 x ptr> %i.df, ptr %.sroa.452.0..sroa_idx.i, align 16, !alias.scope !26
  %i.dw = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %.sroa.031.0.i, ptr %i.dw, align 16, !alias.scope !26
  %.sroa.532.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 0, ptr %.sroa.532.0..sroa_idx.i, align 8, !alias.scope !26
  %.sroa.733.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 %.sroa.733.0.i, ptr %.sroa.733.0..sroa_idx.i, align 16, !alias.scope !26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !27
  br label %bb.g

bb.g:                                             ; preds = %_RINvMs0_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree6removeINtNtB8_4node6HandleINtBZ_7NodeRefNtNtBZ_6marker3MutNtNtCsih3NV0yzdTo_15pingora_timeout5timer4TimeNtB1O_5TimerNtB1w_8InternalENtB1w_2KVE18remove_internal_kvNCNvMs5_NtNtB8_3map5entryINtB3A_13OccupiedEntryB1M_B2w_E9remove_kv0NtNtBc_5alloc6GlobalEB1Q_.exit, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvMs10_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree4nodeINtB7_16BalancingContextNtNtCsih3NV0yzdTo_15pingora_timeout5timer4TimeNtB1l_5TimerE25merge_tracking_child_edgeNtNtBd_5alloc6GlobalEB1n_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(56) %1, i64 noundef range(i64 0, 2) %2, i64 noundef %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !4, !noundef !4 ; 11 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 362 ; 2 uses
  %i.d = load i16, ptr %i.c, align 2, !noundef !4
  %i.e = zext i16 %i.d to i64                     ; 4 uses
  %i.f = trunc nuw i64 %2 to i1                   ; 2 uses
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.h = load ptr, ptr %i.g, align 8, !nonnull !4, !noundef !4
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 362
  %i.j = load i16, ptr %i.i, align 2, !noundef !4
  %i.k = zext i16 %i.j to i64
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.pn = phi i64 [ %i.k, %bb.b ], [ %i.e, %bb.a ]
  %.sroa.05.0.in.not = icmp ugt i64 %3, %.pn
  br i1 %.sroa.05.0.in.not, label %bb.d, label %bb.e, !prof !6

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @0, i64 noundef 142, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2) #16
  unreachable

bb.e:                                             ; preds = %bb.c
  tail call void @llvm.experimental.noalias.scope.decl(metadata !53)
  %i.l = load ptr, ptr %1, align 8, !alias.scope !53, !nonnull !4, !noundef !4 ; 9 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.n = load i64, ptr %i.m, align 8, !alias.scope !53, !noundef !4
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.p = load i64, ptr %i.o, align 8, !alias.scope !53, !noundef !4
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.r = load ptr, ptr %i.q, align 8, !alias.scope !53, !nonnull !4, !noundef !4 ; 5 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 362
  %i.t = load i16, ptr %i.s, align 2, !noalias !53, !noundef !4 ; 2 uses
  %i.u = zext i16 %i.t to i64                     ; 4 uses
  %i.v = add nuw nsw i64 %i.e, 1                  ; 7 uses
  %i.w = add nuw nsw i64 %i.v, %i.u               ; 3 uses
  %i.x = icmp samesign ult i64 %i.w, 12
  br i1 %i.x, label %bb.g, label %bb.f, !prof !7

bb.f:                                             ; preds = %bb.e
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @3, i64 noundef 42, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @4) #16, !noalias !53
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.y = getelementptr inbounds nuw i8, ptr %i.l, i64 362 ; 3 uses
  %i.z = load i16, ptr %i.y, align 2, !noalias !53, !noundef !4
  %i.aa = zext i16 %i.z to i64                    ; 5 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ac = load i64, ptr %i.ab, align 8, !alias.scope !53, !noundef !4 ; 6 uses
  %i.ad = trunc nuw nsw i64 %i.w to i16
  store i16 %i.ad, ptr %i.c, align 2, !noalias !53
  %i.ae = getelementptr inbounds nuw [16 x i8], ptr %i.l, i64 %i.ac ; 3 uses
  %i.af = load i128, ptr %i.ae, align 16, !alias.scope !54, !noalias !53, !noundef !4
  %i.ag = getelementptr i8, ptr %i.ae, i64 16
  %i.ah = xor i64 %i.ac, -1
  %i.ai = add i64 %i.aa, %i.ah                    ; 2 uses
  %i.aj = shl nuw nsw i64 %i.ai, 4                ; 2 uses
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 16 %i.ae, ptr align 16 %i.ag, i64 %i.aj, i1 false), !alias.scope !54, !noalias !53
  %i.ak = getelementptr inbounds nuw [16 x i8], ptr %i.b, i64 %i.e
  store i128 %i.af, ptr %i.ak, align 16, !noalias !53
  %i.al = getelementptr inbounds nuw [16 x i8], ptr %i.b, i64 %i.v
  %i.am = shl nuw nsw i64 %i.u, 4                 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.al, ptr nonnull readonly align 16 %i.r, i64 %i.am, i1 false), !alias.scope !55, !noalias !53
  %i.an = getelementptr inbounds nuw i8, ptr %i.l, i64 176
  %i.ao = getelementptr inbounds nuw [16 x i8], ptr %i.an, i64 %i.ac ; 3 uses
  %i.ap = getelementptr i8, ptr %i.ao, i64 16
  %i.aq = getelementptr inbounds nuw i8, ptr %i.b, i64 176 ; 2 uses
  %i.ar = getelementptr inbounds nuw [16 x i8], ptr %i.aq, i64 %i.e
  %i.as = load <2 x ptr>, ptr %i.ao, align 8, !alias.scope !56, !noalias !53
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.ao, ptr align 8 %i.ap, i64 %i.aj, i1 false), !alias.scope !56, !noalias !53
  store <2 x ptr> %i.as, ptr %i.ar, align 8, !noalias !53
  %i.at = getelementptr inbounds nuw i8, ptr %i.r, i64 176
  %i.au = getelementptr inbounds nuw [16 x i8], ptr %i.aq, i64 %i.v
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.au, ptr nonnull readonly align 8 %i.at, i64 %i.am, i1 false), !alias.scope !57, !noalias !53
  %i.av = getelementptr inbounds nuw i8, ptr %i.l, i64 368 ; 6 uses
  %i.aw = add i64 %i.ac, 1                        ; 4 uses
  %i.ax = getelementptr inbounds nuw [8 x i8], ptr %i.av, i64 %i.aw ; 2 uses
  %i.ay = getelementptr i8, ptr %i.ax, i64 8
  %i.az = shl nuw nsw i64 %i.ai, 3
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.ax, ptr align 8 %i.ay, i64 %i.az, i1 false), !alias.scope !58, !noalias !53
  %i.ba = icmp ult i64 %i.aw, %i.aa
  br i1 %i.ba, label %.lr.ph.i.i.preheader, label %_RINvMsp_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker3MutNtNtCsih3NV0yzdTo_15pingora_timeout5timer4TimeNtB1s_5TimerNtB1a_8InternalE30correct_childrens_parent_linksINtNtNtCskKLDkoKarTP_4core3ops5range5RangejEEB1u_.exit.i

.lr.ph.i.i.preheader:                             ; preds = %bb.g
  %i.bb = xor i64 %i.ac, -1
  %i.bc = add i64 %i.bb, %i.aa
  %i.bd = add nsw i64 %i.aa, -2
  %i.be = sub i64 %i.bd, %i.ac
  %xtraiter = and i64 %i.bc, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol

.lr.ph.i.i.prol:                                  ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i.prol
  %.sroa.0.06.i.i.prol = phi i64 [ %i.bf, %.lr.ph.i.i.prol ], [ %i.aw, %.lr.ph.i.i.preheader ] ; 4 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.prol ], [ 0, %.lr.ph.i.i.preheader ]
  %i.bf = add nuw nsw i64 %.sroa.0.06.i.i.prol, 1 ; 2 uses
  %i.bg = icmp ult i64 %.sroa.0.06.i.i.prol, 12
  tail call void @llvm.assume(i1 %i.bg)
  %i.bh = getelementptr inbounds nuw [8 x i8], ptr %i.av, i64 %.sroa.0.06.i.i.prol
  %i.bi = load ptr, ptr %i.bh, align 8, !noalias !53, !nonnull !4, !noundef !4 ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 352
  store ptr %i.l, ptr %i.bj, align 16, !noalias !53
  %i.bk = trunc nuw nsw i64 %.sroa.0.06.i.i.prol to i16
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bi, i64 360
  store i16 %i.bk, ptr %i.bl, align 8, !noalias !53
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol, !llvm.loop !48

.lr.ph.i.i.prol.loopexit:                         ; preds = %.lr.ph.i.i.prol, %.lr.ph.i.i.preheader
  %.sroa.0.06.i.i.unr = phi i64 [ %i.aw, %.lr.ph.i.i.preheader ], [ %i.bf, %.lr.ph.i.i.prol ]
  %i.bm = icmp ult i64 %i.be, 3
  br i1 %i.bm, label %_RINvMsp_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker3MutNtNtCsih3NV0yzdTo_15pingora_timeout5timer4TimeNtB1s_5TimerNtB1a_8InternalE30correct_childrens_parent_linksINtNtNtCskKLDkoKarTP_4core3ops5range5RangejEEB1u_.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i
  %.sroa.0.06.i.i = phi i64 [ %i.cf, %.lr.ph.i.i ], [ %.sroa.0.06.i.i.unr, %.lr.ph.i.i.prol.loopexit ] ; 7 uses
end_hunk_0
begin_hunk_1_@_RINvMs10_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree4nodeINtB7_16BalancingContextNtNtCsih3NV0yzdTo_15pingora_timeout5timer4TimeNtB1l_5TimerE25merge_tracking_child_edgeNtNtBd_5alloc6GlobalEB1n_:bb.a
  tail call void @llvm.assume(i1 %i.cg)
  %i.ch = getelementptr inbounds nuw [8 x i8], ptr %i.av, i64 %i.bz
  %i.ci = load ptr, ptr %i.ch, align 8, !noalias !53, !nonnull !4, !noundef !4 ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 352
  store ptr %i.l, ptr %i.cj, align 16, !noalias !53
  %i.ck = trunc nuw nsw i64 %i.bz to i16
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ci, i64 360
  store i16 %i.ck, ptr %i.cl, align 8, !noalias !53
  %exitcond.not.i.i.3 = icmp eq i64 %i.cf, %i.aa
  br i1 %exitcond.not.i.i.3, label %_RINvMsp_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker3MutNtNtCsih3NV0yzdTo_15pingora_timeout5timer4TimeNtB1s_5TimerNtB1a_8InternalE30correct_childrens_parent_linksINtNtNtCskKLDkoKarTP_4core3ops5range5RangejEEB1u_.exit.i, label %.lr.ph.i.i

_RINvMsp_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker3MutNtNtCsih3NV0yzdTo_15pingora_timeout5timer4TimeNtB1s_5TimerNtB1a_8InternalE30correct_childrens_parent_linksINtNtNtCskKLDkoKarTP_4core3ops5range5RangejEEB1u_.exit.i: ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i, %bb.g
  %i.cm = load i16, ptr %i.y, align 2, !noalias !53, !noundef !4
  %i.cn = add i16 %i.cm, -1
  store i16 %i.cn, ptr %i.y, align 2, !noalias !53
  %i.co = icmp ugt i64 %i.n, 1
  br i1 %i.co, label %_RINvNtNtNtCsexYYUdYSQU6_5alloc11collections5btree4node13move_to_sliceINtNtNtCskKLDkoKarTP_4core3ptr8non_null7NonNullINtB2_8LeafNodeNtNtCsih3NV0yzdTo_15pingora_timeout5timer4TimeNtB27_5TimerEEEB29_.exit.i, label %_RINvMs10_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree4nodeINtB7_16BalancingContextNtNtCsih3NV0yzdTo_15pingora_timeout5timer4TimeNtB1l_5TimerE8do_mergeNCINvB2_20merge_tracking_childNtNtBd_5alloc6GlobalE0INtB7_7NodeRefNtNtB7_6marker3MutB1j_B23_NtB3v_14LeafOrInternalEB2T_EB1n_.exit

_RINvNtNtNtCsexYYUdYSQU6_5alloc11collections5btree4node13move_to_sliceINtNtNtCskKLDkoKarTP_4core3ptr8non_null7NonNullINtB2_8LeafNodeNtNtCsih3NV0yzdTo_15pingora_timeout5timer4TimeNtB27_5TimerEEEB29_.exit.i: ; preds = %_RINvMsp_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker3MutNtNtCsih3NV0yzdTo_15pingora_timeout5timer4TimeNtB1s_5TimerNtB1a_8InternalE30correct_childrens_parent_linksINtNtNtCskKLDkoKarTP_4core3ops5range5RangejEEB1u_.exit.i
  %i.cp = getelementptr inbounds nuw i8, ptr %i.b, i64 368 ; 6 uses
  %i.cq = getelementptr inbounds nuw [8 x i8], ptr %i.cp, i64 %i.v
  %i.cr = getelementptr inbounds nuw i8, ptr %i.r, i64 368
  %i.cs = shl nuw nsw i64 %i.u, 3
  %i.ct = add nuw nsw i64 %i.cs, 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.cq, ptr noundef nonnull readonly align 8 dereferenceable(1) %i.cr, i64 %i.ct, i1 false), !alias.scope !59, !noalias !53
  %i.cu = add nuw nsw i64 %i.u, 1
  %xtraiter11 = and i64 %i.cu, 3                  ; 2 uses
  %lcmp.mod12.not = icmp eq i64 %xtraiter11, 0
  br i1 %lcmp.mod12.not, label %.lr.ph.i5.i.prol.loopexit, label %.lr.ph.i5.i.prol

.lr.ph.i5.i.prol:                                 ; preds = %_RINvNtNtNtCsexYYUdYSQU6_5alloc11collections5btree4node13move_to_sliceINtNtNtCskKLDkoKarTP_4core3ptr8non_null7NonNullINtB2_8LeafNodeNtNtCsih3NV0yzdTo_15pingora_timeout5timer4TimeNtB27_5TimerEEEB29_.exit.i, %.lr.ph.i5.i.prol
  %.sroa.0.06.i6.i.prol = phi i64 [ %i.cv, %.lr.ph.i5.i.prol ], [ %i.v, %_RINvNtNtNtCsexYYUdYSQU6_5alloc11collections5btree4node13move_to_sliceINtNtNtCskKLDkoKarTP_4core3ptr8non_null7NonNullINtB2_8LeafNodeNtNtCsih3NV0yzdTo_15pingora_timeout5timer4TimeNtB27_5TimerEEEB29_.exit.i ] ; 4 uses
  %prol.iter13 = phi i64 [ %prol.iter13.next, %.lr.ph.i5.i.prol ], [ 0, %_RINvNtNtNtCsexYYUdYSQU6_5alloc11collections5btree4node13move_to_sliceINtNtNtCskKLDkoKarTP_4core3ptr8non_null7NonNullINtB2_8LeafNodeNtNtCsih3NV0yzdTo_15pingora_timeout5timer4TimeNtB27_5TimerEEEB29_.exit.i ]
  %i.cv = add nuw nsw i64 %.sroa.0.06.i6.i.prol, 1 ; 2 uses
  %i.cw = icmp samesign ult i64 %.sroa.0.06.i6.i.prol, 12
  tail call void @llvm.assume(i1 %i.cw)
  %i.cx = getelementptr inbounds nuw [8 x i8], ptr %i.cp, i64 %.sroa.0.06.i6.i.prol
  %i.cy = load ptr, ptr %i.cx, align 8, !noalias !53, !nonnull !4, !noundef !4 ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cy, i64 352
  store ptr %i.b, ptr %i.cz, align 16, !noalias !53
  %i.da = trunc nuw nsw i64 %.sroa.0.06.i6.i.prol to i16
  %i.db = getelementptr inbounds nuw i8, ptr %i.cy, i64 360
  store i16 %i.da, ptr %i.db, align 8, !noalias !53
  %prol.iter13.next = add i64 %prol.iter13, 1     ; 2 uses
  %prol.iter13.cmp.not = icmp eq i64 %prol.iter13.next, %xtraiter11
  br i1 %prol.iter13.cmp.not, label %.lr.ph.i5.i.prol.loopexit, label %.lr.ph.i5.i.prol, !llvm.loop !52

.lr.ph.i5.i.prol.loopexit:                        ; preds = %.lr.ph.i5.i.prol, %_RINvNtNtNtCsexYYUdYSQU6_5alloc11collections5btree4node13move_to_sliceINtNtNtCskKLDkoKarTP_4core3ptr8non_null7NonNullINtB2_8LeafNodeNtNtCsih3NV0yzdTo_15pingora_timeout5timer4TimeNtB27_5TimerEEEB29_.exit.i
  %.sroa.0.06.i6.i.unr = phi i64 [ %i.v, %_RINvNtNtNtCsexYYUdYSQU6_5alloc11collections5btree4node13move_to_sliceINtNtNtCskKLDkoKarTP_4core3ptr8non_null7NonNullINtB2_8LeafNodeNtNtCsih3NV0yzdTo_15pingora_timeout5timer4TimeNtB27_5TimerEEEB29_.exit.i ], [ %i.cv, %.lr.ph.i5.i.prol ]
  %i.dc = icmp ult i16 %i.t, 3
  br i1 %i.dc, label %_RINvMs10_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree4nodeINtB7_16BalancingContextNtNtCsih3NV0yzdTo_15pingora_timeout5timer4TimeNtB1l_5TimerE8do_mergeNCINvB2_20merge_tracking_childNtNtBd_5alloc6GlobalE0INtB7_7NodeRefNtNtB7_6marker3MutB1j_B23_NtB3v_14LeafOrInternalEB2T_EB1n_.exit, label %.lr.ph.i5.i

.lr.ph.i5.i:                                      ; preds = %.lr.ph.i5.i.prol.loopexit, %.lr.ph.i5.i
  %.sroa.0.06.i6.i = phi i64 [ %i.dv, %.lr.ph.i5.i ], [ %.sroa.0.06.i6.i.unr, %.lr.ph.i5.i.prol.loopexit ] ; 7 uses
  %i.dd = add nuw nsw i64 %.sroa.0.06.i6.i, 1     ; 2 uses
  %i.de = getelementptr inbounds nuw [8 x i8], ptr %i.cp, i64 %.sroa.0.06.i6.i
  %i.df = load ptr, ptr %i.de, align 8, !noalias !53, !nonnull !4, !noundef !4 ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 352
  store ptr %i.b, ptr %i.dg, align 16, !noalias !53
  %i.dh = trunc nuw nsw i64 %.sroa.0.06.i6.i to i16
  %i.di = getelementptr inbounds nuw i8, ptr %i.df, i64 360
  store i16 %i.dh, ptr %i.di, align 8, !noalias !53
  %i.dj = add nuw nsw i64 %.sroa.0.06.i6.i, 2     ; 2 uses
  %i.dk = getelementptr inbounds nuw [8 x i8], ptr %i.cp, i64 %i.dd
  %i.dl = load ptr, ptr %i.dk, align 8, !noalias !53, !nonnull !4, !noundef !4 ; 2 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 352
  store ptr %i.b, ptr %i.dm, align 16, !noalias !53
  %i.dn = trunc nuw nsw i64 %i.dd to i16
  %i.do = getelementptr inbounds nuw i8, ptr %i.dl, i64 360
  store i16 %i.dn, ptr %i.do, align 8, !noalias !53
  %i.dp = add nuw nsw i64 %.sroa.0.06.i6.i, 3     ; 3 uses
  %i.dq = getelementptr inbounds nuw [8 x i8], ptr %i.cp, i64 %i.dj
  %i.dr = load ptr, ptr %i.dq, align 8, !noalias !53, !nonnull !4, !noundef !4 ; 2 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 352
  store ptr %i.b, ptr %i.ds, align 16, !noalias !53
  %i.dt = trunc nuw nsw i64 %i.dj to i16
  %i.du = getelementptr inbounds nuw i8, ptr %i.dr, i64 360
  store i16 %i.dt, ptr %i.du, align 8, !noalias !53
  %i.dv = add nuw nsw i64 %.sroa.0.06.i6.i, 4
  %i.dw = icmp ult i64 %.sroa.0.06.i6.i, 9
  tail call void @llvm.assume(i1 %i.dw)
  %i.dx = getelementptr inbounds nuw [8 x i8], ptr %i.cp, i64 %i.dp
  %i.dy = load ptr, ptr %i.dx, align 8, !noalias !53, !nonnull !4, !noundef !4 ; 2 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dy, i64 352
  store ptr %i.b, ptr %i.dz, align 16, !noalias !53
  %i.ea = trunc nuw nsw i64 %i.dp to i16
  %i.eb = getelementptr inbounds nuw i8, ptr %i.dy, i64 360
  store i16 %i.ea, ptr %i.eb, align 8, !noalias !53
  %exitcond.not.i7.i.3 = icmp eq i64 %i.dp, %i.w
  br i1 %exitcond.not.i7.i.3, label %_RINvMs10_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree4nodeINtB7_16BalancingContextNtNtCsih3NV0yzdTo_15pingora_timeout5timer4TimeNtB1l_5TimerE8do_mergeNCINvB2_20merge_tracking_childNtNtBd_5alloc6GlobalE0INtB7_7NodeRefNtNtB7_6marker3MutB1j_B23_NtB3v_14LeafOrInternalEB2T_EB1n_.exit, label %.lr.ph.i5.i

_RINvMs10_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree4nodeINtB7_16BalancingContextNtNtCsih3NV0yzdTo_15pingora_timeout5timer4TimeNtB1l_5TimerE8do_mergeNCINvB2_20merge_tracking_childNtNtBd_5alloc6GlobalE0INtB7_7NodeRefNtNtB7_6marker3MutB1j_B23_NtB3v_14LeafOrInternalEB2T_EB1n_.exit: ; preds = %.lr.ph.i5.i.prol.loopexit, %.lr.ph.i5.i, %_RINvMsp_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker3MutNtNtCsih3NV0yzdTo_15pingora_timeout5timer4TimeNtB1s_5TimerNtB1a_8InternalE30correct_childrens_parent_linksINtNtNtCskKLDkoKarTP_4core3ops5range5RangejEEB1u_.exit.i
  %.sink.i = phi i64 [ 368, %_RINvMsp_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker3MutNtNtCsih3NV0yzdTo_15pingora_timeout5timer4TimeNtB1s_5TimerNtB1a_8InternalE30correct_childrens_parent_linksINtNtNtCskKLDkoKarTP_4core3ops5range5RangejEEB1u_.exit.i ], [ 464, %.lr.ph.i5.i ], [ 464, %.lr.ph.i5.i.prol.loopexit ]
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.r, i64 noundef %.sink.i, i64 noundef 16) #17, !noalias !53
  %i.ec = select i1 %i.f, i64 %i.v, i64 0
  %.sroa.06.0 = add nuw nsw i64 %i.ec, %3
  store ptr %i.b, ptr %0, align 8
  %i.ed = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.p, ptr %i.ed, align 8
  %i.ee = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.06.0, ptr %i.ee, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, i64 } @_RINvMs8_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker5OwnedNtNtCsih3NV0yzdTo_15pingora_timeout5timer4TimeNtB1u_5TimerNtB1a_4LeafE8new_leafNtNtBc_5alloc6GlobalEB1w_() unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef nonnull align 16 ptr @_RNvMs_NtCsexYYUdYSQU6_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node8LeafNodeNtNtCsih3NV0yzdTo_15pingora_timeout5timer4TimeNtB1r_5TimerEE13new_uninit_inB1t_() ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 352
  store ptr null, ptr %i.b, align 16
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 362
  store i16 0, ptr %i.c, align 2
  %i.d = insertvalue { ptr, i64 } poison, ptr %i.a, 0
  %i.e = insertvalue { ptr, i64 } %i.d, i64 0, 1
  ret { ptr, i64 } %i.e
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMsN_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree4nodeINtB6_6HandleINtB6_7NodeRefNtNtB6_6marker3MutNtNtCsih3NV0yzdTo_15pingora_timeout5timer4TimeNtB1F_5TimerNtB1n_4LeafENtB1n_4EdgeE16insert_recursingNtNtBc_5alloc6GlobalNCNvMs4_NtNtB8_3map5entryINtB3H_11VacantEntryB1D_B2n_E12insert_entry0EB1H_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1, i128 noundef %2, ptr noundef nonnull %3, ptr noundef nonnull %4, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %5, ptr noalias nofree noundef nonnull readonly captures(none) %6) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [32 x i8], align 16               ; 6 uses
  %i.c = alloca [16 x i8], align 8                ; 6 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = alloca [16 x i8], align 8                ; 5 uses
  %i.f = alloca [16 x i8], align 8                ; 6 uses
  %i.g = alloca [64 x i8], align 16               ; 10 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !140)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr %3, ptr %i.f, align 8, !noalias !141
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %4, ptr %i.h, align 8, !noalias !141
  %i.i = load ptr, ptr %1, align 8, !alias.scope !140, !nonnull !4, !noundef !4 ; 14 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 362 ; 4 uses
  %i.k = load i16, ptr %i.j, align 2, !noalias !141, !noundef !4 ; 3 uses
  %i.l = icmp ugt i16 %i.k, 10
  br i1 %i.l, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.n = load i64, ptr %i.m, align 8, !alias.scope !140, !noundef !4 ; 6 uses
  %i.o = icmp ult i64 %i.n, 5
  br i1 %i.o, label %bb.h, label %bb.e

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !142)
  %i.p = zext nneg i16 %i.k to i64                ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.r = load i64, ptr %i.q, align 8, !alias.scope !143, !noundef !4 ; 7 uses
  %i.s = add i64 %i.r, 1                          ; 3 uses
  %.not.i.i = icmp ugt i64 %i.s, %i.p
  br i1 %.not.i.i, label %bb.s, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.t = getelementptr inbounds nuw [16 x i8], ptr %i.i, i64 %i.r
  %i.u = getelementptr inbounds nuw [16 x i8], ptr %i.i, i64 %i.s
  %i.v = sub nsw i64 %i.p, %i.r
  %i.w = shl nuw nsw i64 %i.v, 4                  ; 2 uses
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 16 %i.u, ptr nonnull align 16 %i.t, i64 %i.w, i1 false), !alias.scope !144, !noalias !145
  %i.x = getelementptr inbounds nuw i8, ptr %i.i, i64 176 ; 2 uses
  %i.y = getelementptr inbounds nuw [16 x i8], ptr %i.x, i64 %i.r
  %i.z = getelementptr inbounds nuw [16 x i8], ptr %i.x, i64 %i.s
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.z, ptr nonnull align 8 %i.y, i64 %i.w, i1 false), !alias.scope !146, !noalias !145
  br label %bb.s

bb.e:                                             ; preds = %bb.b
  switch i64 %i.n, label %bb.f [
    i64 5, label %bb.h
    i64 6, label %bb.g
  ]

bb.f:                                             ; preds = %bb.e
  %i.aa = add i64 %i.n, -7
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %bb.e, %bb.b
  %.sroa.09.0.i = phi i1 [ true, %bb.g ], [ true, %bb.f ], [ false, %bb.b ], [ false, %bb.e ] ; 2 uses
  %.sroa.510.0.i = phi i64 [ 0, %bb.g ], [ %i.aa, %bb.f ], [ %i.n, %bb.b ], [ %i.n, %bb.e ] ; 9 uses
  %.sroa.013.0.i = phi i64 [ 5, %bb.g ], [ 6, %bb.f ], [ 4, %bb.b ], [ %i.n, %bb.e ] ; 5 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ac = load i64, ptr %i.ab, align 8, !alias.scope !140, !noundef !4 ; 4 uses
  %i.ad = invoke noundef nonnull align 16 ptr @_RNvMs_NtCsexYYUdYSQU6_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node8LeafNodeNtNtCsih3NV0yzdTo_15pingora_timeout5timer4TimeNtB1r_5TimerEE13new_uninit_inB1t_()
          to label %.noexc.i unwind label %bb.m, !noalias !147 ; 8 uses

.noexc.i:                                         ; preds = %bb.h
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 352
  store ptr null, ptr %i.ae, align 16, !noalias !147
  %i.af = getelementptr inbounds nuw i8, ptr %i.ad, i64 362 ; 2 uses
  store i16 0, ptr %i.af, align 2, !noalias !147
  tail call void @llvm.experimental.noalias.scope.decl(metadata !148)
  %i.ag = load i16, ptr %i.j, align 2, !noalias !149, !noundef !4
  %i.ah = zext i16 %i.ag to i64
  %i.ai = xor i64 %.sroa.013.0.i, -1
  %i.aj = add nsw i64 %i.ah, %i.ai                ; 4 uses
  %i.ak = trunc i64 %i.aj to i16
  store i16 %i.ak, ptr %i.af, align 2, !alias.scope !148, !noalias !147
  %i.al = getelementptr inbounds nuw [16 x i8], ptr %i.i, i64 %.sroa.013.0.i
  %7 = load <2 x i64>, ptr %i.al, align 16, !noalias !149, !noundef !4 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !149
  %i.am = getelementptr inbounds nuw i8, ptr %i.i, i64 176 ; 2 uses
  %i.an = getelementptr inbounds nuw [16 x i8], ptr %i.am, i64 %.sroa.013.0.i ; 2 uses
  %i.ao = load ptr, ptr %i.an, align 8, !noalias !149, !nonnull !4, !noundef !4 ; 3 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %i.aq = load ptr, ptr %i.ap, align 8, !noalias !149, !nonnull !4, !noundef !4 ; 3 uses
  store ptr %i.ao, ptr %i.e, align 8, !noalias !149
  %i.ar = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %i.aq, ptr %i.ar, align 8, !noalias !149
  %i.as = icmp ult i64 %i.aj, 12
  br i1 %i.as, label %bb.n, label %bb.i, !prof !150

bb.i:                                             ; preds = %.noexc.i
  invoke void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.aj, i64 noundef 11, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @26) #18
          to label %bb.k unwind label %bb.j, !noalias !149

bb.j:                                             ; preds = %bb.i
  %i.at = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsih3NV0yzdTo_15pingora_timeout5timer5TimerEBF_(ptr noalias nofree noundef align 8 dereferenceable(16) %i.e) #19
          to label %.thread.i.i unwind label %bb.l, !noalias !149

bb.k:                                             ; preds = %bb.i
  unreachable

bb.l:                                             ; preds = %bb.j
  %i.au = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #20, !noalias !149
  unreachable

.thread.i.i:                                      ; preds = %bb.j
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ad, i64 noundef 368, i64 noundef 16) #17, !noalias !147
  br label %bb.q

bb.m:                                             ; preds = %bb.h
  %i.av = landingpad { ptr, i32 }
          cleanup
  br label %bb.q

bb.n:                                             ; preds = %.noexc.i
  %i.aw = add nuw nsw i64 %.sroa.013.0.i, 1       ; 2 uses
  %i.ax = getelementptr inbounds nuw [16 x i8], ptr %i.i, i64 %i.aw
  %i.ay = shl nuw nsw i64 %i.aj, 4                ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 dereferenceable(368) %i.ad, ptr nonnull readonly align 16 %i.ax, i64 %i.ay, i1 false), !alias.scope !151, !noalias !152
  %i.az = getelementptr inbounds nuw [16 x i8], ptr %i.am, i64 %i.aw
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ad, i64 176
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.ba, ptr nonnull readonly align 8 %i.az, i64 %i.ay, i1 false), !alias.scope !153, !noalias !152
  %i.bb = trunc nuw nsw i64 %.sroa.013.0.i to i16
  store i16 %i.bb, ptr %i.j, align 2, !noalias !149
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !149
  %spec.select.i = select i1 %.sroa.09.0.i, i64 0, i64 %i.ac ; 2 uses
  %spec.select30.i = select i1 %.sroa.09.0.i, ptr %i.ad, ptr %i.i ; 8 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %spec.select30.i, i64 362 ; 2 uses
  %i.bd = load i16, ptr %i.bc, align 2, !noalias !154, !noundef !4 ; 2 uses
  %i.be = zext i16 %i.bd to i64                   ; 2 uses
  %.not.i16.not.i = icmp ult i64 %.sroa.510.0.i, %i.be
  br i1 %.not.i16.not.i, label %bb.o, label %bb.r

bb.o:                                             ; preds = %bb.n
  %i.bf = add nuw nsw i64 %.sroa.510.0.i, 1       ; 2 uses
  %i.bg = getelementptr inbounds nuw [16 x i8], ptr %spec.select30.i, i64 %.sroa.510.0.i
  %i.bh = getelementptr inbounds nuw [16 x i8], ptr %spec.select30.i, i64 %i.bf
  %i.bi = sub nuw nsw i64 %i.be, %.sroa.510.0.i
  %i.bj = shl nuw nsw i64 %i.bi, 4                ; 2 uses
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 16 %i.bh, ptr nonnull align 16 %i.bg, i64 %i.bj, i1 false), !alias.scope !155, !noalias !154
  %i.bk = getelementptr inbounds nuw i8, ptr %spec.select30.i, i64 176 ; 2 uses
  %i.bl = getelementptr inbounds nuw [16 x i8], ptr %i.bk, i64 %.sroa.510.0.i
  %i.bm = getelementptr inbounds nuw [16 x i8], ptr %i.bk, i64 %i.bf
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.bm, ptr nonnull align 8 %i.bl, i64 %i.bj, i1 false), !alias.scope !156, !noalias !154
  br label %bb.r

bb.p:                                             ; preds = %bb.q
  %i.bn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #20, !noalias !141
  unreachable

bb.q:                                             ; preds = %bb.m, %.thread.i.i
  %.pn.ph.i = phi { ptr, i32 } [ %i.at, %.thread.i.i ], [ %i.av, %bb.m ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsih3NV0yzdTo_15pingora_timeout5timer5TimerEBF_(ptr noalias nofree noundef align 8 dereferenceable(16) %i.f) #19
          to label %.body unwind label %bb.p, !noalias !141

bb.r:                                             ; preds = %bb.o, %bb.n
  %i.bo = getelementptr inbounds nuw [16 x i8], ptr %spec.select30.i, i64 %.sroa.510.0.i
  store i128 %2, ptr %i.bo, align 16, !alias.scope !155, !noalias !154
  %i.bp = getelementptr inbounds nuw i8, ptr %spec.select30.i, i64 176
  %i.bq = add i16 %i.bd, 1
  %i.br = getelementptr inbounds nuw [16 x i8], ptr %i.bp, i64 %.sroa.510.0.i ; 2 uses
  store ptr %3, ptr %i.br, align 8, !alias.scope !156, !noalias !154
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 8
  store ptr %4, ptr %i.bs, align 8, !alias.scope !156, !noalias !154
  store i16 %i.bq, ptr %i.bc, align 2, !noalias !154
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %i.bt = getelementptr inbounds nuw i8, ptr %i.i, i64 352
  %i.bu = load ptr, ptr %i.bt, align 16, !noalias !157, !noundef !4 ; 2 uses
  %.not.i175 = icmp eq ptr %i.bu, null
  br i1 %.not.i175, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.r
  %i.bv = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.bw = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.bx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.by = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.bz = icmp eq i64 %i.ac, 0
  br label %bb.ag

bb.s:                                             ; preds = %bb.c, %bb.d
  %i.ca = getelementptr inbounds nuw [16 x i8], ptr %i.i, i64 %i.r
  store i128 %2, ptr %i.ca, align 16, !alias.scope !144, !noalias !145
  %i.cb = getelementptr inbounds nuw i8, ptr %i.i, i64 176
  %i.cc = add nuw nsw i16 %i.k, 1
  %i.cd = getelementptr inbounds nuw [16 x i8], ptr %i.cb, i64 %i.r ; 2 uses
  store ptr %3, ptr %i.cd, align 8, !alias.scope !146, !noalias !145
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 8
  store ptr %4, ptr %i.ce, align 8, !alias.scope !146, !noalias !145
  store i16 %i.cc, ptr %i.j, align 2, !noalias !145
  %i.cf = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.cg = load i64, ptr %i.cf, align 8, !alias.scope !143, !noundef !4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.bn

._crit_edge:                                      ; preds = %.loopexit72, %bb.r
  %i.ch = phi ptr [ %i.aq, %bb.r ], [ %i.gz, %.loopexit72 ] ; 3 uses
  %i.ci = phi ptr [ %i.ao, %bb.r ], [ %i.gx, %.loopexit72 ] ; 3 uses
  %8 = phi <2 x i64> [ %7, %bb.r ], [ %9, %.loopexit72 ] ; 2 uses
  %.lcssa168 = phi i64 [ 0, %bb.r ], [ %i.dm, %.loopexit72 ] ; 2 uses
  %.lcssa161 = phi ptr [ %i.ad, %bb.r ], [ %i.gl, %.loopexit72 ] ; 4 uses
  %.lcssa154 = phi i64 [ %i.ac, %bb.r ], [ %i.dm, %.loopexit72 ]
  %.lcssa = phi ptr [ %i.i, %bb.r ], [ %i.dh, %.loopexit72 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store ptr %.lcssa, ptr %i.g, align 16
  %.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store i64 %.lcssa154, ptr %.sroa.43.0..sroa_idx, align 8
  %.sroa.54.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store ptr %.lcssa161, ptr %.sroa.54.0..sroa_idx, align 16
  %.sroa.65.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  store i64 %.lcssa168, ptr %.sroa.65.0..sroa_idx, align 8
  %.sroa.76.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  store <2 x i64> %8, ptr %.sroa.76.0..sroa_idx, align 16
  %.sroa.76.sroa.4.0..sroa.76.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 48
  store ptr %i.ci, ptr %.sroa.76.sroa.4.0..sroa.76.0..sroa_idx.sroa_idx, align 16
  %.sroa.76.sroa.5.0..sroa.76.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 56
  store ptr %i.ch, ptr %.sroa.76.sroa.5.0..sroa.76.0..sroa_idx.sroa_idx, align 8
  %.val = load ptr, ptr %5, align 8, !nonnull !4, !noundef !4 ; 3 uses
  %i.cj = load ptr, ptr %.val, align 8, !noalias !158, !noundef !4 ; 4 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %.val, i64 8 ; 2 uses
  %.not.i19 = icmp eq ptr %i.cj, null
  br i1 %.not.i19, label %bb.t, label %bb.v, !prof !6

bb.t:                                             ; preds = %._crit_edge
  invoke void @_RNvNtCskKLDkoKarTP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @14) #18
          to label %bb.u unwind label %bb.ae, !noalias !158

bb.u:                                             ; preds = %bb.t
  unreachable

bb.v:                                             ; preds = %._crit_edge
  tail call void @llvm.experimental.noalias.scope.decl(metadata !159)
  %i.cl = load i64, ptr %i.ck, align 8, !alias.scope !159, !noalias !158, !noundef !4 ; 2 uses
  %i.cm = invoke noundef nonnull align 16 ptr @_RNvMs_NtCsexYYUdYSQU6_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node12InternalNodeNtNtCsih3NV0yzdTo_15pingora_timeout5timer4TimeNtB1w_5TimerEE13new_uninit_inB1y_()
          to label %.noexc.i.i unwind label %bb.z, !noalias !160 ; 9 uses

.noexc.i.i:                                       ; preds = %bb.v
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 352
  store ptr null, ptr %i.cn, align 16, !noalias !160
  %i.co = getelementptr inbounds nuw i8, ptr %i.cm, i64 362 ; 3 uses
  store i16 0, ptr %i.co, align 2, !noalias !160
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cm, i64 368 ; 2 uses
  store ptr %i.cj, ptr %i.cp, align 16, !noalias !160
  %i.cq = add i64 %i.cl, 1                        ; 2 uses
  %.not.i.i.i.i.i = icmp eq i64 %i.cq, 0
  br i1 %.not.i.i.i.i.i, label %bb.w, label %bb.aa, !prof !6

bb.w:                                             ; preds = %.noexc.i.i
  invoke void @_RNvNtCskKLDkoKarTP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @5) #18
          to label %bb.x unwind label %bb.y, !noalias !160

bb.x:                                             ; preds = %bb.w
  unreachable

bb.y:                                             ; preds = %bb.w
  %i.cr = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.cm, i64 noundef 464, i64 noundef 16) #17, !noalias !160
  br label %.body.i.i

bb.z:                                             ; preds = %bb.v
  %i.cs = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  br label %.body.i.i

.body.i.i:                                        ; preds = %bb.z, %bb.y
  tail call void @llvm.trap()
  unreachable

bb.aa:                                            ; preds = %.noexc.i.i
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cj, i64 352
  store ptr %i.cm, ptr %i.ct, align 16, !noalias !161
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cj, i64 360
  store i16 0, ptr %i.cu, align 8, !noalias !162
  store ptr %i.cm, ptr %.val, align 8, !alias.scope !159, !noalias !158
  store i64 %i.cq, ptr %i.ck, align 8, !alias.scope !159, !noalias !158
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !158
  store ptr %i.ci, ptr %i.d, align 8, !noalias !158
  %i.cv = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.ch, ptr %i.cv, align 8, !noalias !158
  %i.cw = icmp eq i64 %.lcssa168, %i.cl
  br i1 %i.cw, label %bb.ab, label %.invoke.i.i, !prof !7

.invoke.i.i:                                      ; preds = %bb.ab, %bb.aa
  %i.cx = phi ptr [ @31, %bb.aa ], [ @29, %bb.ab ]
  %i.cy = phi i64 [ 48, %bb.aa ], [ 32, %bb.ab ]
  %i.cz = phi ptr [ @32, %bb.aa ], [ @33, %bb.ab ]
  invoke void @_RNvNtCskKLDkoKarTP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.cx, i64 noundef %i.cy, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.cz) #18
          to label %.cont.i.i unwind label %bb.ac, !noalias !158

.cont.i.i:                                        ; preds = %.invoke.i.i
  unreachable

bb.ab:                                            ; preds = %bb.aa
  %i.da = load i16, ptr %i.co, align 2, !noalias !158, !noundef !4 ; 3 uses
  %i.db = icmp ult i16 %i.da, 11
  br i1 %i.db, label %bb.bo, label %.invoke.i.i, !prof !7

bb.ac:                                            ; preds = %.invoke.i.i
  %i.dc = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsih3NV0yzdTo_15pingora_timeout5timer5TimerEBF_(ptr noalias nofree noundef align 8 dereferenceable(16) %i.d) #19
          to label %.body unwind label %bb.ad, !noalias !158

bb.ad:                                            ; preds = %bb.ac
  %i.dd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #20, !noalias !158
  unreachable

bb.ae:                                            ; preds = %bb.t
  %i.de = landingpad { ptr, i32 }
          cleanup
  %i.df = getelementptr inbounds nuw i8, ptr %i.g, i64 48
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsih3NV0yzdTo_15pingora_timeout5timer5TimerEBF_(ptr noalias nofree noundef align 8 dereferenceable(16) %i.df) #19
          to label %.body unwind label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.dg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #20
  unreachable

bb.ag:                                            ; preds = %.lr.ph, %.loopexit72
  %.sroa.45.1 = phi ptr [ %i.aq, %.lr.ph ], [ %i.gz, %.loopexit72 ] ; 5 uses
  %.sroa.43.1 = phi ptr [ %i.ao, %.lr.ph ], [ %i.gx, %.loopexit72 ] ; 5 uses
  %.sroa.39.1 = phi <2 x i64> [ %7, %.lr.ph ], [ %9, %.loopexit72 ] ; 4 uses
  %i.dh = phi ptr [ %i.bu, %.lr.ph ], [ %i.ln, %.loopexit72 ] ; 27 uses
  %i.di = phi ptr [ %i.i, %.lr.ph ], [ %i.dh, %.loopexit72 ]
  %i.dj = phi i64 [ %i.ac, %.lr.ph ], [ %i.dm, %.loopexit72 ]
  %i.dk = phi ptr [ %i.ad, %.lr.ph ], [ %i.gl, %.loopexit72 ] ; 2 uses
  %i.dl = phi i1 [ %i.bz, %.lr.ph ], [ true, %.loopexit72 ]
  %i.dm = add i64 %i.dj, 1                        ; 4 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %i.di, i64 360
  %i.do = load i16, ptr %i.dn, align 8, !noalias !157 ; 4 uses
  %i.dp = zext i16 %i.do to i64                   ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %.sroa.43.1, ptr %i.c, align 8, !noalias !163
  store ptr %.sroa.45.1, ptr %i.bv, align 8, !noalias !163
  br i1 %i.dl, label %bb.ai, label %bb.ah, !prof !7

bb.ah:                                            ; preds = %bb.ag
  invoke void @_RNvNtCskKLDkoKarTP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @6, i64 noundef 53, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @7) #18
          to label %bb.aj unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !163

bb.ai:                                            ; preds = %bb.ag
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dh, i64 362 ; 4 uses
  %i.dr = load i16, ptr %i.dq, align 2, !noalias !163, !noundef !4 ; 5 uses
  %i.ds = icmp ult i16 %i.dr, 11
  br i1 %i.ds, label %bb.al, label %bb.ak

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.as, %bb.ah
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %bb.bm

bb.aj:                                            ; preds = %bb.ah
  unreachable

bb.ak:                                            ; preds = %bb.ai
  %i.dt = icmp ult i16 %i.do, 5
  br i1 %i.dt, label %bb.as, label %bb.ap

bb.al:                                            ; preds = %bb.ai
  %i.du = zext nneg i16 %i.dr to i64              ; 5 uses
  %i.dv = add nuw nsw i16 %i.dr, 1
  %i.dw = add nuw nsw i64 %i.dp, 1                ; 7 uses
  %.not.i.i28.not = icmp ult i16 %i.do, %i.dr
  %i.dx = getelementptr inbounds nuw [16 x i8], ptr %i.dh, i64 %i.dp ; 2 uses
  br i1 %.not.i.i28.not, label %bb.an, label %bb.am

bb.am:                                            ; preds = %bb.al
  store <2 x i64> %.sroa.39.1, ptr %i.dx, align 16, !alias.scope !164, !noalias !165
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dh, i64 176
  %i.dz = getelementptr inbounds nuw [16 x i8], ptr %i.dy, i64 %i.dp ; 2 uses
  store ptr %.sroa.43.1, ptr %i.dz, align 8, !alias.scope !166, !noalias !165
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dz, i64 8
  store ptr %.sroa.45.1, ptr %i.ea, align 8, !alias.scope !166, !noalias !165
  br label %bb.ao

bb.an:                                            ; preds = %bb.al
  %i.eb = getelementptr inbounds nuw [16 x i8], ptr %i.dh, i64 %i.dw
  %i.ec = sub nuw nsw i64 %i.du, %i.dp
  %i.ed = shl nuw nsw i64 %i.ec, 4                ; 2 uses
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 16 %i.eb, ptr nonnull align 16 %i.dx, i64 %i.ed, i1 false), !alias.scope !164, !noalias !165
  %i.ee = getelementptr inbounds nuw i8, ptr %i.dh, i64 176 ; 2 uses
  %i.ef = getelementptr inbounds nuw [16 x i8], ptr %i.ee, i64 %i.dp
  %i.eg = getelementptr inbounds nuw [16 x i8], ptr %i.ee, i64 %i.dw
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.eg, ptr nonnull align 8 %i.ef, i64 %i.ed, i1 false), !alias.scope !166, !noalias !165
  %i.eh = getelementptr inbounds nuw [16 x i8], ptr %i.dh, i64 %i.dp
  store <2 x i64> %.sroa.39.1, ptr %i.eh, align 16, !alias.scope !164, !noalias !165
  %i.ei = getelementptr inbounds nuw i8, ptr %i.dh, i64 176
  %i.ej = getelementptr inbounds nuw [16 x i8], ptr %i.ei, i64 %i.dp ; 2 uses
  store ptr %.sroa.43.1, ptr %i.ej, align 8, !alias.scope !166, !noalias !165
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ej, i64 8
  store ptr %.sroa.45.1, ptr %i.ek, align 8, !alias.scope !166, !noalias !165
  %i.el = getelementptr inbounds nuw i8, ptr %i.dh, i64 368 ; 2 uses
  %i.em = getelementptr inbounds nuw [8 x i8], ptr %i.el, i64 %i.dw
  %i.en = getelementptr inbounds nuw [8 x i8], ptr %i.el, i64 %i.dp
  %i.eo = getelementptr inbounds nuw i8, ptr %i.en, i64 16
  %i.ep = sub nuw nsw i64 %i.du, %i.dp
  %i.eq = shl nuw nsw i64 %i.ep, 3
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.eo, ptr nonnull align 8 %i.em, i64 %i.eq, i1 false), !alias.scope !167, !noalias !165
  br label %bb.ao

bb.ao:                                            ; preds = %bb.am, %bb.an
  %i.er = getelementptr inbounds nuw i8, ptr %i.dh, i64 368
  %i.es = add nuw nsw i64 %i.du, 2                ; 2 uses
  %i.et = getelementptr inbounds nuw [8 x i8], ptr %i.er, i64 %i.dw
  store ptr %i.dk, ptr %i.et, align 8, !alias.scope !167, !noalias !165
  store i16 %i.dv, ptr %i.dq, align 2, !noalias !165
  %i.eu = icmp samesign ult i64 %i.dw, %i.es
  br i1 %i.eu, label %.lr.ph.i.i.i.preheader, label %.loopexit

.lr.ph.i.i.i.preheader:                           ; preds = %bb.ao
  %i.ev = add nuw nsw i64 %i.du, 1
  %i.ew = sub nsw i64 %i.ev, %i.dp
  %i.ex = sub nsw i64 %i.du, %i.dp
  %xtraiter575 = and i64 %i.ew, 3                 ; 2 uses
  %lcmp.mod576.not = icmp eq i64 %xtraiter575, 0
  br i1 %lcmp.mod576.not, label %.lr.ph.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.prol.preheader

.lr.ph.i.i.i.prol.preheader:                      ; preds = %.lr.ph.i.i.i.preheader
  %i.ey = getelementptr inbounds nuw i8, ptr %i.dh, i64 368
  br label %.lr.ph.i.i.i.prol

.lr.ph.i.i.i.prol:                                ; preds = %.lr.ph.i.i.i.prol, %.lr.ph.i.i.i.prol.preheader
  %.sroa.0.06.i.i.i.prol = phi i64 [ %i.ez, %.lr.ph.i.i.i.prol ], [ %i.dw, %.lr.ph.i.i.i.prol.preheader ] ; 4 uses
  %prol.iter577 = phi i64 [ %prol.iter577.next, %.lr.ph.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.prol.preheader ]
  %i.ez = add nuw nsw i64 %.sroa.0.06.i.i.i.prol, 1 ; 2 uses
  %i.fa = icmp samesign ult i64 %.sroa.0.06.i.i.i.prol, 12
  tail call void @llvm.assume(i1 %i.fa)
  %i.fb = getelementptr inbounds nuw [8 x i8], ptr %i.ey, i64 %.sroa.0.06.i.i.i.prol
  %i.fc = load ptr, ptr %i.fb, align 8, !noalias !165, !nonnull !4, !noundef !4 ; 2 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fc, i64 352
  store ptr %i.dh, ptr %i.fd, align 16, !noalias !165
  %i.fe = trunc nuw nsw i64 %.sroa.0.06.i.i.i.prol to i16
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fc, i64 360
  store i16 %i.fe, ptr %i.ff, align 8, !noalias !165
  %prol.iter577.next = add i64 %prol.iter577, 1   ; 2 uses
  %prol.iter577.cmp.not = icmp eq i64 %prol.iter577.next, %xtraiter575
  br i1 %prol.iter577.cmp.not, label %.lr.ph.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.prol, !llvm.loop !110

.lr.ph.i.i.i.prol.loopexit:                       ; preds = %.lr.ph.i.i.i.prol, %.lr.ph.i.i.i.preheader
  %.sroa.0.06.i.i.i.unr = phi i64 [ %i.dw, %.lr.ph.i.i.i.preheader ], [ %i.ez, %.lr.ph.i.i.i.prol ]
  %i.fg = icmp ult i64 %i.ex, 3
  br i1 %i.fg, label %.loopexit, label %.lr.ph.i.i.i.preheader.new

.lr.ph.i.i.i.preheader.new:                       ; preds = %.lr.ph.i.i.i.prol.loopexit
  %i.fh = getelementptr inbounds nuw i8, ptr %i.dh, i64 368
  %i.fi = getelementptr inbounds nuw i8, ptr %i.dh, i64 368
  %i.fj = getelementptr inbounds nuw i8, ptr %i.dh, i64 368
  %i.fk = getelementptr inbounds nuw i8, ptr %i.dh, i64 368
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i, %.lr.ph.i.i.i.preheader.new
  %.sroa.0.06.i.i.i = phi i64 [ %.sroa.0.06.i.i.i.unr, %.lr.ph.i.i.i.preheader.new ], [ %i.gd, %.lr.ph.i.i.i ] ; 7 uses
  %i.fl = add nuw nsw i64 %.sroa.0.06.i.i.i, 1    ; 2 uses
  %i.fm = getelementptr inbounds nuw [8 x i8], ptr %i.fh, i64 %.sroa.0.06.i.i.i
  %i.fn = load ptr, ptr %i.fm, align 8, !noalias !165, !nonnull !4, !noundef !4 ; 2 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fn, i64 352
  store ptr %i.dh, ptr %i.fo, align 16, !noalias !165
  %i.fp = trunc nuw nsw i64 %.sroa.0.06.i.i.i to i16
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fn, i64 360
  store i16 %i.fp, ptr %i.fq, align 8, !noalias !165
  %i.fr = add nuw nsw i64 %.sroa.0.06.i.i.i, 2    ; 2 uses
  %i.fs = getelementptr inbounds nuw [8 x i8], ptr %i.fi, i64 %i.fl
  %i.ft = load ptr, ptr %i.fs, align 8, !noalias !165, !nonnull !4, !noundef !4 ; 2 uses
  %i.fu = getelementptr inbounds nuw i8, ptr %i.ft, i64 352
  store ptr %i.dh, ptr %i.fu, align 16, !noalias !165
  %i.fv = trunc nuw nsw i64 %i.fl to i16
  %i.fw = getelementptr inbounds nuw i8, ptr %i.ft, i64 360
  store i16 %i.fv, ptr %i.fw, align 8, !noalias !165
  %i.fx = add nuw nsw i64 %.sroa.0.06.i.i.i, 3    ; 2 uses
  %i.fy = getelementptr inbounds nuw [8 x i8], ptr %i.fj, i64 %i.fr
  %i.fz = load ptr, ptr %i.fy, align 8, !noalias !165, !nonnull !4, !noundef !4 ; 2 uses
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fz, i64 352
  store ptr %i.dh, ptr %i.ga, align 16, !noalias !165
  %i.gb = trunc nuw nsw i64 %i.fr to i16
  %i.gc = getelementptr inbounds nuw i8, ptr %i.fz, i64 360
  store i16 %i.gb, ptr %i.gc, align 8, !noalias !165
  %i.gd = add nuw nsw i64 %.sroa.0.06.i.i.i, 4    ; 2 uses
  %i.ge = icmp ult i64 %.sroa.0.06.i.i.i, 9
  tail call void @llvm.assume(i1 %i.ge)
  %i.gf = getelementptr inbounds nuw [8 x i8], ptr %i.fk, i64 %i.fx
  %i.gg = load ptr, ptr %i.gf, align 8, !noalias !165, !nonnull !4, !noundef !4 ; 2 uses
  %i.gh = getelementptr inbounds nuw i8, ptr %i.gg, i64 352
  store ptr %i.dh, ptr %i.gh, align 16, !noalias !165
  %i.gi = trunc nuw nsw i64 %i.fx to i16
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gg, i64 360
  store i16 %i.gi, ptr %i.gj, align 8, !noalias !165
  %exitcond.not.i.i.i.3 = icmp eq i64 %i.gd, %i.es
  br i1 %exitcond.not.i.i.i.3, label %.loopexit, label %.lr.ph.i.i.i

bb.ap:                                            ; preds = %bb.ak
  switch i16 %i.do, label %bb.aq [
    i16 5, label %bb.as
    i16 6, label %bb.ar
  ]

bb.aq:                                            ; preds = %bb.ap
  %i.gk = add nsw i64 %i.dp, -7
  br label %bb.as

bb.ar:                                            ; preds = %bb.ap
  br label %bb.as

bb.as:                                            ; preds = %bb.ar, %bb.aq, %bb.ap, %bb.ak
  %.sroa.06.0.i = phi i64 [ 5, %bb.ar ], [ 6, %bb.aq ], [ 4, %bb.ak ], [ 5, %bb.ap ] ; 7 uses
  %.sroa.5.0.i = phi i64 [ 0, %bb.ar ], [ %i.gk, %bb.aq ], [ %i.dp, %bb.ak ], [ 5, %bb.ap ] ; 9 uses
  %.sroa.03.0.i = phi i1 [ true, %bb.ar ], [ true, %bb.aq ], [ false, %bb.ak ], [ false, %bb.ap ]
  %i.gl = invoke noundef nonnull align 16 ptr @_RNvMs_NtCsexYYUdYSQU6_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node12InternalNodeNtNtCsih3NV0yzdTo_15pingora_timeout5timer4TimeNtB1w_5TimerEE13new_uninit_inB1y_()
          to label %.noexc.i25 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !168 ; 14 uses

.noexc.i25:                                       ; preds = %bb.as
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gl, i64 352
  store ptr null, ptr %i.gm, align 16, !noalias !168
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gl, i64 362 ; 3 uses
  store i16 0, ptr %i.gn, align 2, !noalias !168
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !168
  tail call void @llvm.experimental.noalias.scope.decl(metadata !169)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !170)
  %i.go = load i16, ptr %i.dq, align 2, !noalias !171, !noundef !4
  %i.gp = zext i16 %i.go to i64
  %i.gq = xor i64 %.sroa.06.0.i, -1
  %i.gr = add nsw i64 %i.gp, %i.gq                ; 4 uses
  %i.gs = trunc i64 %i.gr to i16
  store i16 %i.gs, ptr %i.gn, align 2, !alias.scope !170, !noalias !168
  %i.gt = getelementptr inbounds nuw [16 x i8], ptr %i.dh, i64 %.sroa.06.0.i
  %i.gu = load i128, ptr %i.gt, align 16, !noalias !171, !noundef !4 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !171
  %i.gv = getelementptr inbounds nuw i8, ptr %i.dh, i64 176 ; 2 uses
  %i.gw = getelementptr inbounds nuw [16 x i8], ptr %i.gv, i64 %.sroa.06.0.i ; 2 uses
  %i.gx = load ptr, ptr %i.gw, align 8, !noalias !171, !nonnull !4, !noundef !4 ; 4 uses
  %i.gy = getelementptr inbounds nuw i8, ptr %i.gw, i64 8
  %i.gz = load ptr, ptr %i.gy, align 8, !noalias !171, !nonnull !4, !noundef !4 ; 4 uses
  store ptr %i.gx, ptr %i.a, align 8, !noalias !171
  store ptr %i.gz, ptr %i.bw, align 8, !noalias !171
  %i.ha = icmp ult i64 %i.gr, 12
  br i1 %i.ha, label %bb.ax, label %bb.at, !prof !150

bb.at:                                            ; preds = %.noexc.i25
  invoke void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.gr, i64 noundef 11, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @26) #18
          to label %bb.av unwind label %bb.au, !noalias !171

bb.au:                                            ; preds = %bb.at
  %i.hb = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsih3NV0yzdTo_15pingora_timeout5timer5TimerEBF_(ptr noalias nofree noundef align 8 dereferenceable(16) %i.a) #19
          to label %bb.bg unwind label %bb.aw, !noalias !171

bb.av:                                            ; preds = %bb.at
  unreachable

bb.aw:                                            ; preds = %bb.au
  %i.hc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #20, !noalias !171
  unreachable

bb.ax:                                            ; preds = %.noexc.i25
  %i.hd = add nuw nsw i64 %.sroa.06.0.i, 1        ; 2 uses
  %i.he = getelementptr inbounds nuw [16 x i8], ptr %i.dh, i64 %i.hd
  %i.hf = shl nuw nsw i64 %i.gr, 4                ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 dereferenceable(368) %i.gl, ptr nonnull readonly align 16 %i.he, i64 %i.hf, i1 false), !alias.scope !172, !noalias !173
  %i.hg = getelementptr inbounds nuw [16 x i8], ptr %i.gv, i64 %i.hd
  %i.hh = getelementptr inbounds nuw i8, ptr %i.gl, i64 176
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.hh, ptr nonnull readonly align 8 %i.hg, i64 %i.hf, i1 false), !alias.scope !174, !noalias !173
  %i.hi = trunc nuw nsw i64 %.sroa.06.0.i to i16
  store i16 %i.hi, ptr %i.dq, align 2, !noalias !171
  store i128 %i.gu, ptr %i.b, align 16, !alias.scope !169, !noalias !168
  store ptr %i.gx, ptr %i.bx, align 16, !alias.scope !169, !noalias !168
  store ptr %i.gz, ptr %i.by, align 8, !alias.scope !169, !noalias !168
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !171
  %i.hj = load i16, ptr %i.gn, align 2, !noalias !168, !noundef !4 ; 3 uses
  %i.hk = zext i16 %i.hj to i64
  %i.hl = add nuw nsw i64 %i.hk, 1                ; 5 uses
  %i.hm = icmp ult i16 %i.hj, 12
  %9 = bitcast i128 %i.gu to <2 x i64>            ; 2 uses
  br i1 %i.hm, label %bb.ay, label %bb.ba, !prof !150

bb.ay:                                            ; preds = %bb.ax
  %i.hn = getelementptr inbounds nuw i8, ptr %i.gl, i64 368 ; 6 uses
  %i.ho = zext i16 %i.dr to i64
  %i.hp = sub nuw nsw i64 %i.ho, %.sroa.06.0.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !175)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !176)
  %i.hq = icmp eq i64 %i.hp, %i.hl
  br i1 %i.hq, label %bb.bc, label %bb.az, !prof !7

bb.az:                                            ; preds = %bb.ay
  invoke void @_RNvNtCskKLDkoKarTP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @11, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @12) #16
          to label %.noexc.i.i26 unwind label %bb.bb, !noalias !177

.noexc.i.i26:                                     ; preds = %bb.az
  unreachable

bb.ba:                                            ; preds = %bb.ax
  invoke void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.hl, i64 noundef 12, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @8) #18
          to label %bb.be unwind label %bb.bb, !noalias !168

bb.bb:                                            ; preds = %bb.ba, %bb.az
  %i.hr = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtCsih3NV0yzdTo_15pingora_timeout5timer4TimeNtBE_5TimerEEBG_(ptr noalias nofree noundef align 16 dereferenceable(32) %i.b) #19
          to label %bb.bg unwind label %bb.bf, !noalias !168

bb.bc:                                            ; preds = %bb.ay
  %i.hs = getelementptr i8, ptr %i.dh, i64 376
  %i.ht = getelementptr [8 x i8], ptr %i.hs, i64 %.sroa.06.0.i
  %i.hu = shl nuw nsw i64 %i.hl, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(1) %i.hn, ptr noundef nonnull readonly align 8 dereferenceable(1) %i.ht, i64 %i.hu, i1 false), !alias.scope !178, !noalias !168
  %i.hv = icmp ne i64 %i.dm, 0
  tail call void @llvm.assume(i1 %i.hv)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !179)
  %xtraiter = and i64 %i.hl, 3                    ; 3 uses
  %i.hw = icmp ult i16 %i.hj, 3
  br i1 %i.hw, label %.epil.preheader, label %.new

.new:                                             ; preds = %bb.bc
  %unroll_iter = and i64 %i.hl, 28
  br label %bb.bd

bb.bd:                                            ; preds = %bb.bd, %.new
  %.sroa.0.09.i.i.i.i = phi i64 [ 0, %.new ], [ %i.ip, %bb.bd ] ; 6 uses
  %niter = phi i64 [ 0, %.new ], [ %niter.next.3, %bb.bd ]
  %i.hx = or disjoint i64 %.sroa.0.09.i.i.i.i, 1  ; 2 uses
  %i.hy = getelementptr inbounds nuw [8 x i8], ptr %i.hn, i64 %.sroa.0.09.i.i.i.i
  %i.hz = load ptr, ptr %i.hy, align 16, !alias.scope !179, !noalias !180, !nonnull !4, !noundef !4 ; 2 uses
  %i.ia = getelementptr inbounds nuw i8, ptr %i.hz, i64 352
  store ptr %i.gl, ptr %i.ia, align 16, !noalias !181
  %i.ib = trunc nuw nsw i64 %.sroa.0.09.i.i.i.i to i16
  %i.ic = getelementptr inbounds nuw i8, ptr %i.hz, i64 360
  store i16 %i.ib, ptr %i.ic, align 8, !noalias !180
  %i.id = or disjoint i64 %.sroa.0.09.i.i.i.i, 2  ; 2 uses
  %i.ie = getelementptr inbounds nuw [8 x i8], ptr %i.hn, i64 %i.hx
  %i.if = load ptr, ptr %i.ie, align 8, !alias.scope !179, !noalias !180, !nonnull !4, !noundef !4 ; 2 uses
  %i.ig = getelementptr inbounds nuw i8, ptr %i.if, i64 352
  store ptr %i.gl, ptr %i.ig, align 16, !noalias !181
  %i.ih = trunc nuw nsw i64 %i.hx to i16
  %i.ii = getelementptr inbounds nuw i8, ptr %i.if, i64 360
  store i16 %i.ih, ptr %i.ii, align 8, !noalias !180
  %i.ij = or disjoint i64 %.sroa.0.09.i.i.i.i, 3  ; 2 uses
  %i.ik = getelementptr inbounds nuw [8 x i8], ptr %i.hn, i64 %i.id
  %i.il = load ptr, ptr %i.ik, align 16, !alias.scope !179, !noalias !180, !nonnull !4, !noundef !4 ; 2 uses
  %i.im = getelementptr inbounds nuw i8, ptr %i.il, i64 352
  store ptr %i.gl, ptr %i.im, align 16, !noalias !181
  %i.in = trunc nuw nsw i64 %i.id to i16
  %i.io = getelementptr inbounds nuw i8, ptr %i.il, i64 360
  store i16 %i.in, ptr %i.io, align 8, !noalias !180
  %i.ip = add nuw nsw i64 %.sroa.0.09.i.i.i.i, 4  ; 2 uses
  %i.iq = getelementptr inbounds nuw [8 x i8], ptr %i.hn, i64 %i.ij
  %i.ir = load ptr, ptr %i.iq, align 8, !alias.scope !179, !noalias !180, !nonnull !4, !noundef !4 ; 2 uses
  %i.is = getelementptr inbounds nuw i8, ptr %i.ir, i64 352
  store ptr %i.gl, ptr %i.is, align 16, !noalias !181
  %i.it = trunc nuw nsw i64 %i.ij to i16
  %i.iu = getelementptr inbounds nuw i8, ptr %i.ir, i64 360
  store i16 %i.it, ptr %i.iu, align 8, !noalias !180
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.unr-lcssa, label %bb.bd

bb.be:                                            ; preds = %bb.ba
  unreachable

bb.bf:                                            ; preds = %bb.bb
  %i.iv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #20, !noalias !168
  unreachable

bb.bg:                                            ; preds = %bb.bb, %bb.au
  %.pn.i.i = phi { ptr, i32 } [ %i.hr, %bb.bb ], [ %i.hb, %bb.au ]
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.gl, i64 noundef 464, i64 noundef 16) #17, !noalias !168
  br label %bb.bm

.unr-lcssa:                                       ; preds = %bb.bd
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.epilog-lcssa, label %.epil.preheader

.epil.preheader:                                  ; preds = %.unr-lcssa, %bb.bc
  %.sroa.0.09.i.i.i.i.epil.init = phi i64 [ 0, %bb.bc ], [ %i.ip, %.unr-lcssa ]
  %lcmp.mod572 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod572)
  br label %bb.bh

bb.bh:                                            ; preds = %bb.bh, %.epil.preheader
  %.sroa.0.09.i.i.i.i.epil = phi i64 [ %.sroa.0.09.i.i.i.i.epil.init, %.epil.preheader ], [ %i.iw, %bb.bh ] ; 3 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.bh ]
  %i.iw = add nuw nsw i64 %.sroa.0.09.i.i.i.i.epil, 1
  %i.ix = getelementptr inbounds nuw [8 x i8], ptr %i.hn, i64 %.sroa.0.09.i.i.i.i.epil
  %i.iy = load ptr, ptr %i.ix, align 8, !alias.scope !179, !noalias !180, !nonnull !4, !noundef !4 ; 2 uses
  %i.iz = getelementptr inbounds nuw i8, ptr %i.iy, i64 352
  store ptr %i.gl, ptr %i.iz, align 16, !noalias !181
  %i.ja = trunc nuw nsw i64 %.sroa.0.09.i.i.i.i.epil to i16
  %i.jb = getelementptr inbounds nuw i8, ptr %i.iy, i64 360
  store i16 %i.ja, ptr %i.jb, align 8, !noalias !180
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.epilog-lcssa, label %bb.bh, !llvm.loop !130

.epilog-lcssa:                                    ; preds = %bb.bh, %.unr-lcssa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !168
  %spec.select.i27 = select i1 %.sroa.03.0.i, ptr %i.gl, ptr %i.dh ; 12 uses
  %i.jc = getelementptr inbounds nuw i8, ptr %spec.select.i27, i64 362 ; 2 uses
  %i.jd = load i16, ptr %i.jc, align 2, !noalias !182, !noundef !4 ; 2 uses
  %i.je = zext i16 %i.jd to i64                   ; 5 uses
  %i.jf = add i16 %i.jd, 1
  %i.jg = add nuw nsw i64 %.sroa.5.0.i, 1         ; 7 uses
  %.not.i10.not.i = icmp samesign ult i64 %.sroa.5.0.i, %i.je
  %i.jh = getelementptr inbounds nuw [16 x i8], ptr %spec.select.i27, i64 %.sroa.5.0.i ; 3 uses
  br i1 %.not.i10.not.i, label %bb.bj, label %bb.bi

bb.bi:                                            ; preds = %.epilog-lcssa
  store <2 x i64> %.sroa.39.1, ptr %i.jh, align 16, !alias.scope !183, !noalias !182
  %i.ji = getelementptr inbounds nuw i8, ptr %spec.select.i27, i64 176
  %i.jj = getelementptr inbounds nuw [16 x i8], ptr %i.ji, i64 %.sroa.5.0.i ; 2 uses
  store ptr %.sroa.43.1, ptr %i.jj, align 8, !alias.scope !184, !noalias !182
  %i.jk = getelementptr inbounds nuw i8, ptr %i.jj, i64 8
  store ptr %.sroa.45.1, ptr %i.jk, align 8, !alias.scope !184, !noalias !182
  br label %bb.bk

bb.bj:                                            ; preds = %.epilog-lcssa
  %i.jl = getelementptr inbounds nuw [16 x i8], ptr %spec.select.i27, i64 %i.jg
  %i.jm = sub nuw nsw i64 %i.je, %.sroa.5.0.i     ; 2 uses
  %i.jn = shl nuw nsw i64 %i.jm, 4                ; 2 uses
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 16 %i.jl, ptr nonnull align 16 %i.jh, i64 %i.jn, i1 false), !alias.scope !183, !noalias !182
  %i.jo = getelementptr inbounds nuw i8, ptr %spec.select.i27, i64 176 ; 2 uses
  %i.jp = getelementptr inbounds nuw [16 x i8], ptr %i.jo, i64 %.sroa.5.0.i ; 3 uses
  %i.jq = getelementptr inbounds nuw [16 x i8], ptr %i.jo, i64 %i.jg
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.jq, ptr nonnull align 8 %i.jp, i64 %i.jn, i1 false), !alias.scope !184, !noalias !182
  store <2 x i64> %.sroa.39.1, ptr %i.jh, align 16, !alias.scope !183, !noalias !182
  store ptr %.sroa.43.1, ptr %i.jp, align 8, !alias.scope !184, !noalias !182
  %i.jr = getelementptr inbounds nuw i8, ptr %i.jp, i64 8
  store ptr %.sroa.45.1, ptr %i.jr, align 8, !alias.scope !184, !noalias !182
  %i.js = getelementptr inbounds nuw i8, ptr %spec.select.i27, i64 368 ; 2 uses
  %i.jt = getelementptr inbounds nuw [8 x i8], ptr %i.js, i64 %i.jg
  %i.ju = getelementptr inbounds nuw [8 x i8], ptr %i.js, i64 %.sroa.5.0.i
  %i.jv = getelementptr inbounds nuw i8, ptr %i.ju, i64 16
  %i.jw = shl nuw nsw i64 %i.jm, 3
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.jv, ptr nonnull align 8 %i.jt, i64 %i.jw, i1 false), !alias.scope !185, !noalias !182
  br label %bb.bk

bb.bk:                                            ; preds = %bb.bj, %bb.bi
  %i.jx = getelementptr inbounds nuw i8, ptr %spec.select.i27, i64 368 ; 6 uses
  %i.jy = add nuw nsw i64 %i.je, 2                ; 2 uses
  %i.jz = getelementptr inbounds nuw [8 x i8], ptr %i.jx, i64 %i.jg
  store ptr %i.dk, ptr %i.jz, align 8, !alias.scope !185, !noalias !182
  store i16 %i.jf, ptr %i.jc, align 2, !noalias !182
  %i.ka = icmp samesign ult i64 %i.jg, %i.jy
  br i1 %i.ka, label %.lr.ph.i.i11.i.preheader, label %.loopexit72

.lr.ph.i.i11.i.preheader:                         ; preds = %bb.bk
  %i.kb = add nuw nsw i64 %i.je, 1
  %i.kc = sub nsw i64 %i.kb, %.sroa.5.0.i
  %i.kd = sub nsw i64 %i.je, %.sroa.5.0.i
  %xtraiter573 = and i64 %i.kc, 3                 ; 2 uses
  %lcmp.mod574.not = icmp eq i64 %xtraiter573, 0
  br i1 %lcmp.mod574.not, label %.lr.ph.i.i11.i.prol.loopexit, label %.lr.ph.i.i11.i.prol

.lr.ph.i.i11.i.prol:                              ; preds = %.lr.ph.i.i11.i.preheader, %.lr.ph.i.i11.i.prol
  %.sroa.0.06.i.i12.i.prol = phi i64 [ %i.ke, %.lr.ph.i.i11.i.prol ], [ %i.jg, %.lr.ph.i.i11.i.preheader ] ; 4 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i11.i.prol ], [ 0, %.lr.ph.i.i11.i.preheader ]
  %i.ke = add nuw nsw i64 %.sroa.0.06.i.i12.i.prol, 1 ; 2 uses
  %i.kf = icmp ult i64 %.sroa.0.06.i.i12.i.prol, 12
  tail call void @llvm.assume(i1 %i.kf)
  %i.kg = getelementptr inbounds nuw [8 x i8], ptr %i.jx, i64 %.sroa.0.06.i.i12.i.prol
  %i.kh = load ptr, ptr %i.kg, align 8, !noalias !182, !nonnull !4, !noundef !4 ; 2 uses
  %i.ki = getelementptr inbounds nuw i8, ptr %i.kh, i64 352
  store ptr %spec.select.i27, ptr %i.ki, align 16, !noalias !182
  %i.kj = trunc nuw nsw i64 %.sroa.0.06.i.i12.i.prol to i16
  %i.kk = getelementptr inbounds nuw i8, ptr %i.kh, i64 360
  store i16 %i.kj, ptr %i.kk, align 8, !noalias !182
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter573
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i11.i.prol.loopexit, label %.lr.ph.i.i11.i.prol, !llvm.loop !139

.lr.ph.i.i11.i.prol.loopexit:                     ; preds = %.lr.ph.i.i11.i.prol, %.lr.ph.i.i11.i.preheader
  %.sroa.0.06.i.i12.i.unr = phi i64 [ %i.jg, %.lr.ph.i.i11.i.preheader ], [ %i.ke, %.lr.ph.i.i11.i.prol ]
  %i.kl = icmp ult i64 %i.kd, 3
  br i1 %i.kl, label %.loopexit72, label %.lr.ph.i.i11.i

.lr.ph.i.i11.i:                                   ; preds = %.lr.ph.i.i11.i.prol.loopexit, %.lr.ph.i.i11.i
  %.sroa.0.06.i.i12.i = phi i64 [ %i.le, %.lr.ph.i.i11.i ], [ %.sroa.0.06.i.i12.i.unr, %.lr.ph.i.i11.i.prol.loopexit ] ; 7 uses
  %i.km = add nuw nsw i64 %.sroa.0.06.i.i12.i, 1  ; 2 uses
  %i.kn = getelementptr inbounds nuw [8 x i8], ptr %i.jx, i64 %.sroa.0.06.i.i12.i
  %i.ko = load ptr, ptr %i.kn, align 8, !noalias !182, !nonnull !4, !noundef !4 ; 2 uses
  %i.kp = getelementptr inbounds nuw i8, ptr %i.ko, i64 352
  store ptr %spec.select.i27, ptr %i.kp, align 16, !noalias !182
  %i.kq = trunc nuw nsw i64 %.sroa.0.06.i.i12.i to i16
  %i.kr = getelementptr inbounds nuw i8, ptr %i.ko, i64 360
  store i16 %i.kq, ptr %i.kr, align 8, !noalias !182
  %i.ks = add nuw nsw i64 %.sroa.0.06.i.i12.i, 2  ; 2 uses
  %i.kt = getelementptr inbounds nuw [8 x i8], ptr %i.jx, i64 %i.km
  %i.ku = load ptr, ptr %i.kt, align 8, !noalias !182, !nonnull !4, !noundef !4 ; 2 uses
  %i.kv = getelementptr inbounds nuw i8, ptr %i.ku, i64 352
  store ptr %spec.select.i27, ptr %i.kv, align 16, !noalias !182
  %i.kw = trunc nuw nsw i64 %i.km to i16
  %i.kx = getelementptr inbounds nuw i8, ptr %i.ku, i64 360
  store i16 %i.kw, ptr %i.kx, align 8, !noalias !182
  %i.ky = add nuw nsw i64 %.sroa.0.06.i.i12.i, 3  ; 2 uses
  %i.kz = getelementptr inbounds nuw [8 x i8], ptr %i.jx, i64 %i.ks
  %i.la = load ptr, ptr %i.kz, align 8, !noalias !182, !nonnull !4, !noundef !4 ; 2 uses
  %i.lb = getelementptr inbounds nuw i8, ptr %i.la, i64 352
  store ptr %spec.select.i27, ptr %i.lb, align 16, !noalias !182
  %i.lc = trunc nuw nsw i64 %i.ks to i16
  %i.ld = getelementptr inbounds nuw i8, ptr %i.la, i64 360
  store i16 %i.lc, ptr %i.ld, align 8, !noalias !182
  %i.le = add nuw nsw i64 %.sroa.0.06.i.i12.i, 4  ; 2 uses
  %i.lf = icmp ult i64 %.sroa.0.06.i.i12.i, 9
  tail call void @llvm.assume(i1 %i.lf)
  %i.lg = getelementptr inbounds nuw [8 x i8], ptr %i.jx, i64 %i.ky
  %i.lh = load ptr, ptr %i.lg, align 8, !noalias !182, !nonnull !4, !noundef !4 ; 2 uses
  %i.li = getelementptr inbounds nuw i8, ptr %i.lh, i64 352
  store ptr %spec.select.i27, ptr %i.li, align 16, !noalias !182
  %i.lj = trunc nuw nsw i64 %i.ky to i16
  %i.lk = getelementptr inbounds nuw i8, ptr %i.lh, i64 360
  store i16 %i.lj, ptr %i.lk, align 8, !noalias !182
  %exitcond.not.i.i13.i.3 = icmp eq i64 %i.le, %i.jy
  br i1 %exitcond.not.i.i13.i.3, label %.loopexit72, label %.lr.ph.i.i11.i

bb.bl:                                            ; preds = %bb.bm
  %i.ll = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #20, !noalias !163
  unreachable

bb.bm:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.bg
  %.pn.ph.i23 = phi { ptr, i32 } [ %.pn.i.i, %bb.bg ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsih3NV0yzdTo_15pingora_timeout5timer5TimerEBF_(ptr noalias nofree noundef align 8 dereferenceable(16) %i.c) #19
          to label %.body unwind label %bb.bl, !noalias !163

.loopexit72:                                      ; preds = %.lr.ph.i.i11.i.prol.loopexit, %.lr.ph.i.i11.i, %bb.bk
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.lm = getelementptr inbounds nuw i8, ptr %i.dh, i64 352
  %i.ln = load ptr, ptr %i.lm, align 16, !noalias !157, !noundef !4 ; 2 uses
  %.not.i = icmp eq ptr %i.ln, null
  br i1 %.not.i, label %._crit_edge, label %bb.ag

.loopexit:                                        ; preds = %.lr.ph.i.i.i.prol.loopexit, %.lr.ph.i.i.i, %bb.ao
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.bn

bb.bn:                                            ; preds = %.loopexit, %bb.s, %bb.bo
  %spec.select30.i.sink = phi ptr [ %spec.select30.i, %.loopexit ], [ %i.i, %bb.s ], [ %spec.select30.i, %bb.bo ]
  %spec.select.i.sink = phi i64 [ %spec.select.i, %.loopexit ], [ %i.cg, %bb.s ], [ %spec.select.i, %bb.bo ]
  %.sroa.510.0.i.sink = phi i64 [ %.sroa.510.0.i, %.loopexit ], [ %i.r, %bb.s ], [ %.sroa.510.0.i, %bb.bo ]
  store ptr %spec.select30.i.sink, ptr %0, align 8
  %i.lo = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %spec.select.i.sink, ptr %i.lo, align 8
  %i.lp = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.510.0.i.sink, ptr %i.lp, align 8
  ret void

bb.bo:                                            ; preds = %bb.ab
  %i.lq = zext nneg i16 %i.da to i64              ; 3 uses
  %i.lr = add nuw nsw i16 %i.da, 1
  store i16 %i.lr, ptr %i.co, align 2, !noalias !158
  %i.ls = getelementptr inbounds nuw [16 x i8], ptr %i.cm, i64 %i.lq
  store <2 x i64> %8, ptr %i.ls, align 16, !noalias !158
  %i.lt = getelementptr inbounds nuw i8, ptr %i.cm, i64 176
  %i.lu = getelementptr inbounds nuw [16 x i8], ptr %i.lt, i64 %i.lq ; 2 uses
  store ptr %i.ci, ptr %i.lu, align 16, !noalias !158
  %i.lv = getelementptr inbounds nuw i8, ptr %i.lu, i64 8
  store ptr %i.ch, ptr %i.lv, align 8, !noalias !158
  %i.lw = add nuw nsw i64 %i.lq, 1                ; 2 uses
  %i.lx = getelementptr inbounds nuw [8 x i8], ptr %i.cp, i64 %i.lw
  store ptr %.lcssa161, ptr %i.lx, align 8, !noalias !158
  %i.ly = getelementptr inbounds nuw i8, ptr %.lcssa161, i64 352
  store ptr %i.cm, ptr %i.ly, align 16, !noalias !158
  %i.lz = trunc nuw nsw i64 %i.lw to i16
  %i.ma = getelementptr inbounds nuw i8, ptr %.lcssa161, i64 360
  store i16 %i.lz, ptr %i.ma, align 8, !noalias !158
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !158
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %bb.bn

.body:                                            ; preds = %bb.ae, %bb.ac, %bb.bm, %bb.q
  %.pn.pn = phi { ptr, i32 } [ %.pn.ph.i, %bb.q ], [ %.pn.ph.i23, %bb.bm ], [ %i.de, %bb.ae ], [ %i.dc, %bb.ac ]
  resume { ptr, i32 } %.pn.pn
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvMs_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree6removeINtNtB7_4node6HandleINtBY_7NodeRefNtNtBY_6marker3MutNtNtCsih3NV0yzdTo_15pingora_timeout5timer4TimeNtB1N_5TimerNtB1v_4LeafENtB1v_2KVE14remove_leaf_kvNCNvMs5_NtNtB7_3map5entryINtB3r_13OccupiedEntryB1L_B2v_E9remove_kv0NtNtBb_5alloc6GlobalEB1P_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 16 captures(none) dereferenceable(64) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(24) %1, ptr noalias nofree noundef nonnull writeonly captures(none) dereferenceable(1) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 13 uses
  %i.b = alloca [56 x i8], align 8                ; 13 uses
  %i.c = alloca [56 x i8], align 8                ; 11 uses
  %i.d = alloca [56 x i8], align 8                ; 11 uses
  %i.e = alloca [24 x i8], align 8                ; 16 uses
  %i.f = alloca [32 x i8], align 16               ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !226)
  %i.g = load ptr, ptr %1, align 8, !alias.scope !226, !nonnull !4, !noundef !4 ; 11 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 362 ; 2 uses
  %i.i = load i16, ptr %i.h, align 2, !noalias !227, !noundef !4 ; 3 uses
  %i.j = zext i16 %i.i to i64
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.l = load i64, ptr %i.k, align 8, !alias.scope !226, !noundef !4 ; 9 uses
  %i.m = getelementptr inbounds nuw [16 x i8], ptr %i.g, i64 %i.l ; 3 uses
  %i.n = load i128, ptr %i.m, align 16, !alias.scope !228, !noalias !227, !noundef !4
  %i.o = getelementptr i8, ptr %i.m, i64 16
  %i.p = xor i64 %i.l, -1
  %i.q = add i64 %i.j, %i.p
  %i.r = shl nuw nsw i64 %i.q, 4                  ; 2 uses
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 16 %i.m, ptr align 16 %i.o, i64 %i.r, i1 false), !alias.scope !228, !noalias !227
  %i.s = getelementptr inbounds nuw i8, ptr %i.g, i64 176
  %i.t = getelementptr inbounds nuw [16 x i8], ptr %i.s, i64 %i.l ; 3 uses
  %i.u = getelementptr i8, ptr %i.t, i64 16
  %i.v = add i16 %i.i, -1                         ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.x = load <2 x ptr>, ptr %i.t, align 8, !alias.scope !229, !noalias !227
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.t, ptr align 8 %i.u, i64 %i.r, i1 false), !alias.scope !229, !noalias !227
  store i16 %i.v, ptr %i.h, align 2, !noalias !227
  %i.y = load i64, ptr %i.w, align 8, !alias.scope !226, !noundef !4 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store i128 %i.n, ptr %i.f, align 16
  store <2 x ptr> %i.x, ptr %.sroa.4.0..sroa_idx, align 16
  %i.z = icmp ult i16 %i.v, 5
  %.sink.i.sroa.gep = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sink.i.sroa.gep49 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sink.i.sroa.gep51 = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %.sink.i.sroa.gep52 = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %.sink.i.sroa.gep54 = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %.sink.i.sroa.gep55 = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %.sink.i.sroa.gep57 = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sink.i.sroa.gep58 = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  br i1 %i.z, label %bb.b, label %bb.ab

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.aa = getelementptr inbounds nuw i8, ptr %i.g, i64 352
  %i.ab = load ptr, ptr %i.aa, align 16, !noalias !230, !noundef !4 ; 6 uses
  %.not.i.i = icmp eq ptr %i.ab, null
  br i1 %.not.i.i, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ac = add i64 %i.y, 1                         ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.g, i64 360
  %i.ae = load i16, ptr %i.ad, align 8, !noalias !230 ; 3 uses
  %.not.i = icmp eq i16 %i.ae, 0
  br i1 %.not.i, label %bb.d, label %bb.h

bb.d:                                             ; preds = %bb.c
  %i.af = getelementptr inbounds nuw i8, ptr %i.ab, i64 362
  %i.ag = load i16, ptr %i.af, align 2, !noalias !231, !noundef !4
  %.not62.i = icmp eq i16 %i.ag, 0
  br i1 %.not62.i, label %.invoke, label %bb.g, !prof !6

bb.e:                                             ; preds = %.invoke, %bb.z, %bb.y, %bb.x, %bb.q, %bb.n, %bb.l, %bb.i
  %i.ah = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtCsih3NV0yzdTo_15pingora_timeout5timer4TimeNtBE_5TimerEEBG_(ptr noalias nofree noundef align 16 dereferenceable(32) %i.f) #19
          to label %bb.ad unwind label %bb.ac

bb.f:                                             ; preds = %bb.b
  store ptr %i.g, ptr %i.e, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 %i.y, ptr %i.ai, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i64 %i.l, ptr %i.aj, align 8
  br label %bb.m

bb.g:                                             ; preds = %bb.d
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ab, i64 376
  %i.al = load ptr, ptr %i.ak, align 8, !noalias !231, !nonnull !4, !noundef !4 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.ab, ptr %i.c, align 8
  %.sroa.1234.8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 %i.ac, ptr %.sroa.1234.8..sroa_idx, align 8
  %.sroa.16.8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 0, ptr %.sroa.16.8..sroa_idx, align 8
  %.sroa.18.8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store ptr %i.g, ptr %.sroa.18.8..sroa_idx, align 8
  %.sroa.20.8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store i64 %i.y, ptr %.sroa.20.8..sroa_idx, align 8
  %.sroa.22.8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  store ptr %i.al, ptr %.sroa.22.8..sroa_idx, align 8
  %.sroa.24.8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  store i64 %i.y, ptr %.sroa.24.8..sroa_idx, align 8
  %i.am = zext nneg i16 %i.i to i64
  %i.an = getelementptr inbounds nuw i8, ptr %i.al, i64 362
  %i.ao = load i16, ptr %i.an, align 2, !noundef !4
  %i.ap = zext i16 %i.ao to i64
  %i.aq = add nuw nsw i64 %i.am, %i.ap
  %i.ar = icmp samesign ult i64 %i.aq, 12
  br i1 %i.ar, label %bb.q, label %bb.n

bb.h:                                             ; preds = %bb.c
  %i.as = zext nneg i16 %i.ae to i64
  %i.at = add nsw i64 %i.as, -1                   ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.ab, i64 368
  %i.av = icmp ult i16 %i.ae, 13
  tail call void @llvm.assume(i1 %i.av)
  %i.aw = getelementptr inbounds nuw [8 x i8], ptr %i.au, i64 %i.at
  %i.ax = load ptr, ptr %i.aw, align 8, !noalias !231, !nonnull !4, !noundef !4 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %i.ab, ptr %i.d, align 8
  %.sroa.1234.8..sroa_idx35 = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 %i.ac, ptr %.sroa.1234.8..sroa_idx35, align 8
  %.sroa.16.8..sroa_idx37 = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 %i.at, ptr %.sroa.16.8..sroa_idx37, align 8
  %.sroa.18.8..sroa_idx39 = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store ptr %i.ax, ptr %.sroa.18.8..sroa_idx39, align 8
  %.sroa.20.8..sroa_idx41 = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  store i64 %i.y, ptr %.sroa.20.8..sroa_idx41, align 8
  %.sroa.22.8..sroa_idx43 = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  store ptr %i.g, ptr %.sroa.22.8..sroa_idx43, align 8
  %.sroa.24.8..sroa_idx45 = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  store i64 %i.y, ptr %.sroa.24.8..sroa_idx45, align 8
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 362
  %i.az = load i16, ptr %i.ay, align 2, !noundef !4
  %i.ba = zext i16 %i.az to i64
  %i.bb = add nuw nsw i64 %i.ba, 1
  %i.bc = zext nneg i16 %i.v to i64
  %i.bd = add nuw nsw i64 %i.bb, %i.bc
  %i.be = icmp samesign ult i64 %i.bd, 12
  br i1 %i.be, label %bb.l, label %bb.i

bb.i:                                             ; preds = %bb.h
  invoke fastcc void @_RNvMs10_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree4nodeINtB6_16BalancingContextNtNtCsih3NV0yzdTo_15pingora_timeout5timer4TimeNtB1k_5TimerE15bulk_steal_leftB1m_(ptr noalias nofree noundef align 8 dereferenceable(56) %i.d, i64 noundef 1)
          to label %bb.j unwind label %bb.e

bb.j:                                             ; preds = %bb.i
  %i.bf = add i64 %i.l, 1
  store ptr %i.g, ptr %i.e, align 8
  %i.bg = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 %i.y, ptr %i.bg, align 8
  %i.bh = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i64 %i.bf, ptr %i.bh, align 8
  br label %bb.k

bb.k:                                             ; preds = %bb.l, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.m

bb.l:                                             ; preds = %bb.h
  invoke fastcc void @_RINvMs10_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree4nodeINtB7_16BalancingContextNtNtCsih3NV0yzdTo_15pingora_timeout5timer4TimeNtB1l_5TimerE25merge_tracking_child_edgeNtNtBd_5alloc6GlobalEB1n_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.e, ptr noalias nofree noundef align 8 captures(address) dereferenceable(56) %i.d, i64 noundef 1, i64 noundef %i.l)
          to label %bb.k unwind label %bb.e

bb.m:                                             ; preds = %bb.p, %bb.k, %bb.f
  %i.bi = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.bj = load i64, ptr %i.bi, align 8, !noundef !4 ; 2 uses
  %i.bk = load ptr, ptr %i.e, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.bm = load i64, ptr %i.bl, align 8, !noundef !4
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bk, i64 352
  %i.bo = load ptr, ptr %i.bn, align 16, !noalias !232, !noundef !4 ; 3 uses
  %.not.i21 = icmp eq ptr %i.bo, null
  br i1 %.not.i21, label %.sink.split, label %bb.r

bb.n:                                             ; preds = %bb.g
  invoke fastcc void @_RNvMs10_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree4nodeINtB6_16BalancingContextNtNtCsih3NV0yzdTo_15pingora_timeout5timer4TimeNtB1k_5TimerE16bulk_steal_rightB1m_(ptr noalias nofree noundef align 8 dereferenceable(56) %i.c, i64 noundef 1)
          to label %bb.o unwind label %bb.e

bb.o:                                             ; preds = %bb.n
  store ptr %i.g, ptr %i.e, align 8
  %i.bp = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 %i.y, ptr %i.bp, align 8
  %i.bq = getelementptr inbounds nuw i8, ptr %i.e, i64 16
end_hunk_1
begin_hunk_2_@_RINvMss_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker5OwnedNtNtCsih3NV0yzdTo_15pingora_timeout5timer4TimeNtB1u_5TimerNtB1a_14LeafOrInternalE18pop_internal_levelNtNtBc_5alloc6GlobalEB1w_:bb.a
  %i.b = load i64, ptr %i.a, align 8, !noundef !4 ; 2 uses
  %.not = icmp eq i64 %i.b, 0
  br i1 %.not, label %bb.b, label %bb.c, !prof !6

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @9, i64 noundef 33, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @10) #16
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %0, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 368
  %i.e = load ptr, ptr %i.d, align 8, !nonnull !4, !noundef !4 ; 2 uses
  store ptr %i.e, ptr %0, align 8
  %i.f = add i64 %i.b, -1
  store i64 %i.f, ptr %i.a, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 352
  store ptr null, ptr %i.g, align 16
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.c, i64 noundef 464, i64 noundef 16) #17
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsih3NV0yzdTo_15pingora_timeout5timer5TimerEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !274)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !275)
  %i.a = load ptr, ptr %0, align 8, !alias.scope !276, !nonnull !4, !noundef !4
  %i.b = atomicrmw add ptr %i.a, i64 -1 release, align 8, !noalias !276
  %i.c = icmp eq i64 %i.b, 1
  br i1 %i.c, label %bb.b, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCs2awuzAz5vY4_5tokio4sync6notify6NotifyEECsih3NV0yzdTo_15pingora_timeout.exit

bb.b:                                             ; preds = %bb.a
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCs2awuzAz5vY4_5tokio4sync6notify6NotifyE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %0) #21
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCs2awuzAz5vY4_5tokio4sync6notify6NotifyEECsih3NV0yzdTo_15pingora_timeout.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          cleanup
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !277)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !278)
  %i.f = load ptr, ptr %i.e, align 8, !alias.scope !279, !nonnull !4, !noundef !4
  %i.g = atomicrmw add ptr %i.f, i64 -1 release, align 8, !noalias !279
  %i.h = icmp eq i64 %i.g, 1
  br i1 %i.h, label %bb.d, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtB4_4sync6atomic6AtomicbEEECsih3NV0yzdTo_15pingora_timeout.exit

bb.d:                                             ; preds = %bb.c
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCskKLDkoKarTP_4core4sync6atomic6AtomicbEE9drop_slowCsih3NV0yzdTo_15pingora_timeout(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.e) #21
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtB4_4sync6atomic6AtomicbEEECsih3NV0yzdTo_15pingora_timeout.exit unwind label %bb.f

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCs2awuzAz5vY4_5tokio4sync6notify6NotifyEECsih3NV0yzdTo_15pingora_timeout.exit: ; preds = %bb.a, %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !280)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !281)
  %i.j = load ptr, ptr %i.i, align 8, !alias.scope !282, !nonnull !4, !noundef !4
  %i.k = atomicrmw add ptr %i.j, i64 -1 release, align 8, !noalias !282
  %i.l = icmp eq i64 %i.k, 1
  br i1 %i.l, label %bb.e, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtB4_4sync6atomic6AtomicbEEECsih3NV0yzdTo_15pingora_timeout.exit2

bb.e:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCs2awuzAz5vY4_5tokio4sync6notify6NotifyEECsih3NV0yzdTo_15pingora_timeout.exit
  fence acquire
  tail call void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCskKLDkoKarTP_4core4sync6atomic6AtomicbEE9drop_slowCsih3NV0yzdTo_15pingora_timeout(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.i) #21
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtB4_4sync6atomic6AtomicbEEECsih3NV0yzdTo_15pingora_timeout.exit2

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtB4_4sync6atomic6AtomicbEEECsih3NV0yzdTo_15pingora_timeout.exit2: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCs2awuzAz5vY4_5tokio4sync6notify6NotifyEECsih3NV0yzdTo_15pingora_timeout.exit, %bb.e
  ret void

bb.f:                                             ; preds = %bb.d
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #20
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtB4_4sync6atomic6AtomicbEEECsih3NV0yzdTo_15pingora_timeout.exit: ; preds = %bb.c, %bb.d
  resume { ptr, i32 } %i.d
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtCsih3NV0yzdTo_15pingora_timeout5timer4TimeNtBE_5TimerEEBG_(ptr noalias nofree noundef nonnull align 16 dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !297)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !298)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !299)
  %i.b = load ptr, ptr %i.a, align 16, !alias.scope !300, !nonnull !4, !noundef !4
  %i.c = atomicrmw add ptr %i.b, i64 -1 release, align 8, !noalias !300
  %i.d = icmp eq i64 %i.c, 1
  br i1 %i.d, label %bb.b, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCs2awuzAz5vY4_5tokio4sync6notify6NotifyEECsih3NV0yzdTo_15pingora_timeout.exit.i

bb.b:                                             ; preds = %bb.a
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCs2awuzAz5vY4_5tokio4sync6notify6NotifyE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a) #21
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCs2awuzAz5vY4_5tokio4sync6notify6NotifyEECsih3NV0yzdTo_15pingora_timeout.exit.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = landingpad { ptr, i32 }
          cleanup
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !301)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !302)
  %i.g = load ptr, ptr %i.f, align 8, !alias.scope !303, !nonnull !4, !noundef !4
  %i.h = atomicrmw add ptr %i.g, i64 -1 release, align 8, !noalias !304
  %i.i = icmp eq i64 %i.h, 1
  br i1 %i.i, label %bb.d, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtB4_4sync6atomic6AtomicbEEECsih3NV0yzdTo_15pingora_timeout.exit.i

bb.d:                                             ; preds = %bb.c
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCskKLDkoKarTP_4core4sync6atomic6AtomicbEE9drop_slowCsih3NV0yzdTo_15pingora_timeout(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.f) #21
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtB4_4sync6atomic6AtomicbEEECsih3NV0yzdTo_15pingora_timeout.exit.i unwind label %bb.f

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCs2awuzAz5vY4_5tokio4sync6notify6NotifyEECsih3NV0yzdTo_15pingora_timeout.exit.i: ; preds = %bb.b, %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !305)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !306)
  %i.k = load ptr, ptr %i.j, align 8, !alias.scope !307, !nonnull !4, !noundef !4
  %i.l = atomicrmw add ptr %i.k, i64 -1 release, align 8, !noalias !308
  %i.m = icmp eq i64 %i.l, 1
  br i1 %i.m, label %bb.e, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsih3NV0yzdTo_15pingora_timeout5timer5TimerEBF_.exit

bb.e:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCs2awuzAz5vY4_5tokio4sync6notify6NotifyEECsih3NV0yzdTo_15pingora_timeout.exit.i
  fence acquire
  tail call void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCskKLDkoKarTP_4core4sync6atomic6AtomicbEE9drop_slowCsih3NV0yzdTo_15pingora_timeout(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.j) #21
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsih3NV0yzdTo_15pingora_timeout5timer5TimerEBF_.exit

bb.f:                                             ; preds = %bb.d
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #20
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtB4_4sync6atomic6AtomicbEEECsih3NV0yzdTo_15pingora_timeout.exit.i: ; preds = %bb.d, %bb.c
  resume { ptr, i32 } %i.e

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsih3NV0yzdTo_15pingora_timeout5timer5TimerEBF_.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCs2awuzAz5vY4_5tokio4sync6notify6NotifyEECsih3NV0yzdTo_15pingora_timeout.exit.i, %bb.e
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMs10_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree4nodeINtB6_16BalancingContextNtNtCsih3NV0yzdTo_15pingora_timeout5timer4TimeNtB1k_5TimerE15bulk_steal_leftB1m_(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(56) %0, i64 noundef range(i64 1, 6) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !4, !noundef !4 ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 362 ; 2 uses
  %i.d = load i16, ptr %i.c, align 2, !noundef !4
  %i.e = zext i16 %i.d to i64                     ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.g = load ptr, ptr %i.f, align 8, !nonnull !4, !noundef !4 ; 12 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 362 ; 2 uses
  %i.i = load i16, ptr %i.h, align 2, !noundef !4
  %i.j = zext i16 %i.i to i64                     ; 4 uses
  %i.k = add nuw nsw i64 %1, %i.j                 ; 3 uses
  %i.l = icmp samesign ult i64 %i.k, 12
  br i1 %i.l, label %bb.c, label %bb.b, !prof !7

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @15, i64 noundef 51, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @16) #16
  unreachable

bb.c:                                             ; preds = %bb.a
  %.not = icmp samesign ugt i64 %1, %i.e
  br i1 %.not, label %bb.d, label %bb.e, !prof !6

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @17, i64 noundef 39, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @18) #16
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.m = sub nuw nsw i64 %i.e, %1                 ; 4 uses
  %i.n = trunc nuw i64 %i.m to i16
  store i16 %i.n, ptr %i.c, align 2
  %i.o = trunc nuw nsw i64 %i.k to i16
  store i16 %i.o, ptr %i.h, align 2
  %i.p = getelementptr inbounds nuw [16 x i8], ptr %i.g, i64 %1
  %i.q = shl nuw nsw i64 %i.j, 4                  ; 2 uses
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 16 %i.p, ptr nonnull align 16 %i.g, i64 %i.q, i1 false), !alias.scope !327
  %i.r = getelementptr inbounds nuw i8, ptr %i.g, i64 176 ; 4 uses
  %i.s = getelementptr inbounds nuw [16 x i8], ptr %i.r, i64 %1
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.s, ptr nonnull align 8 %i.r, i64 %i.q, i1 false), !alias.scope !328
  %i.t = add nuw nsw i64 %i.m, 1                  ; 4 uses
  %i.u = sub nuw nsw i64 %i.e, %i.t               ; 4 uses
  %i.v = add nsw i64 %1, -1
  tail call void @llvm.experimental.noalias.scope.decl(metadata !329)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !330)
  %i.w = icmp eq i64 %i.u, %i.v
  br i1 %i.w, label %_RINvNtNtNtCsexYYUdYSQU6_5alloc11collections5btree4node13move_to_sliceNtNtCsih3NV0yzdTo_15pingora_timeout5timer5TimerEB19_.exit, label %bb.f, !prof !7

bb.f:                                             ; preds = %bb.e
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @11, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @12) #16, !noalias !331
  unreachable

_RINvNtNtNtCsexYYUdYSQU6_5alloc11collections5btree4node13move_to_sliceNtNtCsih3NV0yzdTo_15pingora_timeout5timer5TimerEB19_.exit: ; preds = %bb.e
  %i.x = getelementptr inbounds nuw [16 x i8], ptr %i.b, i64 %i.t
  %i.y = shl nuw nsw i64 %i.u, 4                  ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.g, ptr nonnull readonly align 16 %i.x, i64 %i.y, i1 false), !alias.scope !331
  %i.z = getelementptr inbounds nuw i8, ptr %i.b, i64 176 ; 2 uses
  %i.aa = getelementptr inbounds nuw [16 x i8], ptr %i.z, i64 %i.t
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.r, ptr nonnull readonly align 8 %i.aa, i64 %i.y, i1 false), !alias.scope !332
  %i.ab = getelementptr inbounds nuw [16 x i8], ptr %i.b, i64 %i.m
  %2 = load <2 x i64>, ptr %i.ab, align 16, !noundef !4
  %i.ac = getelementptr inbounds nuw [16 x i8], ptr %i.z, i64 %i.m
  %.val = load ptr, ptr %0, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val17 = load i64, ptr %i.ad, align 8, !noundef !4 ; 2 uses
  %i.ae = getelementptr inbounds nuw [16 x i8], ptr %.val, i64 %.val17 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %.val, i64 176
  %i.ag = getelementptr inbounds nuw [16 x i8], ptr %i.af, i64 %.val17 ; 2 uses
  %i.ah = load i128, ptr %i.ae, align 16, !noalias !333, !noundef !4
  %i.ai = getelementptr inbounds nuw [16 x i8], ptr %i.g, i64 %i.u
  %i.aj = getelementptr inbounds nuw [16 x i8], ptr %i.r, i64 %i.u
  %3 = load <2 x ptr>, ptr %i.ag, align 8, !noalias !333
  %i.ak = load <2 x ptr>, ptr %i.ac, align 8
  store <2 x i64> %2, ptr %i.ae, align 16, !noalias !333
  store <2 x ptr> %i.ak, ptr %i.ag, align 8, !noalias !333
  store i128 %i.ah, ptr %i.ai, align 16
  store <2 x ptr> %3, ptr %i.aj, align 8
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.am = load i64, ptr %i.al, align 8, !noundef !4
  %i.an = icmp eq i64 %i.am, 0
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ap = load i64, ptr %i.ao, align 8, !noundef !4
  %i.aq = icmp eq i64 %i.ap, 0                    ; 2 uses
  br i1 %i.an, label %bb.g, label %bb.h

bb.g:                                             ; preds = %_RINvNtNtNtCsexYYUdYSQU6_5alloc11collections5btree4node13move_to_sliceNtNtCsih3NV0yzdTo_15pingora_timeout5timer5TimerEB19_.exit
  br i1 %i.aq, label %_RINvMsp_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker3MutNtNtCsih3NV0yzdTo_15pingora_timeout5timer4TimeNtB1s_5TimerNtB1a_8InternalE30correct_childrens_parent_linksINtNtNtCskKLDkoKarTP_4core3ops5range5RangejEEB1u_.exit, label %bb.j, !prof !7

bb.h:                                             ; preds = %_RINvNtNtNtCsexYYUdYSQU6_5alloc11collections5btree4node13move_to_sliceNtNtCsih3NV0yzdTo_15pingora_timeout5timer5TimerEB19_.exit
  br i1 %i.aq, label %bb.j, label %bb.k, !prof !6

_RINvMsp_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker3MutNtNtCsih3NV0yzdTo_15pingora_timeout5timer4TimeNtB1s_5TimerNtB1a_8InternalE30correct_childrens_parent_linksINtNtNtCskKLDkoKarTP_4core3ops5range5RangejEEB1u_.exit.loopexit.unr-lcssa: ; preds = %bb.l
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_RINvMsp_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker3MutNtNtCsih3NV0yzdTo_15pingora_timeout5timer4TimeNtB1s_5TimerNtB1a_8InternalE30correct_childrens_parent_linksINtNtNtCskKLDkoKarTP_4core3ops5range5RangejEEB1u_.exit, label %.epil.preheader

.epil.preheader:                                  ; preds = %_RINvMsp_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker3MutNtNtCsih3NV0yzdTo_15pingora_timeout5timer4TimeNtB1s_5TimerNtB1a_8InternalE30correct_childrens_parent_linksINtNtNtCskKLDkoKarTP_4core3ops5range5RangejEEB1u_.exit.loopexit.unr-lcssa, %bb.k
  %.sroa.0.06.i.epil.init = phi i64 [ 0, %bb.k ], [ %i.bz, %_RINvMsp_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker3MutNtNtCsih3NV0yzdTo_15pingora_timeout5timer4TimeNtB1s_5TimerNtB1a_8InternalE30correct_childrens_parent_linksINtNtNtCskKLDkoKarTP_4core3ops5range5RangejEEB1u_.exit.loopexit.unr-lcssa ]
  %lcmp.mod24 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod24)
  br label %bb.i

bb.i:                                             ; preds = %bb.i, %.epil.preheader
  %.sroa.0.06.i.epil = phi i64 [ %.sroa.0.06.i.epil.init, %.epil.preheader ], [ %i.ar, %bb.i ] ; 3 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.i ]
  %i.ar = add nuw nsw i64 %.sroa.0.06.i.epil, 1
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %i.ax, i64 %.sroa.0.06.i.epil
  %i.at = load ptr, ptr %i.as, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 352
  store ptr %i.g, ptr %i.au, align 16
  %i.av = trunc nuw nsw i64 %.sroa.0.06.i.epil to i16
  %i.aw = getelementptr inbounds nuw i8, ptr %i.at, i64 360
  store i16 %i.av, ptr %i.aw, align 8
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %_RINvMsp_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker3MutNtNtCsih3NV0yzdTo_15pingora_timeout5timer4TimeNtB1s_5TimerNtB1a_8InternalE30correct_childrens_parent_linksINtNtNtCskKLDkoKarTP_4core3ops5range5RangejEEB1u_.exit, label %bb.i, !llvm.loop !321

_RINvMsp_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker3MutNtNtCsih3NV0yzdTo_15pingora_timeout5timer4TimeNtB1s_5TimerNtB1a_8InternalE30correct_childrens_parent_linksINtNtNtCskKLDkoKarTP_4core3ops5range5RangejEEB1u_.exit: ; preds = %_RINvMsp_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker3MutNtNtCsih3NV0yzdTo_15pingora_timeout5timer4TimeNtB1s_5TimerNtB1a_8InternalE30correct_childrens_parent_linksINtNtNtCskKLDkoKarTP_4core3ops5range5RangejEEB1u_.exit.loopexit.unr-lcssa, %bb.i, %bb.g
  ret void

bb.j:                                             ; preds = %bb.h, %bb.g
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @19, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @20) #16
  unreachable

bb.k:                                             ; preds = %bb.h
  %i.ax = getelementptr inbounds nuw i8, ptr %i.g, i64 368 ; 8 uses
  %i.ay = getelementptr inbounds nuw [8 x i8], ptr %i.ax, i64 %1
  %i.az = shl nuw nsw i64 %i.j, 3
  %i.ba = add nuw nsw i64 %i.az, 8
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ay, ptr noundef nonnull align 8 dereferenceable(1) %i.ax, i64 %i.ba, i1 false), !alias.scope !334
  %i.bb = getelementptr inbounds nuw i8, ptr %i.b, i64 368
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %i.bb, i64 %i.t
  %i.bd = shl nuw nsw i64 %1, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ax, ptr noundef nonnull readonly align 8 dereferenceable(1) %i.bc, i64 %i.bd, i1 false), !alias.scope !335
  %i.be = add nuw nsw i64 %1, %i.j
  %i.bf = add nuw nsw i64 %i.be, 1                ; 2 uses
  %xtraiter = and i64 %i.bf, 3                    ; 3 uses
  %i.bg = icmp samesign ult i64 %i.k, 3
  br i1 %i.bg, label %.epil.preheader, label %.new

.new:                                             ; preds = %bb.k
  %unroll_iter = and i64 %i.bf, 60
  br label %bb.l

bb.l:                                             ; preds = %bb.l, %.new
  %.sroa.0.06.i = phi i64 [ 0, %.new ], [ %i.bz, %bb.l ] ; 6 uses
  %niter = phi i64 [ 0, %.new ], [ %niter.next.3, %bb.l ]
  %i.bh = or disjoint i64 %.sroa.0.06.i, 1        ; 2 uses
  %i.bi = getelementptr inbounds nuw [8 x i8], ptr %i.ax, i64 %.sroa.0.06.i
  %i.bj = load ptr, ptr %i.bi, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 352
  store ptr %i.g, ptr %i.bk, align 16
  %i.bl = trunc nuw nsw i64 %.sroa.0.06.i to i16
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bj, i64 360
  store i16 %i.bl, ptr %i.bm, align 8
  %i.bn = or disjoint i64 %.sroa.0.06.i, 2        ; 2 uses
  %i.bo = getelementptr inbounds nuw [8 x i8], ptr %i.ax, i64 %i.bh
  %i.bp = load ptr, ptr %i.bo, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 352
  store ptr %i.g, ptr %i.bq, align 16
  %i.br = trunc nuw nsw i64 %i.bh to i16
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bp, i64 360
  store i16 %i.br, ptr %i.bs, align 8
  %i.bt = or disjoint i64 %.sroa.0.06.i, 3        ; 2 uses
  %i.bu = getelementptr inbounds nuw [8 x i8], ptr %i.ax, i64 %i.bn
  %i.bv = load ptr, ptr %i.bu, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 352
  store ptr %i.g, ptr %i.bw, align 16
  %i.bx = trunc nuw nsw i64 %i.bn to i16
  %i.by = getelementptr inbounds nuw i8, ptr %i.bv, i64 360
  store i16 %i.bx, ptr %i.by, align 8
  %i.bz = add nuw nsw i64 %.sroa.0.06.i, 4        ; 2 uses
  %i.ca = getelementptr inbounds nuw [8 x i8], ptr %i.ax, i64 %i.bt
  %i.cb = load ptr, ptr %i.ca, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 352
  store ptr %i.g, ptr %i.cc, align 16
  %i.cd = trunc nuw nsw i64 %i.bt to i16
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cb, i64 360
  store i16 %i.cd, ptr %i.ce, align 8
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %_RINvMsp_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker3MutNtNtCsih3NV0yzdTo_15pingora_timeout5timer4TimeNtB1s_5TimerNtB1a_8InternalE30correct_childrens_parent_linksINtNtNtCskKLDkoKarTP_4core3ops5range5RangejEEB1u_.exit.loopexit.unr-lcssa, label %bb.l
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMs10_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree4nodeINtB6_16BalancingContextNtNtCsih3NV0yzdTo_15pingora_timeout5timer4TimeNtB1k_5TimerE16bulk_steal_rightB1m_(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(56) %0, i64 noundef range(i64 1, 6) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !4, !noundef !4 ; 10 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 362 ; 2 uses
  %i.d = load i16, ptr %i.c, align 2, !noundef !4 ; 6 uses
  %i.e = zext i16 %i.d to i64                     ; 8 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.g = load ptr, ptr %i.f, align 8, !nonnull !4, !noundef !4 ; 12 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 362 ; 2 uses
  %i.i = load i16, ptr %i.h, align 2, !noundef !4
  %i.j = zext i16 %i.i to i64                     ; 3 uses
  %i.k = add nuw nsw i64 %1, %i.e                 ; 2 uses
  %i.l = icmp samesign ult i64 %i.k, 12
  br i1 %i.l, label %bb.c, label %bb.b, !prof !7

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @21, i64 noundef 50, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @22) #16
  unreachable

bb.c:                                             ; preds = %bb.a
  %.not = icmp samesign ugt i64 %1, %i.j
  br i1 %.not, label %bb.d, label %bb.e, !prof !6

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @23, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @24) #16
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.m = sub nuw nsw i64 %i.j, %1                 ; 4 uses
  %i.n = trunc nuw nsw i64 %i.k to i16
  store i16 %i.n, ptr %i.c, align 2
  %i.o = trunc nuw i64 %i.m to i16
  store i16 %i.o, ptr %i.h, align 2
  %i.p = add nsw i64 %1, -1                       ; 3 uses
  %i.q = getelementptr inbounds nuw [16 x i8], ptr %i.g, i64 %i.p
  %2 = load <2 x i64>, ptr %i.q, align 16, !noundef !4
  %i.r = getelementptr inbounds nuw i8, ptr %i.g, i64 176 ; 4 uses
  %i.s = getelementptr inbounds nuw [16 x i8], ptr %i.r, i64 %i.p
  %.val = load ptr, ptr %0, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val18 = load i64, ptr %i.t, align 8, !noundef !4 ; 2 uses
  %i.u = getelementptr inbounds nuw [16 x i8], ptr %.val, i64 %.val18 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %.val, i64 176
  %i.w = getelementptr inbounds nuw [16 x i8], ptr %i.v, i64 %.val18 ; 2 uses
  %i.x = load i128, ptr %i.u, align 16, !noalias !354, !noundef !4
  %i.y = getelementptr inbounds nuw [16 x i8], ptr %i.b, i64 %i.e
  %i.z = getelementptr inbounds nuw i8, ptr %i.b, i64 176 ; 2 uses
  %i.aa = getelementptr inbounds nuw [16 x i8], ptr %i.z, i64 %i.e
  %i.ab = load <2 x ptr>, ptr %i.w, align 8, !noalias !354
  %i.ac = load <2 x ptr>, ptr %i.s, align 8
  store <2 x i64> %2, ptr %i.u, align 16, !noalias !354
  store <2 x ptr> %i.ac, ptr %i.w, align 8, !noalias !354
  store i128 %i.x, ptr %i.y, align 16
  store <2 x ptr> %i.ab, ptr %i.aa, align 8
  %i.ad = add nuw nsw i64 %i.e, 1                 ; 5 uses
  %i.ae = getelementptr inbounds nuw [16 x i8], ptr %i.b, i64 %i.ad
  %i.af = shl nuw nsw i64 %i.p, 4                 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.ae, ptr nonnull readonly align 16 %i.g, i64 %i.af, i1 false), !alias.scope !355
  %i.ag = getelementptr inbounds nuw [16 x i8], ptr %i.z, i64 %i.ad
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.ag, ptr nonnull readonly align 8 %i.r, i64 %i.af, i1 false), !alias.scope !356
  %i.ah = getelementptr inbounds nuw [16 x i8], ptr %i.g, i64 %1
  %i.ai = shl nuw nsw i64 %i.m, 4                 ; 2 uses
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 16 %i.g, ptr nonnull align 16 %i.ah, i64 %i.ai, i1 false), !alias.scope !357
  %i.aj = getelementptr inbounds nuw [16 x i8], ptr %i.r, i64 %1
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.r, ptr nonnull align 8 %i.aj, i64 %i.ai, i1 false), !alias.scope !358
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.al = load i64, ptr %i.ak, align 8, !noundef !4
  %i.am = icmp eq i64 %i.al, 0
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ao = load i64, ptr %i.an, align 8, !noundef !4
  %i.ap = icmp eq i64 %i.ao, 0                    ; 2 uses
  br i1 %i.am, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  br i1 %i.ap, label %_RINvMsp_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker3MutNtNtCsih3NV0yzdTo_15pingora_timeout5timer4TimeNtB1s_5TimerNtB1a_8InternalE30correct_childrens_parent_linksINtNtNtCskKLDkoKarTP_4core3ops5range5RangejEEB1u_.exit25, label %bb.h, !prof !7

bb.g:                                             ; preds = %bb.e
  br i1 %i.ap, label %bb.h, label %bb.i, !prof !6

_RINvMsp_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker3MutNtNtCsih3NV0yzdTo_15pingora_timeout5timer4TimeNtB1s_5TimerNtB1a_8InternalE30correct_childrens_parent_linksINtNtNtCskKLDkoKarTP_4core3ops5range5RangejEEB1u_.exit25.loopexit.unr-lcssa: ; preds = %_RINvMsp_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker3MutNtNtCsih3NV0yzdTo_15pingora_timeout5timer4TimeNtB1s_5TimerNtB1a_8InternalE30correct_childrens_parent_linksINtNtNtCskKLDkoKarTP_4core3ops5range5RangejEEB1u_.exit
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_RINvMsp_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker3MutNtNtCsih3NV0yzdTo_15pingora_timeout5timer4TimeNtB1s_5TimerNtB1a_8InternalE30correct_childrens_parent_linksINtNtNtCskKLDkoKarTP_4core3ops5range5RangejEEB1u_.exit25, label %_RINvMsp_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker3MutNtNtCsih3NV0yzdTo_15pingora_timeout5timer4TimeNtB1s_5TimerNtB1a_8InternalE30correct_childrens_parent_linksINtNtNtCskKLDkoKarTP_4core3ops5range5RangejEEB1u_.exit.epil.preheader

_RINvMsp_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker3MutNtNtCsih3NV0yzdTo_15pingora_timeout5timer4TimeNtB1s_5TimerNtB1a_8InternalE30correct_childrens_parent_linksINtNtNtCskKLDkoKarTP_4core3ops5range5RangejEEB1u_.exit.epil.preheader: ; preds = %_RINvMsp_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker3MutNtNtCsih3NV0yzdTo_15pingora_timeout5timer4TimeNtB1s_5TimerNtB1a_8InternalE30correct_childrens_parent_linksINtNtNtCskKLDkoKarTP_4core3ops5range5RangejEEB1u_.exit25.loopexit.unr-lcssa, %_RINvMsp_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker3MutNtNtCsih3NV0yzdTo_15pingora_timeout5timer4TimeNtB1s_5TimerNtB1a_8InternalE30correct_childrens_parent_linksINtNtNtCskKLDkoKarTP_4core3ops5range5RangejEEB1u_.exit.preheader
  %.sroa.0.06.i23.epil.init = phi i64 [ 0, %_RINvMsp_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker3MutNtNtCsih3NV0yzdTo_15pingora_timeout5timer4TimeNtB1s_5TimerNtB1a_8InternalE30correct_childrens_parent_linksINtNtNtCskKLDkoKarTP_4core3ops5range5RangejEEB1u_.exit.preheader ], [ %i.dh, %_RINvMsp_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker3MutNtNtCsih3NV0yzdTo_15pingora_timeout5timer4TimeNtB1s_5TimerNtB1a_8InternalE30correct_childrens_parent_linksINtNtNtCskKLDkoKarTP_4core3ops5range5RangejEEB1u_.exit25.loopexit.unr-lcssa ]
  %lcmp.mod31 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod31)
  br label %_RINvMsp_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker3MutNtNtCsih3NV0yzdTo_15pingora_timeout5timer4TimeNtB1s_5TimerNtB1a_8InternalE30correct_childrens_parent_linksINtNtNtCskKLDkoKarTP_4core3ops5range5RangejEEB1u_.exit.epil

_RINvMsp_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker3MutNtNtCsih3NV0yzdTo_15pingora_timeout5timer4TimeNtB1s_5TimerNtB1a_8InternalE30correct_childrens_parent_linksINtNtNtCskKLDkoKarTP_4core3ops5range5RangejEEB1u_.exit.epil: ; preds = %_RINvMsp_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker3MutNtNtCsih3NV0yzdTo_15pingora_timeout5timer4TimeNtB1s_5TimerNtB1a_8InternalE30correct_childrens_parent_linksINtNtNtCskKLDkoKarTP_4core3ops5range5RangejEEB1u_.exit.epil, %_RINvMsp_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker3MutNtNtCsih3NV0yzdTo_15pingora_timeout5timer4TimeNtB1s_5TimerNtB1a_8InternalE30correct_childrens_parent_linksINtNtNtCskKLDkoKarTP_4core3ops5range5RangejEEB1u_.exit.epil.preheader
  %.sroa.0.06.i23.epil = phi i64 [ %i.aq, %_RINvMsp_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker3MutNtNtCsih3NV0yzdTo_15pingora_timeout5timer4TimeNtB1s_5TimerNtB1a_8InternalE30correct_childrens_parent_linksINtNtNtCskKLDkoKarTP_4core3ops5range5RangejEEB1u_.exit.epil ], [ %.sroa.0.06.i23.epil.init, %_RINvMsp_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker3MutNtNtCsih3NV0yzdTo_15pingora_timeout5timer4TimeNtB1s_5TimerNtB1a_8InternalE30correct_childrens_parent_linksINtNtNtCskKLDkoKarTP_4core3ops5range5RangejEEB1u_.exit.epil.preheader ] ; 4 uses
  %epil.iter = phi i64 [ %epil.iter.next, %_RINvMsp_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker3MutNtNtCsih3NV0yzdTo_15pingora_timeout5timer4TimeNtB1s_5TimerNtB1a_8InternalE30correct_childrens_parent_linksINtNtNtCskKLDkoKarTP_4core3ops5range5RangejEEB1u_.exit.epil ], [ 0, %_RINvMsp_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker3MutNtNtCsih3NV0yzdTo_15pingora_timeout5timer4TimeNtB1s_5TimerNtB1a_8InternalE30correct_childrens_parent_linksINtNtNtCskKLDkoKarTP_4core3ops5range5RangejEEB1u_.exit.epil.preheader ]
  %i.aq = add nuw nsw i64 %.sroa.0.06.i23.epil, 1
  %i.ar = icmp samesign ult i64 %.sroa.0.06.i23.epil, 12
  tail call void @llvm.assume(i1 %i.ar)
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %i.ax, i64 %.sroa.0.06.i23.epil
  %i.at = load ptr, ptr %i.as, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 352
  store ptr %i.g, ptr %i.au, align 16
  %i.av = trunc nuw nsw i64 %.sroa.0.06.i23.epil to i16
  %i.aw = getelementptr inbounds nuw i8, ptr %i.at, i64 360
  store i16 %i.av, ptr %i.aw, align 8
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %_RINvMsp_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker3MutNtNtCsih3NV0yzdTo_15pingora_timeout5timer4TimeNtB1s_5TimerNtB1a_8InternalE30correct_childrens_parent_linksINtNtNtCskKLDkoKarTP_4core3ops5range5RangejEEB1u_.exit25, label %_RINvMsp_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker3MutNtNtCsih3NV0yzdTo_15pingora_timeout5timer4TimeNtB1s_5TimerNtB1a_8InternalE30correct_childrens_parent_linksINtNtNtCskKLDkoKarTP_4core3ops5range5RangejEEB1u_.exit.epil, !llvm.loop !348

_RINvMsp_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker3MutNtNtCsih3NV0yzdTo_15pingora_timeout5timer4TimeNtB1s_5TimerNtB1a_8InternalE30correct_childrens_parent_linksINtNtNtCskKLDkoKarTP_4core3ops5range5RangejEEB1u_.exit25: ; preds = %_RINvMsp_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker3MutNtNtCsih3NV0yzdTo_15pingora_timeout5timer4TimeNtB1s_5TimerNtB1a_8InternalE30correct_childrens_parent_linksINtNtNtCskKLDkoKarTP_4core3ops5range5RangejEEB1u_.exit25.loopexit.unr-lcssa, %_RINvMsp_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker3MutNtNtCsih3NV0yzdTo_15pingora_timeout5timer4TimeNtB1s_5TimerNtB1a_8InternalE30correct_childrens_parent_linksINtNtNtCskKLDkoKarTP_4core3ops5range5RangejEEB1u_.exit.epil, %bb.f
  ret void

bb.h:                                             ; preds = %bb.g, %bb.f
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @19, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @25) #16
  unreachable

bb.i:                                             ; preds = %bb.g
  %i.ax = getelementptr inbounds nuw i8, ptr %i.g, i64 368 ; 8 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.b, i64 368 ; 6 uses
  %i.az = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %i.ad
  %i.ba = shl nuw nsw i64 %1, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.az, ptr noundef nonnull readonly align 8 dereferenceable(1) %i.ax, i64 %i.ba, i1 false), !alias.scope !359
  %i.bb = getelementptr inbounds nuw [8 x i8], ptr %i.ax, i64 %1
  %i.bc = shl nuw nsw i64 %i.m, 3
  %i.bd = add nuw nsw i64 %i.bc, 8
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ax, ptr noundef nonnull align 8 dereferenceable(1) %i.bb, i64 %i.bd, i1 false), !alias.scope !360
  %i.be = icmp ult i16 %i.d, 11
  tail call void @llvm.assume(i1 %i.be)
  %i.bf = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %i.ad
  %i.bg = load ptr, ptr %i.bf, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 352
  store ptr %i.b, ptr %i.bh, align 16
  %i.bi = trunc nuw nsw i64 %i.ad to i16
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bg, i64 360
  store i16 %i.bi, ptr %i.bj, align 8
  %exitcond.not.i = icmp eq i64 %1, 1
  br i1 %exitcond.not.i, label %_RINvMsp_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker3MutNtNtCsih3NV0yzdTo_15pingora_timeout5timer4TimeNtB1s_5TimerNtB1a_8InternalE30correct_childrens_parent_linksINtNtNtCskKLDkoKarTP_4core3ops5range5RangejEEB1u_.exit.preheader, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bk = add nuw nsw i64 %i.e, 2                 ; 2 uses
  %i.bl = icmp samesign ult i16 %i.d, 10
  tail call void @llvm.assume(i1 %i.bl)
  %i.bm = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %i.bk
  %i.bn = load ptr, ptr %i.bm, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 352
  store ptr %i.b, ptr %i.bo, align 16
  %i.bp = trunc nuw nsw i64 %i.bk to i16
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bn, i64 360
  store i16 %i.bp, ptr %i.bq, align 8
  %exitcond.not.i.1 = icmp eq i64 %1, 2
  br i1 %exitcond.not.i.1, label %_RINvMsp_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker3MutNtNtCsih3NV0yzdTo_15pingora_timeout5timer4TimeNtB1s_5TimerNtB1a_8InternalE30correct_childrens_parent_linksINtNtNtCskKLDkoKarTP_4core3ops5range5RangejEEB1u_.exit.preheader, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.br = add nuw nsw i64 %i.e, 3                 ; 2 uses
  %i.bs = icmp samesign ult i16 %i.d, 9
  tail call void @llvm.assume(i1 %i.bs)
  %i.bt = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %i.br
  %i.bu = load ptr, ptr %i.bt, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 352
  store ptr %i.b, ptr %i.bv, align 16
  %i.bw = trunc nuw nsw i64 %i.br to i16
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bu, i64 360
  store i16 %i.bw, ptr %i.bx, align 8
  %exitcond.not.i.2 = icmp eq i64 %1, 3
  br i1 %exitcond.not.i.2, label %_RINvMsp_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker3MutNtNtCsih3NV0yzdTo_15pingora_timeout5timer4TimeNtB1s_5TimerNtB1a_8InternalE30correct_childrens_parent_linksINtNtNtCskKLDkoKarTP_4core3ops5range5RangejEEB1u_.exit.preheader, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.by = add nuw nsw i64 %i.e, 4                 ; 2 uses
  %i.bz = icmp samesign ult i16 %i.d, 8
  tail call void @llvm.assume(i1 %i.bz)
  %i.ca = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %i.by
  %i.cb = load ptr, ptr %i.ca, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 352
  store ptr %i.b, ptr %i.cc, align 16
  %i.cd = trunc nuw nsw i64 %i.by to i16
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cb, i64 360
  store i16 %i.cd, ptr %i.ce, align 8
  %exitcond.not.i.3 = icmp eq i64 %1, 4
  br i1 %exitcond.not.i.3, label %_RINvMsp_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker3MutNtNtCsih3NV0yzdTo_15pingora_timeout5timer4TimeNtB1s_5TimerNtB1a_8InternalE30correct_childrens_parent_linksINtNtNtCskKLDkoKarTP_4core3ops5range5RangejEEB1u_.exit.preheader, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.cf = add nuw nsw i64 %i.e, 5                 ; 2 uses
  %i.cg = icmp ne i16 %i.d, 7
  tail call void @llvm.assume(i1 %i.cg)
  %i.ch = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %i.cf
  %i.ci = load ptr, ptr %i.ch, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 352
  store ptr %i.b, ptr %i.cj, align 16
  %i.ck = trunc nuw nsw i64 %i.cf to i16
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ci, i64 360
  store i16 %i.ck, ptr %i.cl, align 8
  br label %_RINvMsp_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker3MutNtNtCsih3NV0yzdTo_15pingora_timeout5timer4TimeNtB1s_5TimerNtB1a_8InternalE30correct_childrens_parent_linksINtNtNtCskKLDkoKarTP_4core3ops5range5RangejEEB1u_.exit.preheader

_RINvMsp_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker3MutNtNtCsih3NV0yzdTo_15pingora_timeout5timer4TimeNtB1s_5TimerNtB1a_8InternalE30correct_childrens_parent_linksINtNtNtCskKLDkoKarTP_4core3ops5range5RangejEEB1u_.exit.preheader: ; preds = %bb.m, %bb.l, %bb.k, %bb.j, %bb.i
  %i.cm = add nuw nsw i64 %i.j, 1
  %i.cn = sub nsw i64 %i.cm, %1                   ; 2 uses
  %xtraiter = and i64 %i.cn, 3                    ; 3 uses
  %i.co = icmp samesign ult i64 %i.m, 3
  br i1 %i.co, label %_RINvMsp_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker3MutNtNtCsih3NV0yzdTo_15pingora_timeout5timer4TimeNtB1s_5TimerNtB1a_8InternalE30correct_childrens_parent_linksINtNtNtCskKLDkoKarTP_4core3ops5range5RangejEEB1u_.exit.epil.preheader, label %_RINvMsp_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker3MutNtNtCsih3NV0yzdTo_15pingora_timeout5timer4TimeNtB1s_5TimerNtB1a_8InternalE30correct_childrens_parent_linksINtNtNtCskKLDkoKarTP_4core3ops5range5RangejEEB1u_.exit.preheader.new

_RINvMsp_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker3MutNtNtCsih3NV0yzdTo_15pingora_timeout5timer4TimeNtB1s_5TimerNtB1a_8InternalE30correct_childrens_parent_linksINtNtNtCskKLDkoKarTP_4core3ops5range5RangejEEB1u_.exit.preheader.new: ; preds = %_RINvMsp_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker3MutNtNtCsih3NV0yzdTo_15pingora_timeout5timer4TimeNtB1s_5TimerNtB1a_8InternalE30correct_childrens_parent_linksINtNtNtCskKLDkoKarTP_4core3ops5range5RangejEEB1u_.exit.preheader
  %unroll_iter = and i64 %i.cn, -4
  br label %_RINvMsp_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker3MutNtNtCsih3NV0yzdTo_15pingora_timeout5timer4TimeNtB1s_5TimerNtB1a_8InternalE30correct_childrens_parent_linksINtNtNtCskKLDkoKarTP_4core3ops5range5RangejEEB1u_.exit

_RINvMsp_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker3MutNtNtCsih3NV0yzdTo_15pingora_timeout5timer4TimeNtB1s_5TimerNtB1a_8InternalE30correct_childrens_parent_linksINtNtNtCskKLDkoKarTP_4core3ops5range5RangejEEB1u_.exit: ; preds = %_RINvMsp_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker3MutNtNtCsih3NV0yzdTo_15pingora_timeout5timer4TimeNtB1s_5TimerNtB1a_8InternalE30correct_childrens_parent_linksINtNtNtCskKLDkoKarTP_4core3ops5range5RangejEEB1u_.exit, %_RINvMsp_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker3MutNtNtCsih3NV0yzdTo_15pingora_timeout5timer4TimeNtB1s_5TimerNtB1a_8InternalE30correct_childrens_parent_linksINtNtNtCskKLDkoKarTP_4core3ops5range5RangejEEB1u_.exit.preheader.new
  %.sroa.0.06.i23 = phi i64 [ 0, %_RINvMsp_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker3MutNtNtCsih3NV0yzdTo_15pingora_timeout5timer4TimeNtB1s_5TimerNtB1a_8InternalE30correct_childrens_parent_linksINtNtNtCskKLDkoKarTP_4core3ops5range5RangejEEB1u_.exit.preheader.new ], [ %i.dh, %_RINvMsp_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker3MutNtNtCsih3NV0yzdTo_15pingora_timeout5timer4TimeNtB1s_5TimerNtB1a_8InternalE30correct_childrens_parent_linksINtNtNtCskKLDkoKarTP_4core3ops5range5RangejEEB1u_.exit ] ; 7 uses
  %niter = phi i64 [ 0, %_RINvMsp_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker3MutNtNtCsih3NV0yzdTo_15pingora_timeout5timer4TimeNtB1s_5TimerNtB1a_8InternalE30correct_childrens_parent_linksINtNtNtCskKLDkoKarTP_4core3ops5range5RangejEEB1u_.exit.preheader.new ], [ %niter.next.3, %_RINvMsp_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker3MutNtNtCsih3NV0yzdTo_15pingora_timeout5timer4TimeNtB1s_5TimerNtB1a_8InternalE30correct_childrens_parent_linksINtNtNtCskKLDkoKarTP_4core3ops5range5RangejEEB1u_.exit ]
  %i.cp = or disjoint i64 %.sroa.0.06.i23, 1      ; 2 uses
  %i.cq = getelementptr inbounds nuw [8 x i8], ptr %i.ax, i64 %.sroa.0.06.i23
  %i.cr = load ptr, ptr %i.cq, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 352
  store ptr %i.g, ptr %i.cs, align 16
  %i.ct = trunc nuw nsw i64 %.sroa.0.06.i23 to i16
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cr, i64 360
  store i16 %i.ct, ptr %i.cu, align 8
  %i.cv = or disjoint i64 %.sroa.0.06.i23, 2      ; 2 uses
  %i.cw = getelementptr inbounds nuw [8 x i8], ptr %i.ax, i64 %i.cp
  %i.cx = load ptr, ptr %i.cw, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 352
  store ptr %i.g, ptr %i.cy, align 16
  %i.cz = trunc nuw nsw i64 %i.cp to i16
  %i.da = getelementptr inbounds nuw i8, ptr %i.cx, i64 360
  store i16 %i.cz, ptr %i.da, align 8
  %i.db = or disjoint i64 %.sroa.0.06.i23, 3      ; 2 uses
  %i.dc = getelementptr inbounds nuw [8 x i8], ptr %i.ax, i64 %i.cv
  %i.dd = load ptr, ptr %i.dc, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 352
  store ptr %i.g, ptr %i.de, align 16
  %i.df = trunc nuw nsw i64 %i.cv to i16
  %i.dg = getelementptr inbounds nuw i8, ptr %i.dd, i64 360
  store i16 %i.df, ptr %i.dg, align 8
  %i.dh = add nuw nsw i64 %.sroa.0.06.i23, 4      ; 2 uses
  %i.di = icmp samesign ult i64 %.sroa.0.06.i23, 12
  tail call void @llvm.assume(i1 %i.di)
  %i.dj = getelementptr inbounds nuw [8 x i8], ptr %i.ax, i64 %i.db
  %i.dk = load ptr, ptr %i.dj, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 352
  store ptr %i.g, ptr %i.dl, align 16
  %i.dm = trunc nuw nsw i64 %i.db to i16
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dk, i64 360
  store i16 %i.dm, ptr %i.dn, align 8
  %niter.next.3 = add nuw nsw i64 %niter, 4       ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %_RINvMsp_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker3MutNtNtCsih3NV0yzdTo_15pingora_timeout5timer4TimeNtB1s_5TimerNtB1a_8InternalE30correct_childrens_parent_linksINtNtNtCskKLDkoKarTP_4core3ops5range5RangejEEB1u_.exit25.loopexit.unr-lcssa, label %_RINvMsp_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker3MutNtNtCsih3NV0yzdTo_15pingora_timeout5timer4TimeNtB1s_5TimerNtB1a_8InternalE30correct_childrens_parent_linksINtNtNtCskKLDkoKarTP_4core3ops5range5RangejEEB1u_.exit
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read, inaccessiblemem: write) uwtable
define hidden { ptr, ptr } @_RNvMsP_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker5ImmutNtNtCsih3NV0yzdTo_15pingora_timeout5timer4TimeNtB1G_5TimerNtB1m_14LeafOrInternalENtB1m_2KVE7into_kvB1I_(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %0) unnamed_addr #3 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = load i64, ptr %i.b, align 8, !noundef !4 ; 3 uses
  %i.d = icmp ult i64 %i.c, 11
  tail call void @llvm.assume(i1 %i.d)
end_hunk_2
