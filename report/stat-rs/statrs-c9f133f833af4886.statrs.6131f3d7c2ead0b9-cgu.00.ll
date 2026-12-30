Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/stat-rs/original/statrs-c9f133f833af4886.statrs.6131f3d7c2ead0b9-cgu.00?download=true
inline.NumInlined: 143
inline.NumDeleted: 81
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 13
loop-unroll.NumUnrolled: 14
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@0 = private unnamed_addr constant [142 x i8] c"assertion failed: match track_edge_idx {\0A    LeftOrRight::Left(idx) => idx <= old_left_len,\0A    LeftOrRight::Right(idx) => idx <= right_len,\0A}", align 1
@1 = private unnamed_addr constant [92 x i8] c"/rustc/787af2b8c80638c51a4fc8e44f84e6891f243ec7/library/alloc/src/collections/btree/node.rs\00", align 1
@2 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1, [16 x i8] c"[\00\00\00\00\00\00\00\D3\05\00\00\09\00\00\00" }>, align 8
@3 = private unnamed_addr constant [42 x i8] c"assertion failed: new_left_len <= CAPACITY", align 1
@4 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1, [16 x i8] c"[\00\00\00\00\00\00\00\86\05\00\00\09\00\00\00" }>, align 8
@5 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1, [16 x i8] c"[\00\00\00\00\00\00\00\F0\00\00\00M\00\00\00" }>, align 8
@6 = private unnamed_addr constant [53 x i8] c"assertion failed: edge.height == self.node.height - 1", align 1
@7 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1, [16 x i8] c"[\00\00\00\00\00\00\00\03\04\00\00\09\00\00\00" }>, align 8
@8 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1, [16 x i8] c"[\00\00\00\00\00\00\00\13\05\00\00$\00\00\00" }>, align 8
@9 = private unnamed_addr constant [54 x i8] c"range start and end are equal and excluded in BTreeMap", align 1
@10 = private unnamed_addr constant [94 x i8] c"/rustc/787af2b8c80638c51a4fc8e44f84e6891f243ec7/library/alloc/src/collections/btree/search.rs\00", align 1
@11 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @10, [16 x i8] c"]\00\00\00\00\00\00\00p\00\00\00\15\00\00\00" }>, align 8
@12 = private unnamed_addr constant [49 x i8] c"range start is greater than range end in BTreeMap", align 1
@13 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @10, [16 x i8] c"]\00\00\00\00\00\00\00y\00\00\00\15\00\00\00" }>, align 8
@14 = private unnamed_addr constant [33 x i8] c"assertion failed: self.height > 0", align 1
@15 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1, [16 x i8] c"[\00\00\00\00\00\00\00j\02\00\00\09\00\00\00" }>, align 8
@16 = private unnamed_addr constant [40 x i8] c"assertion failed: src.len() == dst.len()", align 1
@17 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1, [16 x i8] c"[\00\00\00\00\00\00\00T\07\00\00\05\00\00\00" }>, align 8
@18 = private unnamed_addr constant [97 x i8] c"/rustc/787af2b8c80638c51a4fc8e44f84e6891f243ec7/library/alloc/src/collections/btree/map/entry.rs\00", align 1
@19 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @18, [16 x i8] c"`\00\00\00\00\00\00\00\D1\01\00\00.\00\00\00" }>, align 8
@20 = private unnamed_addr constant [51 x i8] c"assertion failed: old_right_len + count <= CAPACITY", align 1
@21 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1, [16 x i8] c"[\00\00\00\00\00\00\00\01\06\00\00\0D\00\00\00" }>, align 8
@22 = private unnamed_addr constant [39 x i8] c"assertion failed: old_left_len >= count", align 1
@23 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1, [16 x i8] c"[\00\00\00\00\00\00\00\02\06\00\00\0D\00\00\00" }>, align 8
@24 = private unnamed_addr constant [40 x i8] c"internal error: entered unreachable code", align 1
@25 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1, [16 x i8] c"[\00\00\00\00\00\00\001\06\00\00\16\00\00\00" }>, align 8
@26 = private unnamed_addr constant [50 x i8] c"assertion failed: old_left_len + count <= CAPACITY", align 1
@27 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1, [16 x i8] c"[\00\00\00\00\00\00\00@\06\00\00\0D\00\00\00" }>, align 8
@28 = private unnamed_addr constant [40 x i8] c"assertion failed: old_right_len >= count", align 1
@29 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1, [16 x i8] c"[\00\00\00\00\00\00\00A\06\00\00\0D\00\00\00" }>, align 8
@30 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1, [16 x i8] c"[\00\00\00\00\00\00\00q\06\00\00\16\00\00\00" }>, align 8
@31 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1, [16 x i8] c"[\00\00\00\00\00\00\00\D0\04\00\00#\00\00\00" }>, align 8
@32 = private unnamed_addr constant [61 x i8] c"internal error: entered unreachable code: empty internal node", align 1
@33 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1, [16 x i8] c"[\00\00\00\00\00\00\00P\05\00\00\1F\00\00\00" }>, align 8
@34 = private unnamed_addr constant [32 x i8] c"assertion failed: idx < CAPACITY", align 1
@35 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1, [16 x i8] c"[\00\00\00\00\00\00\00\9E\02\00\00\09\00\00\00" }>, align 8
@36 = private unnamed_addr constant [48 x i8] c"assertion failed: edge.height == self.height - 1", align 1
@37 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1, [16 x i8] c"[\00\00\00\00\00\00\00\B6\02\00\00\09\00\00\00" }>, align 8
@38 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1, [16 x i8] c"[\00\00\00\00\00\00\00\BA\02\00\00\09\00\00\00" }>, align 8

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMNtNtNtCs1xwejQucwHj_5alloc11collections5btree6removeINtNtB5_4node6HandleINtBW_7NodeRefNtNtBW_6marker3MutINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEyNtB1t_14LeafOrInternalENtB1t_2KVE18remove_kv_trackingNCNvMs5_NtNtB5_3map5entryINtB3S_13OccupiedEntryB1J_yE9remove_kv0NtNtB9_5alloc6GlobalEB1S_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1, ptr noalias nofree noundef writeonly captures(none) dereferenceable(1) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 8 uses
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
  call fastcc void @_RINvMs_NtNtNtCs1xwejQucwHj_5alloc11collections5btree6removeINtNtB7_4node6HandleINtBY_7NodeRefNtNtBY_6marker3MutINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEyNtB1v_4LeafENtB1v_2KVE14remove_leaf_kvNCNvMs5_NtNtB7_3map5entryINtB3F_13OccupiedEntryB1L_yE9remove_kv0NtNtBb_5alloc6GlobalEB1U_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(40) %0, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.c, ptr noalias nofree noundef dereferenceable(1) %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !24)
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 192
  %i.k = icmp ult i64 %i.h, 12
  tail call void @llvm.assume(i1 %i.k)
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %i.h
  %i.m = load ptr, ptr %i.l, align 8, !noalias !25, !nonnull !4, !noundef !4 ; 3 uses
  %i.n = add i64 %i.e, -1                         ; 4 uses
  %i.o = icmp eq i64 %i.n, 0
  br i1 %i.o, label %_RNvMsn_NtNtNtCs1xwejQucwHj_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtB10_6marker3MutINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEyNtB1k_14LeafOrInternalE14last_leaf_edgeB1K_.exit.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %bb.c
  %i.p = add i64 %i.e, -2
  %xtraiter = and i64 %i.n, 7                     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol

.lr.ph.i.i.prol:                                  ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i.prol
  %.sroa.03.08.i.i.prol = phi ptr [ %i.w, %.lr.ph.i.i.prol ], [ %i.m, %.lr.ph.i.i.preheader ] ; 2 uses
  %.sroa.05.07.i.i.prol = phi i64 [ %i.x, %.lr.ph.i.i.prol ], [ %i.n, %.lr.ph.i.i.preheader ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.prol ], [ 0, %.lr.ph.i.i.preheader ]
  %i.q = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i.i.prol, i64 186
  %i.r = load i16, ptr %i.q, align 2, !noalias !26, !noundef !4 ; 2 uses
  %i.s = zext nneg i16 %i.r to i64
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i.i.prol, i64 192
  %i.u = icmp ult i16 %i.r, 12
  tail call void @llvm.assume(i1 %i.u)
  %i.v = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %i.s
  %i.w = load ptr, ptr %i.v, align 8, !noalias !26, !nonnull !4, !noundef !4 ; 3 uses
  %i.x = add i64 %.sroa.05.07.i.i.prol, -1        ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol, !llvm.loop !14

.lr.ph.i.i.prol.loopexit:                         ; preds = %.lr.ph.i.i.prol, %.lr.ph.i.i.preheader
  %.lcssa36.unr = phi ptr [ poison, %.lr.ph.i.i.preheader ], [ %i.w, %.lr.ph.i.i.prol ]
  %.sroa.03.08.i.i.unr = phi ptr [ %i.m, %.lr.ph.i.i.preheader ], [ %i.w, %.lr.ph.i.i.prol ]
  %.sroa.05.07.i.i.unr = phi i64 [ %i.n, %.lr.ph.i.i.preheader ], [ %i.x, %.lr.ph.i.i.prol ]
  %i.y = icmp ult i64 %i.p, 7
  br i1 %i.y, label %_RNvMsn_NtNtNtCs1xwejQucwHj_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtB10_6marker3MutINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEyNtB1k_14LeafOrInternalE14last_leaf_edgeB1K_.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i
  %.sroa.03.08.i.i = phi ptr [ %i.cc, %.lr.ph.i.i ], [ %.sroa.03.08.i.i.unr, %.lr.ph.i.i.prol.loopexit ] ; 2 uses
  %.sroa.05.07.i.i = phi i64 [ %i.cd, %.lr.ph.i.i ], [ %.sroa.05.07.i.i.unr, %.lr.ph.i.i.prol.loopexit ]
  %i.z = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i.i, i64 186
  %i.aa = load i16, ptr %i.z, align 2, !noalias !26, !noundef !4 ; 2 uses
  %i.ab = zext nneg i16 %i.aa to i64
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i.i, i64 192
  %i.ad = icmp ult i16 %i.aa, 12
  tail call void @llvm.assume(i1 %i.ad)
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.ac, i64 %i.ab
  %i.af = load ptr, ptr %i.ae, align 8, !noalias !26, !nonnull !4, !noundef !4 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 186
  %i.ah = load i16, ptr %i.ag, align 2, !noalias !26, !noundef !4 ; 2 uses
  %i.ai = zext nneg i16 %i.ah to i64
  %i.aj = getelementptr inbounds nuw i8, ptr %i.af, i64 192
  %i.ak = icmp ult i16 %i.ah, 12
  tail call void @llvm.assume(i1 %i.ak)
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %i.ai
  %i.am = load ptr, ptr %i.al, align 8, !noalias !26, !nonnull !4, !noundef !4 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 186
  %i.ao = load i16, ptr %i.an, align 2, !noalias !26, !noundef !4 ; 2 uses
  %i.ap = zext nneg i16 %i.ao to i64
  %i.aq = getelementptr inbounds nuw i8, ptr %i.am, i64 192
  %i.ar = icmp ult i16 %i.ao, 12
  tail call void @llvm.assume(i1 %i.ar)
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %i.aq, i64 %i.ap
  %i.at = load ptr, ptr %i.as, align 8, !noalias !26, !nonnull !4, !noundef !4 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 186
  %i.av = load i16, ptr %i.au, align 2, !noalias !26, !noundef !4 ; 2 uses
  %i.aw = zext nneg i16 %i.av to i64
  %i.ax = getelementptr inbounds nuw i8, ptr %i.at, i64 192
  %i.ay = icmp ult i16 %i.av, 12
  tail call void @llvm.assume(i1 %i.ay)
  %i.az = getelementptr inbounds nuw [8 x i8], ptr %i.ax, i64 %i.aw
  %i.ba = load ptr, ptr %i.az, align 8, !noalias !26, !nonnull !4, !noundef !4 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 186
  %i.bc = load i16, ptr %i.bb, align 2, !noalias !26, !noundef !4 ; 2 uses
  %i.bd = zext nneg i16 %i.bc to i64
  %i.be = getelementptr inbounds nuw i8, ptr %i.ba, i64 192
  %i.bf = icmp ult i16 %i.bc, 12
  tail call void @llvm.assume(i1 %i.bf)
  %i.bg = getelementptr inbounds nuw [8 x i8], ptr %i.be, i64 %i.bd
  %i.bh = load ptr, ptr %i.bg, align 8, !noalias !26, !nonnull !4, !noundef !4 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 186
  %i.bj = load i16, ptr %i.bi, align 2, !noalias !26, !noundef !4 ; 2 uses
  %i.bk = zext nneg i16 %i.bj to i64
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bh, i64 192
  %i.bm = icmp ult i16 %i.bj, 12
  tail call void @llvm.assume(i1 %i.bm)
  %i.bn = getelementptr inbounds nuw [8 x i8], ptr %i.bl, i64 %i.bk
  %i.bo = load ptr, ptr %i.bn, align 8, !noalias !26, !nonnull !4, !noundef !4 ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 186
  %i.bq = load i16, ptr %i.bp, align 2, !noalias !26, !noundef !4 ; 2 uses
  %i.br = zext nneg i16 %i.bq to i64
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bo, i64 192
  %i.bt = icmp ult i16 %i.bq, 12
  tail call void @llvm.assume(i1 %i.bt)
  %i.bu = getelementptr inbounds nuw [8 x i8], ptr %i.bs, i64 %i.br
  %i.bv = load ptr, ptr %i.bu, align 8, !noalias !26, !nonnull !4, !noundef !4 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 186
  %i.bx = load i16, ptr %i.bw, align 2, !noalias !26, !noundef !4 ; 2 uses
  %i.by = zext nneg i16 %i.bx to i64
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bv, i64 192
  %i.ca = icmp ult i16 %i.bx, 12
  tail call void @llvm.assume(i1 %i.ca)
  %i.cb = getelementptr inbounds nuw [8 x i8], ptr %i.bz, i64 %i.by
  %i.cc = load ptr, ptr %i.cb, align 8, !noalias !26, !nonnull !4, !noundef !4 ; 2 uses
  %i.cd = add i64 %.sroa.05.07.i.i, -8            ; 2 uses
  %i.ce = icmp eq i64 %i.cd, 0
  br i1 %i.ce, label %_RNvMsn_NtNtNtCs1xwejQucwHj_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtB10_6marker3MutINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEyNtB1k_14LeafOrInternalE14last_leaf_edgeB1K_.exit.i, label %.lr.ph.i.i

_RNvMsn_NtNtNtCs1xwejQucwHj_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtB10_6marker3MutINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEyNtB1k_14LeafOrInternalE14last_leaf_edgeB1K_.exit.i: ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i, %bb.c
  %.sroa.03.0.lcssa.i.i = phi ptr [ %i.m, %bb.c ], [ %.lcssa36.unr, %.lr.ph.i.i.prol.loopexit ], [ %i.cc, %.lr.ph.i.i ] ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %.sroa.03.0.lcssa.i.i, i64 186
  %i.cg = load i16, ptr %i.cf, align 2, !noalias !26, !noundef !4 ; 2 uses
  %i.ch = zext i16 %i.cg to i64
  %i.ci = icmp ne i16 %i.cg, 0
  tail call void @llvm.assume(i1 %i.ci)
  %i.cj = add nsw i64 %i.ch, -1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !25
  store ptr %.sroa.03.0.lcssa.i.i, ptr %i.b, align 8, !noalias !25
  %.sroa.410.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 0, ptr %.sroa.410.0..sroa_idx.i, align 8, !noalias !25
  %.sroa.511.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 %i.cj, ptr %.sroa.511.0..sroa_idx.i, align 8, !noalias !25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !25
  call fastcc void @_RINvMs_NtNtNtCs1xwejQucwHj_5alloc11collections5btree6removeINtNtB7_4node6HandleINtBY_7NodeRefNtNtBY_6marker3MutINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEyNtB1v_4LeafENtB1v_2KVE14remove_leaf_kvNCNvMs5_NtNtB7_3map5entryINtB3F_13OccupiedEntryB1L_yE9remove_kv0NtNtBb_5alloc6GlobalEB1U_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(40) %i.a, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull dereferenceable(1) %2), !noalias !27
  %i.ck = load double, ptr %i.a, align 8, !noalias !25, !noundef !4 ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.cm = load i64, ptr %i.cl, align 8, !noalias !25, !noundef !4 ; 2 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.014.0.copyload.i = load ptr, ptr %i.cn, align 8, !noalias !25, !nonnull !4, !noundef !4 ; 3 uses
  %.sroa.415.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %.sroa.415.0.copyload.i = load i64, ptr %.sroa.415.0..sroa_idx.i, align 8, !noalias !25 ; 2 uses
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %.sroa.5.0.copyload.i = load i64, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !25 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !25
  %i.co = getelementptr inbounds nuw i8, ptr %.sroa.014.0.copyload.i, i64 186
  %i.cp = load i16, ptr %i.co, align 2, !noalias !28, !noundef !4
  %i.cq = zext i16 %i.cp to i64
  %i.cr = icmp ult i64 %.sroa.5.0.copyload.i, %i.cq
  br i1 %i.cr, label %_RNvMsh_NtNtNtCs1xwejQucwHj_5alloc11collections5btree8navigateINtNtB7_4node6HandleINtB10_7NodeRefNtNtB10_6marker3MutINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEyNtB1y_4LeafENtB1y_4EdgeE7next_kvB1Y_.exit.i, label %.lr.ph.i13.i

.lr.ph.i13.i:                                     ; preds = %_RNvMsn_NtNtNtCs1xwejQucwHj_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtB10_6marker3MutINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEyNtB1k_14LeafOrInternalE14last_leaf_edgeB1K_.exit.i, %.lr.ph.i13.i.a
  %.sroa.0.021.i.i = phi ptr [ %3, %.lr.ph.i13.i.a ], [ %.sroa.014.0.copyload.i, %_RNvMsn_NtNtNtCs1xwejQucwHj_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtB10_6marker3MutINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEyNtB1k_14LeafOrInternalE14last_leaf_edgeB1K_.exit.i ] ; 3 uses
  %.sroa.5.020.i.i = phi i64 [ %i.cs, %.lr.ph.i13.i.a ], [ %.sroa.415.0.copyload.i, %_RNvMsn_NtNtNtCs1xwejQucwHj_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtB10_6marker3MutINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEyNtB1k_14LeafOrInternalE14last_leaf_edgeB1K_.exit.i ] ; 4 uses
  %3 = load ptr, ptr %.sroa.0.021.i.i, align 8, !noalias !29, !noundef !4 ; 4 uses
  %.not.i.i.i = icmp eq ptr %3, null
  br i1 %.not.i.i.i, label %_RNvMsh_NtNtNtCs1xwejQucwHj_5alloc11collections5btree8navigateINtNtB7_4node6HandleINtB10_7NodeRefNtNtB10_6marker3MutINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEyNtB1y_4LeafENtB1y_4EdgeE7next_kvB1Y_.exit.thread.i, label %.lr.ph.i13.i.a

._crit_edge.loopexit.i.i:                         ; preds = %.lr.ph.i13.i.a
  %4 = zext i16 %i.cu to i64
  br label %_RNvMsh_NtNtNtCs1xwejQucwHj_5alloc11collections5btree8navigateINtNtB7_4node6HandleINtB10_7NodeRefNtNtB10_6marker3MutINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEyNtB1y_4LeafENtB1y_4EdgeE7next_kvB1Y_.exit.i

_RNvMsh_NtNtNtCs1xwejQucwHj_5alloc11collections5btree8navigateINtNtB7_4node6HandleINtB10_7NodeRefNtNtB10_6marker3MutINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEyNtB1y_4LeafENtB1y_4EdgeE7next_kvB1Y_.exit.thread.i: ; preds = %.lr.ph.i13.i
  %5 = ptrtoint ptr %.sroa.0.021.i.i to i64
  %6 = getelementptr inbounds nuw [8 x i8], ptr inttoptr (i64 8 to ptr), i64 %.sroa.5.020.i.i ; 2 uses
  %7 = getelementptr inbounds nuw [8 x i8], ptr inttoptr (i64 96 to ptr), i64 %.sroa.5.020.i.i ; 2 uses
  %8 = load double, ptr %6, align 8, !noalias !25, !noundef !4
  store double %i.ck, ptr %6, align 8, !noalias !25
  %9 = load i64, ptr %7, align 8, !noalias !25, !noundef !4
  store i64 %i.cm, ptr %7, align 8, !noalias !25
  br label %bb.e

.lr.ph.i13.i.a:                                   ; preds = %.lr.ph.i13.i
  %i.cs = add i64 %.sroa.5.020.i.i, 1             ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %.sroa.0.021.i.i, i64 184
  %i.cu = load i16, ptr %i.ct, align 8, !noalias !29 ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %3, i64 186
  %i.cw = load i16, ptr %i.cv, align 2, !noalias !28, !noundef !4
  %i.cx = icmp ult i16 %i.cu, %i.cw
  br i1 %i.cx, label %._crit_edge.loopexit.i.i, label %.lr.ph.i13.i

_RNvMsh_NtNtNtCs1xwejQucwHj_5alloc11collections5btree8navigateINtNtB7_4node6HandleINtB10_7NodeRefNtNtB10_6marker3MutINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEyNtB1y_4LeafENtB1y_4EdgeE7next_kvB1Y_.exit.i: ; preds = %._crit_edge.loopexit.i.i, %_RNvMsn_NtNtNtCs1xwejQucwHj_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtB10_6marker3MutINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEyNtB1k_14LeafOrInternalE14last_leaf_edgeB1K_.exit.i
  %.sroa.7.0.i = phi i64 [ %4, %._crit_edge.loopexit.i.i ], [ %.sroa.5.0.copyload.i, %_RNvMsn_NtNtNtCs1xwejQucwHj_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtB10_6marker3MutINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEyNtB1k_14LeafOrInternalE14last_leaf_edgeB1K_.exit.i ] ; 4 uses
  %.sroa.528.0.i = phi i64 [ %i.cs, %._crit_edge.loopexit.i.i ], [ %.sroa.415.0.copyload.i, %_RNvMsn_NtNtNtCs1xwejQucwHj_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtB10_6marker3MutINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEyNtB1k_14LeafOrInternalE14last_leaf_edgeB1K_.exit.i ] ; 2 uses
  %.sroa.027.0.i = phi ptr [ %3, %._crit_edge.loopexit.i.i ], [ %.sroa.014.0.copyload.i, %_RNvMsn_NtNtNtCs1xwejQucwHj_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtB10_6marker3MutINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEyNtB1k_14LeafOrInternalE14last_leaf_edgeB1K_.exit.i ] ; 4 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %.sroa.027.0.i, i64 8
  %i.cz = getelementptr inbounds nuw [8 x i8], ptr %i.cy, i64 %.sroa.7.0.i ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %.sroa.027.0.i, i64 96
  %i.db = getelementptr inbounds nuw [8 x i8], ptr %i.da, i64 %.sroa.7.0.i ; 2 uses
  %i.dc = load double, ptr %i.cz, align 8, !noalias !25, !noundef !4 ; 2 uses
  store double %i.ck, ptr %i.cz, align 8, !noalias !25
  %i.dd = load i64, ptr %i.db, align 8, !noalias !25, !noundef !4 ; 2 uses
  store i64 %i.cm, ptr %i.db, align 8, !noalias !25
  %i.de = icmp eq i64 %.sroa.528.0.i, 0
  br i1 %i.de, label %bb.d, label %bb.e

bb.d:                                             ; preds = %_RNvMsh_NtNtNtCs1xwejQucwHj_5alloc11collections5btree8navigateINtNtB7_4node6HandleINtB10_7NodeRefNtNtB10_6marker3MutINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEyNtB1y_4LeafENtB1y_4EdgeE7next_kvB1Y_.exit.i
  %i.df = add nuw nsw i64 %.sroa.7.0.i, 1
  br label %_RINvMs0_NtNtNtCs1xwejQucwHj_5alloc11collections5btree6removeINtNtB8_4node6HandleINtBZ_7NodeRefNtNtBZ_6marker3MutINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEyNtB1w_8InternalENtB1w_2KVE18remove_internal_kvNCNvMs5_NtNtB8_3map5entryINtB3O_13OccupiedEntryB1M_yE9remove_kv0NtNtBc_5alloc6GlobalEB1V_.exit

bb.e:                                             ; preds = %_RNvMsh_NtNtNtCs1xwejQucwHj_5alloc11collections5btree8navigateINtNtB7_4node6HandleINtB10_7NodeRefNtNtB10_6marker3MutINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEyNtB1y_4LeafENtB1y_4EdgeE7next_kvB1Y_.exit.i, %_RNvMsh_NtNtNtCs1xwejQucwHj_5alloc11collections5btree8navigateINtNtB7_4node6HandleINtB10_7NodeRefNtNtB10_6marker3MutINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEyNtB1y_4LeafENtB1y_4EdgeE7next_kvB1Y_.exit.thread.i
  %10 = phi i64 [ %9, %_RNvMsh_NtNtNtCs1xwejQucwHj_5alloc11collections5btree8navigateINtNtB7_4node6HandleINtB10_7NodeRefNtNtB10_6marker3MutINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEyNtB1y_4LeafENtB1y_4EdgeE7next_kvB1Y_.exit.thread.i ], [ %i.dd, %_RNvMsh_NtNtNtCs1xwejQucwHj_5alloc11collections5btree8navigateINtNtB7_4node6HandleINtB10_7NodeRefNtNtB10_6marker3MutINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEyNtB1y_4LeafENtB1y_4EdgeE7next_kvB1Y_.exit.i ] ; 2 uses
  %11 = phi double [ %8, %_RNvMsh_NtNtNtCs1xwejQucwHj_5alloc11collections5btree8navigateINtNtB7_4node6HandleINtB10_7NodeRefNtNtB10_6marker3MutINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEyNtB1y_4LeafENtB1y_4EdgeE7next_kvB1Y_.exit.thread.i ], [ %i.dc, %_RNvMsh_NtNtNtCs1xwejQucwHj_5alloc11collections5btree8navigateINtNtB7_4node6HandleINtB10_7NodeRefNtNtB10_6marker3MutINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEyNtB1y_4LeafENtB1y_4EdgeE7next_kvB1Y_.exit.i ] ; 2 uses
  %.sroa.027.055.i = phi ptr [ null, %_RNvMsh_NtNtNtCs1xwejQucwHj_5alloc11collections5btree8navigateINtNtB7_4node6HandleINtB10_7NodeRefNtNtB10_6marker3MutINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEyNtB1y_4LeafENtB1y_4EdgeE7next_kvB1Y_.exit.thread.i ], [ %.sroa.027.0.i, %_RNvMsh_NtNtNtCs1xwejQucwHj_5alloc11collections5btree8navigateINtNtB7_4node6HandleINtB10_7NodeRefNtNtB10_6marker3MutINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEyNtB1y_4LeafENtB1y_4EdgeE7next_kvB1Y_.exit.i ]
  %.sroa.528.054.i = phi i64 [ %5, %_RNvMsh_NtNtNtCs1xwejQucwHj_5alloc11collections5btree8navigateINtNtB7_4node6HandleINtB10_7NodeRefNtNtB10_6marker3MutINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEyNtB1y_4LeafENtB1y_4EdgeE7next_kvB1Y_.exit.thread.i ], [ %.sroa.528.0.i, %_RNvMsh_NtNtNtCs1xwejQucwHj_5alloc11collections5btree8navigateINtNtB7_4node6HandleINtB10_7NodeRefNtNtB10_6marker3MutINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEyNtB1y_4LeafENtB1y_4EdgeE7next_kvB1Y_.exit.i ] ; 4 uses
  %.sroa.7.053.i = phi i64 [ %.sroa.5.020.i.i, %_RNvMsh_NtNtNtCs1xwejQucwHj_5alloc11collections5btree8navigateINtNtB7_4node6HandleINtB10_7NodeRefNtNtB10_6marker3MutINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEyNtB1y_4LeafENtB1y_4EdgeE7next_kvB1Y_.exit.thread.i ], [ %.sroa.7.0.i, %_RNvMsh_NtNtNtCs1xwejQucwHj_5alloc11collections5btree8navigateINtNtB7_4node6HandleINtB10_7NodeRefNtNtB10_6marker3MutINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEyNtB1y_4LeafENtB1y_4EdgeE7next_kvB1Y_.exit.i ] ; 2 uses
  %12 = icmp slt i64 %.sroa.7.053.i, 11
  tail call void @llvm.assume(i1 %12)
  %i.dg = getelementptr i8, ptr %.sroa.027.055.i, i64 200
  %i.dh = getelementptr [8 x i8], ptr %i.dg, i64 %.sroa.7.053.i ; 2 uses
  %13 = add i64 %.sroa.528.054.i, -1
  %xtraiter37 = and i64 %.sroa.528.054.i, 7       ; 2 uses
  %lcmp.mod38.not = icmp eq i64 %xtraiter37, 0
  br i1 %lcmp.mod38.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %bb.e, %.prol.preheader
  %.sroa.017.0.in.i.i.prol = phi ptr [ %i.di, %.prol.preheader ], [ %i.dh, %bb.e ]
  %.sroa.019.0.in.i.i.prol = phi i64 [ %.sroa.019.0.i.i.prol, %.prol.preheader ], [ %.sroa.528.054.i, %bb.e ]
  %prol.iter39 = phi i64 [ %prol.iter39.next, %.prol.preheader ], [ 0, %bb.e ]
  %.sroa.019.0.i.i.prol = add i64 %.sroa.019.0.in.i.i.prol, -1 ; 2 uses
  %.sroa.017.0.i.i.prol = load ptr, ptr %.sroa.017.0.in.i.i.prol, align 8, !noalias !30, !nonnull !4, !noundef !4 ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.prol, i64 192 ; 2 uses
  %prol.iter39.next = add i64 %prol.iter39, 1     ; 2 uses
  %prol.iter39.cmp.not = icmp eq i64 %prol.iter39.next, %xtraiter37
  br i1 %prol.iter39.cmp.not, label %.prol.loopexit, label %.prol.preheader, !llvm.loop !23

.prol.loopexit:                                   ; preds = %.prol.preheader, %bb.e
  %.sroa.017.0.i.i.lcssa.unr = phi ptr [ poison, %bb.e ], [ %.sroa.017.0.i.i.prol, %.prol.preheader ]
  %.sroa.017.0.in.i.i.unr = phi ptr [ %i.dh, %bb.e ], [ %i.di, %.prol.preheader ]
  %.sroa.019.0.in.i.i.unr = phi i64 [ %.sroa.528.054.i, %bb.e ], [ %.sroa.019.0.i.i.prol, %.prol.preheader ]
  %i.dj = icmp ult i64 %13, 7
  br i1 %i.dj, label %_RINvMs0_NtNtNtCs1xwejQucwHj_5alloc11collections5btree6removeINtNtB8_4node6HandleINtBZ_7NodeRefNtNtBZ_6marker3MutINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEyNtB1w_8InternalENtB1w_2KVE18remove_internal_kvNCNvMs5_NtNtB8_3map5entryINtB3O_13OccupiedEntryB1M_yE9remove_kv0NtNtBc_5alloc6GlobalEB1V_.exit, label %.new

.new:                                             ; preds = %.prol.loopexit, %.new
  %.sroa.017.0.in.i.i = phi ptr [ %i.ds, %.new ], [ %.sroa.017.0.in.i.i.unr, %.prol.loopexit ]
  %.sroa.019.0.in.i.i = phi i64 [ %.sroa.019.0.i.i.7, %.new ], [ %.sroa.019.0.in.i.i.unr, %.prol.loopexit ]
  %.sroa.017.0.i.i = load ptr, ptr %.sroa.017.0.in.i.i, align 8, !noalias !30, !nonnull !4, !noundef !4
  %i.dk = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i, i64 192
  %.sroa.017.0.i.i.1 = load ptr, ptr %i.dk, align 8, !noalias !30, !nonnull !4, !noundef !4
  %i.dl = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.1, i64 192
  %.sroa.017.0.i.i.2 = load ptr, ptr %i.dl, align 8, !noalias !30, !nonnull !4, !noundef !4
  %i.dm = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.2, i64 192
  %.sroa.017.0.i.i.3 = load ptr, ptr %i.dm, align 8, !noalias !30, !nonnull !4, !noundef !4
  %i.dn = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.3, i64 192
  %.sroa.017.0.i.i.4 = load ptr, ptr %i.dn, align 8, !noalias !30, !nonnull !4, !noundef !4
  %i.do = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.4, i64 192
  %.sroa.017.0.i.i.5 = load ptr, ptr %i.do, align 8, !noalias !30, !nonnull !4, !noundef !4
  %i.dp = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.5, i64 192
  %.sroa.017.0.i.i.6 = load ptr, ptr %i.dp, align 8, !noalias !30, !nonnull !4, !noundef !4
  %i.dq = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.6, i64 192
  %.sroa.019.0.i.i.7 = add i64 %.sroa.019.0.in.i.i, -8 ; 2 uses
  %.sroa.017.0.i.i.7 = load ptr, ptr %i.dq, align 8, !noalias !30, !nonnull !4, !noundef !4 ; 2 uses
  %i.dr = icmp eq i64 %.sroa.019.0.i.i.7, 0
  %i.ds = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.7, i64 192
  br i1 %i.dr, label %_RINvMs0_NtNtNtCs1xwejQucwHj_5alloc11collections5btree6removeINtNtB8_4node6HandleINtBZ_7NodeRefNtNtBZ_6marker3MutINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEyNtB1w_8InternalENtB1w_2KVE18remove_internal_kvNCNvMs5_NtNtB8_3map5entryINtB3O_13OccupiedEntryB1M_yE9remove_kv0NtNtBc_5alloc6GlobalEB1V_.exit, label %.new

_RINvMs0_NtNtNtCs1xwejQucwHj_5alloc11collections5btree6removeINtNtB8_4node6HandleINtBZ_7NodeRefNtNtBZ_6marker3MutINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEyNtB1w_8InternalENtB1w_2KVE18remove_internal_kvNCNvMs5_NtNtB8_3map5entryINtB3O_13OccupiedEntryB1M_yE9remove_kv0NtNtBc_5alloc6GlobalEB1V_.exit: ; preds = %.prol.loopexit, %.new, %bb.d
  %14 = phi i64 [ %i.dd, %bb.d ], [ %10, %.new ], [ %10, %.prol.loopexit ]
  %15 = phi double [ %i.dc, %bb.d ], [ %11, %.new ], [ %11, %.prol.loopexit ]
  %.sroa.731.0.i = phi i64 [ %i.df, %bb.d ], [ 0, %.new ], [ 0, %.prol.loopexit ]
  %.sroa.029.0.i = phi ptr [ %.sroa.027.0.i, %bb.d ], [ %.sroa.017.0.i.i.lcssa.unr, %.prol.loopexit ], [ %.sroa.017.0.i.i.7, %.new ]
  store double %15, ptr %0, align 8, !alias.scope !24
  %i.dt = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %14, ptr %i.dt, align 8, !alias.scope !24
  %i.du = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.029.0.i, ptr %i.du, align 8, !alias.scope !24
  %.sroa.530.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 0, ptr %.sroa.530.0..sroa_idx.i, align 8, !alias.scope !24
  %.sroa.731.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %.sroa.731.0.i, ptr %.sroa.731.0..sroa_idx.i, align 8, !alias.scope !24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !25
  br label %bb.f

bb.f:                                             ; preds = %_RINvMs0_NtNtNtCs1xwejQucwHj_5alloc11collections5btree6removeINtNtB8_4node6HandleINtBZ_7NodeRefNtNtBZ_6marker3MutINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEyNtB1w_8InternalENtB1w_2KVE18remove_internal_kvNCNvMs5_NtNtB8_3map5entryINtB3O_13OccupiedEntryB1M_yE9remove_kv0NtNtBc_5alloc6GlobalEB1V_.exit, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvMs10_NtNtNtCs1xwejQucwHj_5alloc11collections5btree4nodeINtB7_16BalancingContextINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEyE25merge_tracking_child_edgeNtNtBd_5alloc6GlobalEB1s_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(56) %1, i64 noundef range(i64 0, 2) %2, i64 noundef %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !4, !noundef !4 ; 10 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 186 ; 2 uses
  %i.d = load i16, ptr %i.c, align 2, !noundef !4
  %i.e = zext i16 %i.d to i64                     ; 4 uses
  %i.f = trunc nuw i64 %2 to i1                   ; 2 uses
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.h = load ptr, ptr %i.g, align 8, !nonnull !4, !noundef !4
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 186
  %i.j = load i16, ptr %i.i, align 2, !noundef !4
  %i.k = zext i16 %i.j to i64
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.pn = phi i64 [ %i.k, %bb.b ], [ %i.e, %bb.a ]
  %.sroa.05.0.in.not = icmp ugt i64 %3, %.pn
  br i1 %.sroa.05.0.in.not, label %bb.d, label %bb.e, !prof !6

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @0, i64 noundef 142, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2) #13
  unreachable

bb.e:                                             ; preds = %bb.c
  tail call void @llvm.experimental.noalias.scope.decl(metadata !50)
  %i.l = load ptr, ptr %1, align 8, !alias.scope !50, !nonnull !4, !noundef !4 ; 9 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.n = load i64, ptr %i.m, align 8, !alias.scope !50, !noundef !4
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.p = load i64, ptr %i.o, align 8, !alias.scope !50, !noundef !4
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.r = load ptr, ptr %i.q, align 8, !alias.scope !50, !nonnull !4, !noundef !4 ; 5 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 186
  %i.t = load i16, ptr %i.s, align 2, !noalias !50, !noundef !4 ; 2 uses
  %i.u = zext i16 %i.t to i64                     ; 3 uses
  %i.v = add nuw nsw i64 %i.e, 1                  ; 7 uses
  %i.w = add nuw nsw i64 %i.v, %i.u               ; 3 uses
  %i.x = icmp samesign ult i64 %i.w, 12
  br i1 %i.x, label %bb.g, label %bb.f, !prof !7

bb.f:                                             ; preds = %bb.e
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @3, i64 noundef 42, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @4) #13, !noalias !50
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.y = getelementptr inbounds nuw i8, ptr %i.l, i64 186 ; 3 uses
  %i.z = load i16, ptr %i.y, align 2, !noalias !50, !noundef !4
  %i.aa = zext i16 %i.z to i64                    ; 5 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ac = load i64, ptr %i.ab, align 8, !alias.scope !50, !noundef !4 ; 6 uses
  %i.ad = trunc nuw nsw i64 %i.w to i16
  store i16 %i.ad, ptr %i.c, align 2, !noalias !50
  %i.ae = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %i.ae, i64 %i.ac ; 3 uses
  %i.ag = load double, ptr %i.af, align 8, !alias.scope !51, !noalias !50, !noundef !4
  %i.ah = getelementptr i8, ptr %i.af, i64 8
  %i.ai = xor i64 %i.ac, -1
  %i.aj = add i64 %i.aa, %i.ai
  %i.ak = shl nuw nsw i64 %i.aj, 3                ; 3 uses
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.af, ptr align 8 %i.ah, i64 %i.ak, i1 false), !alias.scope !51, !noalias !50
  %i.al = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %i.al, i64 %i.e
  store double %i.ag, ptr %i.am, align 8, !noalias !50
  %i.an = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.ao = getelementptr inbounds nuw [8 x i8], ptr %i.al, i64 %i.v
  %i.ap = shl nuw nsw i64 %i.u, 3                 ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.ao, ptr nonnull readonly align 8 %i.an, i64 %i.ap, i1 false), !alias.scope !52, !noalias !50
  %i.aq = getelementptr inbounds nuw i8, ptr %i.l, i64 96
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %i.aq, i64 %i.ac ; 3 uses
  %i.as = load i64, ptr %i.ar, align 8, !alias.scope !53, !noalias !50, !noundef !4
  %i.at = getelementptr i8, ptr %i.ar, i64 8
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.ar, ptr align 8 %i.at, i64 %i.ak, i1 false), !alias.scope !53, !noalias !50
  %i.au = getelementptr inbounds nuw i8, ptr %i.b, i64 96 ; 2 uses
  %i.av = getelementptr inbounds nuw [8 x i8], ptr %i.au, i64 %i.e
  store i64 %i.as, ptr %i.av, align 8, !noalias !50
  %i.aw = getelementptr inbounds nuw i8, ptr %i.r, i64 96
  %i.ax = getelementptr inbounds nuw [8 x i8], ptr %i.au, i64 %i.v
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.ax, ptr nonnull readonly align 8 %i.aw, i64 %i.ap, i1 false), !alias.scope !54, !noalias !50
  %i.ay = getelementptr inbounds nuw i8, ptr %i.l, i64 192 ; 6 uses
  %i.az = add i64 %i.ac, 1                        ; 4 uses
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %i.az ; 2 uses
  %i.bb = getelementptr i8, ptr %i.ba, i64 8
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.ba, ptr align 8 %i.bb, i64 %i.ak, i1 false), !alias.scope !55, !noalias !50
  %i.bc = icmp ult i64 %i.az, %i.aa
  br i1 %i.bc, label %.lr.ph.i.i.preheader, label %_RINvMsp_NtNtNtCs1xwejQucwHj_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker3MutINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEyNtB1a_8InternalE30correct_childrens_parent_linksINtNtNtCs3oUPovFnLWP_4core3ops5range5RangejEEB1z_.exit.i

.lr.ph.i.i.preheader:                             ; preds = %bb.g
  %i.bd = xor i64 %i.ac, -1
  %i.be = add i64 %i.bd, %i.aa
  %i.bf = add nsw i64 %i.aa, -2
  %i.bg = sub i64 %i.bf, %i.ac
  %xtraiter = and i64 %i.be, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol

.lr.ph.i.i.prol:                                  ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i.prol
  %.sroa.0.06.i.i.prol = phi i64 [ %i.bh, %.lr.ph.i.i.prol ], [ %i.az, %.lr.ph.i.i.preheader ] ; 4 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.prol ], [ 0, %.lr.ph.i.i.preheader ]
  %i.bh = add nuw nsw i64 %.sroa.0.06.i.i.prol, 1 ; 2 uses
  %i.bi = icmp ult i64 %.sroa.0.06.i.i.prol, 12
  tail call void @llvm.assume(i1 %i.bi)
  %i.bj = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %.sroa.0.06.i.i.prol
  %i.bk = load ptr, ptr %i.bj, align 8, !noalias !50, !nonnull !4, !noundef !4 ; 2 uses
  store ptr %i.l, ptr %i.bk, align 8, !noalias !50
  %i.bl = trunc nuw nsw i64 %.sroa.0.06.i.i.prol to i16
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bk, i64 184
  store i16 %i.bl, ptr %i.bm, align 8, !noalias !50
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol, !llvm.loop !45

.lr.ph.i.i.prol.loopexit:                         ; preds = %.lr.ph.i.i.prol, %.lr.ph.i.i.preheader
  %.sroa.0.06.i.i.unr = phi i64 [ %i.az, %.lr.ph.i.i.preheader ], [ %i.bh, %.lr.ph.i.i.prol ]
  %i.bn = icmp ult i64 %i.bg, 3
  br i1 %i.bn, label %_RINvMsp_NtNtNtCs1xwejQucwHj_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker3MutINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEyNtB1a_8InternalE30correct_childrens_parent_linksINtNtNtCs3oUPovFnLWP_4core3ops5range5RangejEEB1z_.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i
  %.sroa.0.06.i.i = phi i64 [ %i.cd, %.lr.ph.i.i ], [ %.sroa.0.06.i.i.unr, %.lr.ph.i.i.prol.loopexit ] ; 7 uses
  %i.bo = add nuw nsw i64 %.sroa.0.06.i.i, 1      ; 2 uses
  %i.bp = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %.sroa.0.06.i.i
  %i.bq = load ptr, ptr %i.bp, align 8, !noalias !50, !nonnull !4, !noundef !4 ; 2 uses
  store ptr %i.l, ptr %i.bq, align 8, !noalias !50
  %i.br = trunc nuw nsw i64 %.sroa.0.06.i.i to i16
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bq, i64 184
  store i16 %i.br, ptr %i.bs, align 8, !noalias !50
  %i.bt = add nuw nsw i64 %.sroa.0.06.i.i, 2      ; 2 uses
  %i.bu = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %i.bo
  %i.bv = load ptr, ptr %i.bu, align 8, !noalias !50, !nonnull !4, !noundef !4 ; 2 uses
  store ptr %i.l, ptr %i.bv, align 8, !noalias !50
  %i.bw = trunc nuw nsw i64 %i.bo to i16
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bv, i64 184
  store i16 %i.bw, ptr %i.bx, align 8, !noalias !50
  %i.by = add nuw nsw i64 %.sroa.0.06.i.i, 3      ; 2 uses
  %i.bz = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %i.bt
  %i.ca = load ptr, ptr %i.bz, align 8, !noalias !50, !nonnull !4, !noundef !4 ; 2 uses
  store ptr %i.l, ptr %i.ca, align 8, !noalias !50
  %i.cb = trunc nuw nsw i64 %i.bt to i16
  %i.cc = getelementptr inbounds nuw i8, ptr %i.ca, i64 184
  store i16 %i.cb, ptr %i.cc, align 8, !noalias !50
  %i.cd = add nuw nsw i64 %.sroa.0.06.i.i, 4      ; 2 uses
  %i.ce = icmp ult i64 %.sroa.0.06.i.i, 9
  tail call void @llvm.assume(i1 %i.ce)
  %i.cf = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %i.by
  %i.cg = load ptr, ptr %i.cf, align 8, !noalias !50, !nonnull !4, !noundef !4 ; 2 uses
  store ptr %i.l, ptr %i.cg, align 8, !noalias !50
  %i.ch = trunc nuw nsw i64 %i.by to i16
  %i.ci = getelementptr inbounds nuw i8, ptr %i.cg, i64 184
  store i16 %i.ch, ptr %i.ci, align 8, !noalias !50
  %exitcond.not.i.i.3 = icmp eq i64 %i.cd, %i.aa
  br i1 %exitcond.not.i.i.3, label %_RINvMsp_NtNtNtCs1xwejQucwHj_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker3MutINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEyNtB1a_8InternalE30correct_childrens_parent_linksINtNtNtCs3oUPovFnLWP_4core3ops5range5RangejEEB1z_.exit.i, label %.lr.ph.i.i

_RINvMsp_NtNtNtCs1xwejQucwHj_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker3MutINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEyNtB1a_8InternalE30correct_childrens_parent_linksINtNtNtCs3oUPovFnLWP_4core3ops5range5RangejEEB1z_.exit.i: ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i, %bb.g
  %i.cj = load i16, ptr %i.y, align 2, !noalias !50, !noundef !4
  %i.ck = add i16 %i.cj, -1
  store i16 %i.ck, ptr %i.y, align 2, !noalias !50
  %i.cl = icmp ugt i64 %i.n, 1
  br i1 %i.cl, label %_RINvNtNtNtCs1xwejQucwHj_5alloc11collections5btree4node13move_to_sliceINtNtNtCs3oUPovFnLWP_4core3ptr8non_null7NonNullINtB2_8LeafNodeINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEyEEEB2e_.exit.i, label %_RINvMs10_NtNtNtCs1xwejQucwHj_5alloc11collections5btree4nodeINtB7_16BalancingContextINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEyE8do_mergeNCINvB2_20merge_tracking_childNtNtBd_5alloc6GlobalE0INtB7_7NodeRefNtNtB7_6marker3MutB1j_yNtB3J_14LeafOrInternalEB37_EB1s_.exit

_RINvNtNtNtCs1xwejQucwHj_5alloc11collections5btree4node13move_to_sliceINtNtNtCs3oUPovFnLWP_4core3ptr8non_null7NonNullINtB2_8LeafNodeINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEyEEEB2e_.exit.i: ; preds = %_RINvMsp_NtNtNtCs1xwejQucwHj_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker3MutINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEyNtB1a_8InternalE30correct_childrens_parent_linksINtNtNtCs3oUPovFnLWP_4core3ops5range5RangejEEB1z_.exit.i
  %i.cm = getelementptr inbounds nuw i8, ptr %i.b, i64 192 ; 6 uses
  %i.cn = getelementptr inbounds nuw [8 x i8], ptr %i.cm, i64 %i.v
  %i.co = getelementptr inbounds nuw i8, ptr %i.r, i64 192
  %i.cp = add nuw nsw i64 %i.ap, 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.cn, ptr noundef nonnull readonly align 8 dereferenceable(1) %i.co, i64 %i.cp, i1 false), !alias.scope !56, !noalias !50
  %i.cq = add nuw nsw i64 %i.u, 1
  %xtraiter11 = and i64 %i.cq, 3                  ; 2 uses
  %lcmp.mod12.not = icmp eq i64 %xtraiter11, 0
  br i1 %lcmp.mod12.not, label %.lr.ph.i5.i.prol.loopexit, label %.lr.ph.i5.i.prol

.lr.ph.i5.i.prol:                                 ; preds = %_RINvNtNtNtCs1xwejQucwHj_5alloc11collections5btree4node13move_to_sliceINtNtNtCs3oUPovFnLWP_4core3ptr8non_null7NonNullINtB2_8LeafNodeINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEyEEEB2e_.exit.i, %.lr.ph.i5.i.prol
  %.sroa.0.06.i6.i.prol = phi i64 [ %i.cr, %.lr.ph.i5.i.prol ], [ %i.v, %_RINvNtNtNtCs1xwejQucwHj_5alloc11collections5btree4node13move_to_sliceINtNtNtCs3oUPovFnLWP_4core3ptr8non_null7NonNullINtB2_8LeafNodeINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEyEEEB2e_.exit.i ] ; 4 uses
  %prol.iter13 = phi i64 [ %prol.iter13.next, %.lr.ph.i5.i.prol ], [ 0, %_RINvNtNtNtCs1xwejQucwHj_5alloc11collections5btree4node13move_to_sliceINtNtNtCs3oUPovFnLWP_4core3ptr8non_null7NonNullINtB2_8LeafNodeINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEyEEEB2e_.exit.i ]
  %i.cr = add nuw nsw i64 %.sroa.0.06.i6.i.prol, 1 ; 2 uses
  %i.cs = icmp samesign ult i64 %.sroa.0.06.i6.i.prol, 12
  tail call void @llvm.assume(i1 %i.cs)
  %i.ct = getelementptr inbounds nuw [8 x i8], ptr %i.cm, i64 %.sroa.0.06.i6.i.prol
  %i.cu = load ptr, ptr %i.ct, align 8, !noalias !50, !nonnull !4, !noundef !4 ; 2 uses
  store ptr %i.b, ptr %i.cu, align 8, !noalias !50
  %i.cv = trunc nuw nsw i64 %.sroa.0.06.i6.i.prol to i16
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cu, i64 184
  store i16 %i.cv, ptr %i.cw, align 8, !noalias !50
  %prol.iter13.next = add i64 %prol.iter13, 1     ; 2 uses
end_hunk_0
begin_hunk_1_@_RINvMsd_NtNtNtCs1xwejQucwHj_5alloc11collections5btree8navigateINtNtB8_4node7NodeRefNtNtB11_6marker5ImmutINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEyNtB1l_14LeafOrInternalE30find_leaf_edges_spanning_rangeB1E_TINtNtNtCs3oUPovFnLWP_4core3ops5range5BoundB1E_EB3M_EEB1N_:bb.a

.lr.ph.preheader:                                 ; preds = %.loopexit121, %_RINvMs0_NtNtNtCs1xwejQucwHj_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBZ_6marker5ImmutINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEyNtB1j_14LeafOrInternalE22find_upper_bound_indexB1B_EB1K_.exit
  %.sroa.384.0296 = phi ptr [ %.sroa.1699.0, %_RINvMs0_NtNtNtCs1xwejQucwHj_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBZ_6marker5ImmutINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEyNtB1j_14LeafOrInternalE22find_upper_bound_indexB1B_EB1K_.exit ], [ %.sroa.16102.0211.i, %.loopexit121 ] ; 10 uses
  %.sroa.083.0295 = phi i64 [ %.sroa.998.0, %_RINvMs0_NtNtNtCs1xwejQucwHj_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBZ_6marker5ImmutINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEyNtB1j_14LeafOrInternalE22find_upper_bound_indexB1B_EB1K_.exit ], [ %.sroa.9101.0212.i, %.loopexit121 ] ; 2 uses
  %.sroa.081.0294 = phi i64 [ %.sroa.097.0, %_RINvMs0_NtNtNtCs1xwejQucwHj_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBZ_6marker5ImmutINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEyNtB1j_14LeafOrInternalE22find_upper_bound_indexB1B_EB1K_.exit ], [ %.sroa.0100.0213.i, %.loopexit121 ] ; 2 uses
  %.sroa.078.0293 = phi i64 [ %i.et, %_RINvMs0_NtNtNtCs1xwejQucwHj_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBZ_6marker5ImmutINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEyNtB1j_14LeafOrInternalE22find_upper_bound_indexB1B_EB1K_.exit ], [ %i.en, %.loopexit121 ]
  %.sroa.075.0292 = phi ptr [ %i.fu, %_RINvMs0_NtNtNtCs1xwejQucwHj_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBZ_6marker5ImmutINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEyNtB1j_14LeafOrInternalE22find_upper_bound_indexB1B_EB1K_.exit ], [ %.sroa.0.0220.i, %.loopexit121 ]
  %.sroa.3.0291 = phi ptr [ %.sroa.16.0, %_RINvMs0_NtNtNtCs1xwejQucwHj_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBZ_6marker5ImmutINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEyNtB1j_14LeafOrInternalE22find_upper_bound_indexB1B_EB1K_.exit ], [ %.sroa.16.0200.i, %.loopexit121 ] ; 10 uses
  %.sroa.074.0290 = phi i64 [ %.sroa.996.0, %_RINvMs0_NtNtNtCs1xwejQucwHj_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBZ_6marker5ImmutINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEyNtB1j_14LeafOrInternalE22find_upper_bound_indexB1B_EB1K_.exit ], [ %.sroa.9.0204.i, %.loopexit121 ] ; 2 uses
  %.sroa.072.0289 = phi i64 [ %.sroa.095.0, %_RINvMs0_NtNtNtCs1xwejQucwHj_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBZ_6marker5ImmutINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEyNtB1j_14LeafOrInternalE22find_upper_bound_indexB1B_EB1K_.exit ], [ %.sroa.099.0208.i, %.loopexit121 ] ; 2 uses
  %.sroa.066.0287 = phi ptr [ %i.es, %_RINvMs0_NtNtNtCs1xwejQucwHj_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBZ_6marker5ImmutINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEyNtB1j_14LeafOrInternalE22find_upper_bound_indexB1B_EB1K_.exit ], [ %.sroa.0.0220.i, %.loopexit121 ]
  %i.ep = getelementptr inbounds nuw i8, ptr %.sroa.066.0287, i64 192
  %i.eq = icmp ult i64 %.sroa.072.0289, 12
  tail call void @llvm.assume(i1 %i.eq)
  %i.er = getelementptr inbounds nuw [8 x i8], ptr %i.ep, i64 %.sroa.072.0289
  %i.es = load ptr, ptr %i.er, align 8, !nonnull !4, !noundef !4 ; 7 uses
  %i.et = add i64 %.sroa.078.0293, -1             ; 2 uses
  switch i64 %.sroa.074.0290, label %default.unreachable [
    i64 0, label %bb.ak
    i64 1, label %bb.am
    i64 2, label %_RINvMs0_NtNtNtCs1xwejQucwHj_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBZ_6marker5ImmutINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEyNtB1j_14LeafOrInternalE22find_lower_bound_indexB1B_EB1K_.exit
    i64 3, label %bb.ao
  ]

bb.ak:                                            ; preds = %.lr.ph.preheader
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.3.0291) ]
  %i.eu = getelementptr inbounds nuw i8, ptr %i.es, i64 8 ; 2 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %i.es, i64 186
  %i.ew = load i16, ptr %i.ev, align 2, !noalias !284, !noundef !4 ; 2 uses
  %i.ex = zext i16 %i.ew to i64                   ; 3 uses
  %.idx790 = shl nuw nsw i64 %i.ex, 3
  %i.ey = getelementptr inbounds nuw i8, ptr %i.eu, i64 %.idx790
  %i.ez = icmp eq i16 %i.ew, 0
  br i1 %i.ez, label %_RINvMs0_NtNtNtCs1xwejQucwHj_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBZ_6marker5ImmutINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEyNtB1j_14LeafOrInternalE22find_lower_bound_indexB1B_EB1K_.exit, label %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEEENtNtNtB8_6traits8iterator8Iterator4nextB1G_.exit.i.i

bb.al:                                            ; preds = %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEEENtNtNtB8_6traits8iterator8Iterator4nextB1G_.exit.i.i
  %i.fa = getelementptr inbounds nuw i8, ptr %.sroa.0.01.i.i765, i64 8 ; 2 uses
  %i.fb = add nuw nsw i64 %.sroa.8.0.i.i764, 1
  %i.fc = icmp eq ptr %i.fa, %i.ey
  br i1 %i.fc, label %_RINvMs0_NtNtNtCs1xwejQucwHj_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBZ_6marker5ImmutINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEyNtB1j_14LeafOrInternalE22find_lower_bound_indexB1B_EB1K_.exit, label %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEEENtNtNtB8_6traits8iterator8Iterator4nextB1G_.exit.i.i

_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEEENtNtNtB8_6traits8iterator8Iterator4nextB1G_.exit.i.i: ; preds = %bb.ak, %bb.al
  %.sroa.0.01.i.i765 = phi ptr [ %i.fa, %bb.al ], [ %i.eu, %bb.ak ] ; 2 uses
  %.sroa.8.0.i.i764 = phi i64 [ %i.fb, %bb.al ], [ 0, %bb.ak ] ; 3 uses
  %i.fd = tail call noundef i8 @_RNvXs2_NtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nanINtB5_6NonNandENtNtCs3oUPovFnLWP_4core3cmp3Ord3cmpBb_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %.sroa.3.0291, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %.sroa.0.01.i.i765), !noalias !285
  switch i8 %i.fd, label %default.unreachable [
    i8 -1, label %_RINvMs0_NtNtNtCs1xwejQucwHj_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBZ_6marker5ImmutINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEyNtB1j_14LeafOrInternalE22find_lower_bound_indexB1B_EB1K_.exit.loopexit
    i8 0, label %_RINvMs0_NtNtNtCs1xwejQucwHj_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBZ_6marker5ImmutINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEyNtB1j_14LeafOrInternalE22find_lower_bound_indexB1B_EB1K_.exit
    i8 1, label %bb.al
  ]

bb.am:                                            ; preds = %.lr.ph.preheader
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.3.0291) ]
  %i.fe = getelementptr inbounds nuw i8, ptr %i.es, i64 8 ; 2 uses
  %i.ff = getelementptr inbounds nuw i8, ptr %i.es, i64 186
  %i.fg = load i16, ptr %i.ff, align 2, !noalias !286, !noundef !4 ; 2 uses
  %i.fh = zext i16 %i.fg to i64                   ; 3 uses
  %.idx789 = shl nuw nsw i64 %i.fh, 3
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fe, i64 %.idx789
  %i.fj = icmp eq i16 %i.fg, 0
  br i1 %i.fj, label %_RINvMs0_NtNtNtCs1xwejQucwHj_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBZ_6marker5ImmutINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEyNtB1j_14LeafOrInternalE22find_lower_bound_indexB1B_EB1K_.exit, label %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEEENtNtNtB8_6traits8iterator8Iterator4nextB1G_.exit.i18.i

bb.an:                                            ; preds = %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEEENtNtNtB8_6traits8iterator8Iterator4nextB1G_.exit.i18.i
  %i.fk = getelementptr inbounds nuw i8, ptr %.sroa.0.01.i17.i757, i64 8 ; 2 uses
  %i.fl = icmp eq ptr %i.fk, %i.fi
  br i1 %i.fl, label %_RINvMs0_NtNtNtCs1xwejQucwHj_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBZ_6marker5ImmutINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEyNtB1j_14LeafOrInternalE22find_lower_bound_indexB1B_EB1K_.exit, label %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEEENtNtNtB8_6traits8iterator8Iterator4nextB1G_.exit.i18.i

_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEEENtNtNtB8_6traits8iterator8Iterator4nextB1G_.exit.i18.i: ; preds = %bb.am, %bb.an
  %.sroa.0.01.i17.i757 = phi ptr [ %i.fk, %bb.an ], [ %i.fe, %bb.am ] ; 2 uses
  %.sroa.8.0.i16.i756 = phi i64 [ %i.fm, %bb.an ], [ 0, %bb.am ] ; 2 uses
  %i.fm = add nuw nsw i64 %.sroa.8.0.i16.i756, 1  ; 2 uses
  %i.fn = tail call noundef i8 @_RNvXs2_NtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nanINtB5_6NonNandENtNtCs3oUPovFnLWP_4core3cmp3Ord3cmpBb_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %.sroa.3.0291, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %.sroa.0.01.i17.i757), !noalias !285
  switch i8 %i.fn, label %default.unreachable [
    i8 -1, label %_RINvMs0_NtNtNtCs1xwejQucwHj_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBZ_6marker5ImmutINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEyNtB1j_14LeafOrInternalE22find_lower_bound_indexB1B_EB1K_.exit.loopexit798
    i8 0, label %_RINvMs0_NtNtNtCs1xwejQucwHj_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBZ_6marker5ImmutINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEyNtB1j_14LeafOrInternalE22find_lower_bound_indexB1B_EB1K_.exit
    i8 1, label %bb.an
  ]

bb.ao:                                            ; preds = %.lr.ph.preheader
  %i.fo = getelementptr inbounds nuw i8, ptr %i.es, i64 186
  %i.fp = load i16, ptr %i.fo, align 2, !noalias !285, !noundef !4
  %i.fq = zext i16 %i.fp to i64
  br label %_RINvMs0_NtNtNtCs1xwejQucwHj_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBZ_6marker5ImmutINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEyNtB1j_14LeafOrInternalE22find_lower_bound_indexB1B_EB1K_.exit

_RINvMs0_NtNtNtCs1xwejQucwHj_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBZ_6marker5ImmutINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEyNtB1j_14LeafOrInternalE22find_lower_bound_indexB1B_EB1K_.exit.loopexit: ; preds = %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEEENtNtNtB8_6traits8iterator8Iterator4nextB1G_.exit.i.i
  br label %_RINvMs0_NtNtNtCs1xwejQucwHj_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBZ_6marker5ImmutINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEyNtB1j_14LeafOrInternalE22find_lower_bound_indexB1B_EB1K_.exit

_RINvMs0_NtNtNtCs1xwejQucwHj_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBZ_6marker5ImmutINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEyNtB1j_14LeafOrInternalE22find_lower_bound_indexB1B_EB1K_.exit.loopexit798: ; preds = %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEEENtNtNtB8_6traits8iterator8Iterator4nextB1G_.exit.i18.i
  br label %_RINvMs0_NtNtNtCs1xwejQucwHj_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBZ_6marker5ImmutINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEyNtB1j_14LeafOrInternalE22find_lower_bound_indexB1B_EB1K_.exit

_RINvMs0_NtNtNtCs1xwejQucwHj_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBZ_6marker5ImmutINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEyNtB1j_14LeafOrInternalE22find_lower_bound_indexB1B_EB1K_.exit: ; preds = %bb.an, %bb.al, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEEENtNtNtB8_6traits8iterator8Iterator4nextB1G_.exit.i18.i, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEEENtNtNtB8_6traits8iterator8Iterator4nextB1G_.exit.i.i, %_RINvMs0_NtNtNtCs1xwejQucwHj_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBZ_6marker5ImmutINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEyNtB1j_14LeafOrInternalE22find_lower_bound_indexB1B_EB1K_.exit.loopexit798, %_RINvMs0_NtNtNtCs1xwejQucwHj_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBZ_6marker5ImmutINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEyNtB1j_14LeafOrInternalE22find_lower_bound_indexB1B_EB1K_.exit.loopexit, %bb.am, %bb.ak, %.lr.ph.preheader, %bb.ao
  %.sroa.16.0 = phi ptr [ undef, %.lr.ph.preheader ], [ %.sroa.3.0291, %_RINvMs0_NtNtNtCs1xwejQucwHj_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBZ_6marker5ImmutINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEyNtB1j_14LeafOrInternalE22find_lower_bound_indexB1B_EB1K_.exit.loopexit ], [ %.sroa.3.0291, %bb.am ], [ undef, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEEENtNtNtB8_6traits8iterator8Iterator4nextB1G_.exit.i18.i ], [ undef, %bb.ao ], [ %.sroa.3.0291, %bb.ak ], [ undef, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEEENtNtNtB8_6traits8iterator8Iterator4nextB1G_.exit.i.i ], [ %.sroa.3.0291, %bb.al ], [ %.sroa.3.0291, %bb.an ], [ %.sroa.3.0291, %_RINvMs0_NtNtNtCs1xwejQucwHj_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBZ_6marker5ImmutINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEyNtB1j_14LeafOrInternalE22find_lower_bound_indexB1B_EB1K_.exit.loopexit798 ]
  %.sroa.996.0 = phi i64 [ %.sroa.074.0290, %.lr.ph.preheader ], [ 0, %_RINvMs0_NtNtNtCs1xwejQucwHj_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBZ_6marker5ImmutINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEyNtB1j_14LeafOrInternalE22find_lower_bound_indexB1B_EB1K_.exit.loopexit ], [ 1, %bb.am ], [ 2, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEEENtNtNtB8_6traits8iterator8Iterator4nextB1G_.exit.i18.i ], [ 3, %bb.ao ], [ 0, %bb.ak ], [ 3, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEEENtNtNtB8_6traits8iterator8Iterator4nextB1G_.exit.i.i ], [ 0, %bb.al ], [ 1, %bb.an ], [ 1, %_RINvMs0_NtNtNtCs1xwejQucwHj_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBZ_6marker5ImmutINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEyNtB1j_14LeafOrInternalE22find_lower_bound_indexB1B_EB1K_.exit.loopexit798 ]
  %.sroa.095.0 = phi i64 [ 0, %.lr.ph.preheader ], [ %.sroa.8.0.i.i764, %_RINvMs0_NtNtNtCs1xwejQucwHj_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBZ_6marker5ImmutINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEyNtB1j_14LeafOrInternalE22find_lower_bound_indexB1B_EB1K_.exit.loopexit ], [ %i.fh, %bb.am ], [ %i.fm, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEEENtNtNtB8_6traits8iterator8Iterator4nextB1G_.exit.i18.i ], [ %i.fq, %bb.ao ], [ %i.ex, %bb.ak ], [ %.sroa.8.0.i.i764, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEEENtNtNtB8_6traits8iterator8Iterator4nextB1G_.exit.i.i ], [ %i.ex, %bb.al ], [ %i.fh, %bb.an ], [ %.sroa.8.0.i16.i756, %_RINvMs0_NtNtNtCs1xwejQucwHj_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBZ_6marker5ImmutINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEyNtB1j_14LeafOrInternalE22find_lower_bound_indexB1B_EB1K_.exit.loopexit798 ] ; 2 uses
  %i.fr = getelementptr inbounds nuw i8, ptr %.sroa.075.0292, i64 192
  %i.fs = icmp ult i64 %.sroa.081.0294, 12
  tail call void @llvm.assume(i1 %i.fs)
  %i.ft = getelementptr inbounds nuw [8 x i8], ptr %i.fr, i64 %.sroa.081.0294
  %i.fu = load ptr, ptr %i.ft, align 8, !nonnull !4, !noundef !4 ; 7 uses
  switch i64 %.sroa.083.0295, label %default.unreachable [
    i64 0, label %bb.ap
    i64 1, label %bb.ar
    i64 2, label %bb.at
    i64 3, label %_RINvMs0_NtNtNtCs1xwejQucwHj_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBZ_6marker5ImmutINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEyNtB1j_14LeafOrInternalE22find_upper_bound_indexB1B_EB1K_.exit
  ]

bb.ap:                                            ; preds = %_RINvMs0_NtNtNtCs1xwejQucwHj_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBZ_6marker5ImmutINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEyNtB1j_14LeafOrInternalE22find_lower_bound_indexB1B_EB1K_.exit
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.384.0296) ]
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fu, i64 8 ; 2 uses
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fu, i64 186
  %i.fx = load i16, ptr %i.fw, align 2, !noalias !287, !noundef !4 ; 2 uses
  %i.fy = zext i16 %i.fx to i64                   ; 3 uses
  %.idx792 = shl nuw nsw i64 %i.fy, 3
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fv, i64 %.idx792
  %i.ga = icmp eq i16 %i.fx, 0
  br i1 %i.ga, label %_RINvMs0_NtNtNtCs1xwejQucwHj_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBZ_6marker5ImmutINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEyNtB1j_14LeafOrInternalE22find_upper_bound_indexB1B_EB1K_.exit, label %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEEENtNtNtB8_6traits8iterator8Iterator4nextB1G_.exit.i.i91

bb.aq:                                            ; preds = %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEEENtNtNtB8_6traits8iterator8Iterator4nextB1G_.exit.i.i91
  %i.gb = getelementptr inbounds nuw i8, ptr %.sroa.0.01.i.i90781, i64 8 ; 2 uses
  %i.gc = icmp eq ptr %i.gb, %i.fz
  br i1 %i.gc, label %_RINvMs0_NtNtNtCs1xwejQucwHj_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBZ_6marker5ImmutINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEyNtB1j_14LeafOrInternalE22find_upper_bound_indexB1B_EB1K_.exit, label %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEEENtNtNtB8_6traits8iterator8Iterator4nextB1G_.exit.i.i91

_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEEENtNtNtB8_6traits8iterator8Iterator4nextB1G_.exit.i.i91: ; preds = %bb.ap, %bb.aq
  %.sroa.0.01.i.i90781 = phi ptr [ %i.gb, %bb.aq ], [ %i.fv, %bb.ap ] ; 2 uses
  %.sroa.8.0.i.i89780 = phi i64 [ %i.gd, %bb.aq ], [ 0, %bb.ap ] ; 2 uses
  %i.gd = add nuw nsw i64 %.sroa.8.0.i.i89780, 1  ; 2 uses
  %i.ge = tail call noundef i8 @_RNvXs2_NtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nanINtB5_6NonNandENtNtCs3oUPovFnLWP_4core3cmp3Ord3cmpBb_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %.sroa.384.0296, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %.sroa.0.01.i.i90781), !noalias !288
  switch i8 %i.ge, label %default.unreachable [
    i8 -1, label %_RINvMs0_NtNtNtCs1xwejQucwHj_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBZ_6marker5ImmutINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEyNtB1j_14LeafOrInternalE22find_upper_bound_indexB1B_EB1K_.exit.loopexit
    i8 0, label %_RINvMs0_NtNtNtCs1xwejQucwHj_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBZ_6marker5ImmutINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEyNtB1j_14LeafOrInternalE22find_upper_bound_indexB1B_EB1K_.exit
    i8 1, label %bb.aq
  ]

bb.ar:                                            ; preds = %_RINvMs0_NtNtNtCs1xwejQucwHj_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBZ_6marker5ImmutINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEyNtB1j_14LeafOrInternalE22find_lower_bound_indexB1B_EB1K_.exit
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.384.0296) ]
  %i.gf = getelementptr inbounds nuw i8, ptr %i.fu, i64 8 ; 2 uses
  %i.gg = getelementptr inbounds nuw i8, ptr %i.fu, i64 186
  %i.gh = load i16, ptr %i.gg, align 2, !noalias !289, !noundef !4 ; 2 uses
  %i.gi = zext i16 %i.gh to i64                   ; 3 uses
  %.idx791 = shl nuw nsw i64 %i.gi, 3
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gf, i64 %.idx791
  %i.gk = icmp eq i16 %i.gh, 0
  br i1 %i.gk, label %_RINvMs0_NtNtNtCs1xwejQucwHj_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBZ_6marker5ImmutINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEyNtB1j_14LeafOrInternalE22find_upper_bound_indexB1B_EB1K_.exit, label %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEEENtNtNtB8_6traits8iterator8Iterator4nextB1G_.exit.i18.i88

bb.as:                                            ; preds = %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEEENtNtNtB8_6traits8iterator8Iterator4nextB1G_.exit.i18.i88
  %i.gl = getelementptr inbounds nuw i8, ptr %.sroa.0.01.i17.i87773, i64 8 ; 2 uses
  %i.gm = add nuw nsw i64 %.sroa.8.0.i16.i86772, 1
  %i.gn = icmp eq ptr %i.gl, %i.gj
  br i1 %i.gn, label %_RINvMs0_NtNtNtCs1xwejQucwHj_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBZ_6marker5ImmutINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEyNtB1j_14LeafOrInternalE22find_upper_bound_indexB1B_EB1K_.exit, label %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEEENtNtNtB8_6traits8iterator8Iterator4nextB1G_.exit.i18.i88

_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEEENtNtNtB8_6traits8iterator8Iterator4nextB1G_.exit.i18.i88: ; preds = %bb.ar, %bb.as
  %.sroa.0.01.i17.i87773 = phi ptr [ %i.gl, %bb.as ], [ %i.gf, %bb.ar ] ; 2 uses
  %.sroa.8.0.i16.i86772 = phi i64 [ %i.gm, %bb.as ], [ 0, %bb.ar ] ; 3 uses
  %i.go = tail call noundef i8 @_RNvXs2_NtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nanINtB5_6NonNandENtNtCs3oUPovFnLWP_4core3cmp3Ord3cmpBb_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %.sroa.384.0296, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %.sroa.0.01.i17.i87773), !noalias !288
  switch i8 %i.go, label %default.unreachable [
    i8 -1, label %_RINvMs0_NtNtNtCs1xwejQucwHj_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBZ_6marker5ImmutINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEyNtB1j_14LeafOrInternalE22find_upper_bound_indexB1B_EB1K_.exit.loopexit794
    i8 0, label %_RINvMs0_NtNtNtCs1xwejQucwHj_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBZ_6marker5ImmutINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEyNtB1j_14LeafOrInternalE22find_upper_bound_indexB1B_EB1K_.exit
    i8 1, label %bb.as
  ]

bb.at:                                            ; preds = %_RINvMs0_NtNtNtCs1xwejQucwHj_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBZ_6marker5ImmutINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEyNtB1j_14LeafOrInternalE22find_lower_bound_indexB1B_EB1K_.exit
  %i.gp = getelementptr inbounds nuw i8, ptr %i.fu, i64 186
  %i.gq = load i16, ptr %i.gp, align 2, !noalias !288, !noundef !4
  %i.gr = zext i16 %i.gq to i64
  br label %_RINvMs0_NtNtNtCs1xwejQucwHj_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBZ_6marker5ImmutINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEyNtB1j_14LeafOrInternalE22find_upper_bound_indexB1B_EB1K_.exit

_RINvMs0_NtNtNtCs1xwejQucwHj_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBZ_6marker5ImmutINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEyNtB1j_14LeafOrInternalE22find_upper_bound_indexB1B_EB1K_.exit.loopexit: ; preds = %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEEENtNtNtB8_6traits8iterator8Iterator4nextB1G_.exit.i.i91
  br label %_RINvMs0_NtNtNtCs1xwejQucwHj_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBZ_6marker5ImmutINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEyNtB1j_14LeafOrInternalE22find_upper_bound_indexB1B_EB1K_.exit

_RINvMs0_NtNtNtCs1xwejQucwHj_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBZ_6marker5ImmutINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEyNtB1j_14LeafOrInternalE22find_upper_bound_indexB1B_EB1K_.exit.loopexit794: ; preds = %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEEENtNtNtB8_6traits8iterator8Iterator4nextB1G_.exit.i18.i88
  br label %_RINvMs0_NtNtNtCs1xwejQucwHj_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBZ_6marker5ImmutINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEyNtB1j_14LeafOrInternalE22find_upper_bound_indexB1B_EB1K_.exit

_RINvMs0_NtNtNtCs1xwejQucwHj_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBZ_6marker5ImmutINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEyNtB1j_14LeafOrInternalE22find_upper_bound_indexB1B_EB1K_.exit: ; preds = %bb.as, %bb.aq, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEEENtNtNtB8_6traits8iterator8Iterator4nextB1G_.exit.i18.i88, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEEENtNtNtB8_6traits8iterator8Iterator4nextB1G_.exit.i.i91, %_RINvMs0_NtNtNtCs1xwejQucwHj_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBZ_6marker5ImmutINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEyNtB1j_14LeafOrInternalE22find_upper_bound_indexB1B_EB1K_.exit.loopexit794, %_RINvMs0_NtNtNtCs1xwejQucwHj_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBZ_6marker5ImmutINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEyNtB1j_14LeafOrInternalE22find_upper_bound_indexB1B_EB1K_.exit.loopexit, %bb.ar, %bb.ap, %_RINvMs0_NtNtNtCs1xwejQucwHj_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBZ_6marker5ImmutINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEyNtB1j_14LeafOrInternalE22find_lower_bound_indexB1B_EB1K_.exit, %bb.at
  %.sroa.1699.0 = phi ptr [ undef, %_RINvMs0_NtNtNtCs1xwejQucwHj_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBZ_6marker5ImmutINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEyNtB1j_14LeafOrInternalE22find_lower_bound_indexB1B_EB1K_.exit ], [ %.sroa.384.0296, %_RINvMs0_NtNtNtCs1xwejQucwHj_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBZ_6marker5ImmutINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEyNtB1j_14LeafOrInternalE22find_upper_bound_indexB1B_EB1K_.exit.loopexit ], [ %.sroa.384.0296, %bb.ar ], [ undef, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEEENtNtNtB8_6traits8iterator8Iterator4nextB1G_.exit.i18.i88 ], [ undef, %bb.at ], [ %.sroa.384.0296, %bb.ap ], [ undef, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEEENtNtNtB8_6traits8iterator8Iterator4nextB1G_.exit.i.i91 ], [ %.sroa.384.0296, %bb.aq ], [ %.sroa.384.0296, %bb.as ], [ %.sroa.384.0296, %_RINvMs0_NtNtNtCs1xwejQucwHj_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBZ_6marker5ImmutINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEyNtB1j_14LeafOrInternalE22find_upper_bound_indexB1B_EB1K_.exit.loopexit794 ]
  %.sroa.998.0 = phi i64 [ %.sroa.083.0295, %_RINvMs0_NtNtNtCs1xwejQucwHj_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBZ_6marker5ImmutINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEyNtB1j_14LeafOrInternalE22find_lower_bound_indexB1B_EB1K_.exit ], [ 0, %_RINvMs0_NtNtNtCs1xwejQucwHj_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBZ_6marker5ImmutINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEyNtB1j_14LeafOrInternalE22find_upper_bound_indexB1B_EB1K_.exit.loopexit ], [ 1, %bb.ar ], [ 2, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEEENtNtNtB8_6traits8iterator8Iterator4nextB1G_.exit.i18.i88 ], [ 2, %bb.at ], [ 0, %bb.ap ], [ 3, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEEENtNtNtB8_6traits8iterator8Iterator4nextB1G_.exit.i.i91 ], [ 0, %bb.aq ], [ 1, %bb.as ], [ 1, %_RINvMs0_NtNtNtCs1xwejQucwHj_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBZ_6marker5ImmutINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEyNtB1j_14LeafOrInternalE22find_upper_bound_indexB1B_EB1K_.exit.loopexit794 ]
  %.sroa.097.0 = phi i64 [ 0, %_RINvMs0_NtNtNtCs1xwejQucwHj_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBZ_6marker5ImmutINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEyNtB1j_14LeafOrInternalE22find_lower_bound_indexB1B_EB1K_.exit ], [ %.sroa.8.0.i.i89780, %_RINvMs0_NtNtNtCs1xwejQucwHj_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBZ_6marker5ImmutINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEyNtB1j_14LeafOrInternalE22find_upper_bound_indexB1B_EB1K_.exit.loopexit ], [ %i.gi, %bb.ar ], [ %.sroa.8.0.i16.i86772, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEEENtNtNtB8_6traits8iterator8Iterator4nextB1G_.exit.i18.i88 ], [ %i.gr, %bb.at ], [ %i.fy, %bb.ap ], [ %i.gd, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEEENtNtNtB8_6traits8iterator8Iterator4nextB1G_.exit.i.i91 ], [ %i.fy, %bb.aq ], [ %i.gi, %bb.as ], [ %.sroa.8.0.i16.i86772, %_RINvMs0_NtNtNtCs1xwejQucwHj_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBZ_6marker5ImmutINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEyNtB1j_14LeafOrInternalE22find_upper_bound_indexB1B_EB1K_.exit.loopexit794 ] ; 2 uses
  %.not = icmp eq i64 %i.et, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph.preheader
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMss_NtNtNtCs1xwejQucwHj_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker5OwnedINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEyNtB1a_14LeafOrInternalE18pop_internal_levelNtNtBc_5alloc6GlobalEB1B_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !noundef !4 ; 2 uses
  %.not = icmp eq i64 %i.b, 0
  br i1 %.not, label %bb.b, label %bb.c, !prof !6

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @14, i64 noundef 33, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @15) #13
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %0, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 192
  %i.e = load ptr, ptr %i.d, align 8, !nonnull !4, !noundef !4 ; 2 uses
  store ptr %i.e, ptr %0, align 8
  %i.f = add i64 %i.b, -1
  store i64 %i.f, ptr %i.a, align 8
  store ptr null, ptr %i.e, align 8
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.c, i64 noundef range(i64 192, 289) 288, i64 noundef 8) #14
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMs10_NtNtNtCs1xwejQucwHj_5alloc11collections5btree4nodeINtB6_16BalancingContextINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEyE15bulk_steal_leftB1r_(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(56) %0, i64 noundef range(i64 1, 6) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !4, !noundef !4 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 186 ; 2 uses
  %i.d = load i16, ptr %i.c, align 2, !noundef !4
  %i.e = zext i16 %i.d to i64                     ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.g = load ptr, ptr %i.f, align 8, !nonnull !4, !noundef !4 ; 10 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 186 ; 2 uses
  %i.i = load i16, ptr %i.h, align 2, !noundef !4
  %i.j = zext i16 %i.i to i64                     ; 3 uses
  %i.k = add nuw nsw i64 %1, %i.j                 ; 3 uses
  %i.l = icmp samesign ult i64 %i.k, 12
  br i1 %i.l, label %bb.c, label %bb.b, !prof !7

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @20, i64 noundef 51, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @21) #13
  unreachable

bb.c:                                             ; preds = %bb.a
  %.not = icmp samesign ugt i64 %1, %i.e
  br i1 %.not, label %bb.d, label %bb.e, !prof !6

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @22, i64 noundef 39, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @23) #13
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.m = sub nuw nsw i64 %i.e, %1                 ; 4 uses
  %i.n = trunc nuw i64 %i.m to i16
  store i16 %i.n, ptr %i.c, align 2
  %i.o = trunc nuw nsw i64 %i.k to i16
  store i16 %i.o, ptr %i.h, align 2
  %i.p = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 3 uses
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %1
  %i.r = shl nuw nsw i64 %i.j, 3                  ; 3 uses
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.q, ptr nonnull align 8 %i.p, i64 %i.r, i1 false), !alias.scope !306
  %i.s = getelementptr inbounds nuw i8, ptr %i.g, i64 96 ; 4 uses
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %1
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.t, ptr nonnull align 8 %i.s, i64 %i.r, i1 false), !alias.scope !307
  %i.u = add nuw nsw i64 %i.m, 1                  ; 4 uses
  %i.v = sub nuw nsw i64 %i.e, %i.u               ; 3 uses
  %i.w = add nsw i64 %1, -1
  tail call void @llvm.experimental.noalias.scope.decl(metadata !308)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !309)
  %i.x = icmp eq i64 %i.v, %i.w
  br i1 %i.x, label %_RINvNtNtNtCs1xwejQucwHj_5alloc11collections5btree4node13move_to_sliceyECs8lmMd0ZksV9_6statrs.exit, label %bb.f, !prof !7

bb.f:                                             ; preds = %bb.e
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @16, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @17) #13, !noalias !310
  unreachable

_RINvNtNtNtCs1xwejQucwHj_5alloc11collections5btree4node13move_to_sliceyECs8lmMd0ZksV9_6statrs.exit: ; preds = %bb.e
  %i.y = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %i.y, i64 %i.u
  %i.aa = shl nuw nsw i64 %i.v, 3                 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.p, ptr nonnull readonly align 8 %i.z, i64 %i.aa, i1 false), !alias.scope !310
  %i.ab = getelementptr inbounds nuw i8, ptr %i.b, i64 96 ; 2 uses
  %i.ac = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %i.u
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.s, ptr nonnull readonly align 8 %i.ac, i64 %i.aa, i1 false), !alias.scope !311
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %i.y, i64 %i.m
  %i.ae = load double, ptr %i.ad, align 8, !noundef !4
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %i.m
  %i.ag = load i64, ptr %i.af, align 8, !noundef !4
  %.val = load ptr, ptr %0, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val17 = load i64, ptr %i.ah, align 8, !noundef !4 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %.val, i64 8
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %.val17 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %.val, i64 96
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %i.ak, i64 %.val17 ; 2 uses
  %i.am = load double, ptr %i.aj, align 8, !noundef !4
  store double %i.ae, ptr %i.aj, align 8
  %i.an = load i64, ptr %i.al, align 8, !noundef !4
  store i64 %i.ag, ptr %i.al, align 8
  %i.ao = getelementptr [8 x i8], ptr %i.g, i64 %1
  store double %i.am, ptr %i.ao, align 8
  %i.ap = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %i.v
  store i64 %i.an, ptr %i.ap, align 8
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ar = load i64, ptr %i.aq, align 8, !noundef !4
  %i.as = icmp eq i64 %i.ar, 0
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.au = load i64, ptr %i.at, align 8, !noundef !4
  %i.av = icmp eq i64 %i.au, 0                    ; 2 uses
  br i1 %i.as, label %bb.g, label %bb.h

bb.g:                                             ; preds = %_RINvNtNtNtCs1xwejQucwHj_5alloc11collections5btree4node13move_to_sliceyECs8lmMd0ZksV9_6statrs.exit
  br i1 %i.av, label %_RINvMsp_NtNtNtCs1xwejQucwHj_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker3MutINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEyNtB1a_8InternalE30correct_childrens_parent_linksINtNtNtCs3oUPovFnLWP_4core3ops5range5RangejEEB1z_.exit, label %bb.j, !prof !7

bb.h:                                             ; preds = %_RINvNtNtNtCs1xwejQucwHj_5alloc11collections5btree4node13move_to_sliceyECs8lmMd0ZksV9_6statrs.exit
  br i1 %i.av, label %bb.j, label %bb.k, !prof !6

_RINvMsp_NtNtNtCs1xwejQucwHj_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker3MutINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEyNtB1a_8InternalE30correct_childrens_parent_linksINtNtNtCs3oUPovFnLWP_4core3ops5range5RangejEEB1z_.exit.loopexit.unr-lcssa: ; preds = %bb.l
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_RINvMsp_NtNtNtCs1xwejQucwHj_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker3MutINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEyNtB1a_8InternalE30correct_childrens_parent_linksINtNtNtCs3oUPovFnLWP_4core3ops5range5RangejEEB1z_.exit, label %.epil.preheader

.epil.preheader:                                  ; preds = %_RINvMsp_NtNtNtCs1xwejQucwHj_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker3MutINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEyNtB1a_8InternalE30correct_childrens_parent_linksINtNtNtCs3oUPovFnLWP_4core3ops5range5RangejEEB1z_.exit.loopexit.unr-lcssa, %bb.k
  %.sroa.0.06.i.epil.init = phi i64 [ 0, %bb.k ], [ %i.bz, %_RINvMsp_NtNtNtCs1xwejQucwHj_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker3MutINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEyNtB1a_8InternalE30correct_childrens_parent_linksINtNtNtCs3oUPovFnLWP_4core3ops5range5RangejEEB1z_.exit.loopexit.unr-lcssa ]
  %lcmp.mod23 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod23)
  br label %bb.i

bb.i:                                             ; preds = %bb.i, %.epil.preheader
  %.sroa.0.06.i.epil = phi i64 [ %.sroa.0.06.i.epil.init, %.epil.preheader ], [ %i.aw, %bb.i ] ; 3 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.i ]
  %i.aw = add nuw nsw i64 %.sroa.0.06.i.epil, 1
  %i.ax = getelementptr inbounds nuw [8 x i8], ptr %i.bb, i64 %.sroa.0.06.i.epil
  %i.ay = load ptr, ptr %i.ax, align 8, !nonnull !4, !noundef !4 ; 2 uses
  store ptr %i.g, ptr %i.ay, align 8
  %i.az = trunc nuw nsw i64 %.sroa.0.06.i.epil to i16
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ay, i64 184
  store i16 %i.az, ptr %i.ba, align 8
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %_RINvMsp_NtNtNtCs1xwejQucwHj_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker3MutINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEyNtB1a_8InternalE30correct_childrens_parent_linksINtNtNtCs3oUPovFnLWP_4core3ops5range5RangejEEB1z_.exit, label %bb.i, !llvm.loop !300

_RINvMsp_NtNtNtCs1xwejQucwHj_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker3MutINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEyNtB1a_8InternalE30correct_childrens_parent_linksINtNtNtCs3oUPovFnLWP_4core3ops5range5RangejEEB1z_.exit: ; preds = %_RINvMsp_NtNtNtCs1xwejQucwHj_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker3MutINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEyNtB1a_8InternalE30correct_childrens_parent_linksINtNtNtCs3oUPovFnLWP_4core3ops5range5RangejEEB1z_.exit.loopexit.unr-lcssa, %bb.i, %bb.g
  ret void

bb.j:                                             ; preds = %bb.h, %bb.g
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @24, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @25) #13
  unreachable

bb.k:                                             ; preds = %bb.h
  %i.bb = getelementptr inbounds nuw i8, ptr %i.g, i64 192 ; 8 uses
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %i.bb, i64 %1
  %i.bd = add nuw nsw i64 %i.r, 8
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.bc, ptr noundef nonnull align 8 dereferenceable(1) %i.bb, i64 %i.bd, i1 false), !alias.scope !312
  %i.be = getelementptr inbounds nuw i8, ptr %i.b, i64 192
  %i.bf = getelementptr inbounds nuw [8 x i8], ptr %i.be, i64 %i.u
  %i.bg = shl nuw nsw i64 %1, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.bb, ptr noundef nonnull readonly align 8 dereferenceable(1) %i.bf, i64 %i.bg, i1 false), !alias.scope !313
  %i.bh = add nuw nsw i64 %1, %i.j
  %i.bi = add nuw nsw i64 %i.bh, 1                ; 2 uses
  %xtraiter = and i64 %i.bi, 3                    ; 3 uses
  %i.bj = icmp samesign ult i64 %i.k, 3
  br i1 %i.bj, label %.epil.preheader, label %.new

.new:                                             ; preds = %bb.k
  %unroll_iter = and i64 %i.bi, 60
  br label %bb.l

bb.l:                                             ; preds = %bb.l, %.new
  %.sroa.0.06.i = phi i64 [ 0, %.new ], [ %i.bz, %bb.l ] ; 6 uses
  %niter = phi i64 [ 0, %.new ], [ %niter.next.3, %bb.l ]
  %i.bk = or disjoint i64 %.sroa.0.06.i, 1        ; 2 uses
  %i.bl = getelementptr inbounds nuw [8 x i8], ptr %i.bb, i64 %.sroa.0.06.i
  %i.bm = load ptr, ptr %i.bl, align 8, !nonnull !4, !noundef !4 ; 2 uses
  store ptr %i.g, ptr %i.bm, align 8
  %i.bn = trunc nuw nsw i64 %.sroa.0.06.i to i16
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bm, i64 184
  store i16 %i.bn, ptr %i.bo, align 8
  %i.bp = or disjoint i64 %.sroa.0.06.i, 2        ; 2 uses
  %i.bq = getelementptr inbounds nuw [8 x i8], ptr %i.bb, i64 %i.bk
  %i.br = load ptr, ptr %i.bq, align 8, !nonnull !4, !noundef !4 ; 2 uses
  store ptr %i.g, ptr %i.br, align 8
  %i.bs = trunc nuw nsw i64 %i.bk to i16
  %i.bt = getelementptr inbounds nuw i8, ptr %i.br, i64 184
  store i16 %i.bs, ptr %i.bt, align 8
  %i.bu = or disjoint i64 %.sroa.0.06.i, 3        ; 2 uses
  %i.bv = getelementptr inbounds nuw [8 x i8], ptr %i.bb, i64 %i.bp
  %i.bw = load ptr, ptr %i.bv, align 8, !nonnull !4, !noundef !4 ; 2 uses
  store ptr %i.g, ptr %i.bw, align 8
  %i.bx = trunc nuw nsw i64 %i.bp to i16
  %i.by = getelementptr inbounds nuw i8, ptr %i.bw, i64 184
  store i16 %i.bx, ptr %i.by, align 8
  %i.bz = add nuw nsw i64 %.sroa.0.06.i, 4        ; 2 uses
  %i.ca = getelementptr inbounds nuw [8 x i8], ptr %i.bb, i64 %i.bu
  %i.cb = load ptr, ptr %i.ca, align 8, !nonnull !4, !noundef !4 ; 2 uses
  store ptr %i.g, ptr %i.cb, align 8
  %i.cc = trunc nuw nsw i64 %i.bu to i16
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cb, i64 184
  store i16 %i.cc, ptr %i.cd, align 8
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %_RINvMsp_NtNtNtCs1xwejQucwHj_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker3MutINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEyNtB1a_8InternalE30correct_childrens_parent_linksINtNtNtCs3oUPovFnLWP_4core3ops5range5RangejEEB1z_.exit.loopexit.unr-lcssa, label %bb.l
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMs10_NtNtNtCs1xwejQucwHj_5alloc11collections5btree4nodeINtB6_16BalancingContextINtNtNtNtCs8lmMd0ZksV9_6statrs12distribution9empirical7non_nan6NonNandEyE16bulk_steal_rightB1r_(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(56) %0, i64 noundef range(i64 1, 6) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !4, !noundef !4 ; 9 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 186 ; 2 uses
  %i.d = load i16, ptr %i.c, align 2, !noundef !4 ; 6 uses
  %i.e = zext i16 %i.d to i64                     ; 8 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.g = load ptr, ptr %i.f, align 8, !nonnull !4, !noundef !4 ; 10 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 186 ; 2 uses
  %i.i = load i16, ptr %i.h, align 2, !noundef !4
  %i.j = zext i16 %i.i to i64                     ; 3 uses
  %i.k = add nuw nsw i64 %1, %i.e                 ; 2 uses
  %i.l = icmp samesign ult i64 %i.k, 12
  br i1 %i.l, label %bb.c, label %bb.b, !prof !7
end_hunk_1
