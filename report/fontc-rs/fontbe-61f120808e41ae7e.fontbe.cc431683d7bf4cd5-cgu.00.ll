Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fontc-rs/original/fontbe-61f120808e41ae7e.fontbe.cc431683d7bf4cd5-cgu.00?download=true
inline.NumInlined: 3416
inline.NumDeleted: 1734
loop-unroll.NumCompletelyUnrolled: 17
loop-unroll.NumRuntimeUnrolled: 247
loop-unroll.NumUnrolled: 264
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@0 = private unnamed_addr constant [142 x i8] c"assertion failed: match track_edge_idx {\0A    LeftOrRight::Left(idx) => idx <= old_left_len,\0A    LeftOrRight::Right(idx) => idx <= right_len,\0A}", align 1
@1 = private unnamed_addr constant [133 x i8] c"/home/opt-bench/.rustup/toolchains/nightly-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/collections/btree/node.rs\00", align 1
@2 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1, [16 x i8] c"\84\00\00\00\00\00\00\00\0B\06\00\00\09\00\00\00" }>, align 8
@3 = private unnamed_addr constant [42 x i8] c"assertion failed: new_left_len <= CAPACITY", align 1
@4 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1, [16 x i8] c"\84\00\00\00\00\00\00\00\BD\05\00\00\09\00\00\00" }>, align 8
@5 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1, [16 x i8] c"\84\00\00\00\00\00\00\00\F0\00\00\00M\00\00\00" }>, align 8
@6 = private unnamed_addr constant [53 x i8] c"assertion failed: edge.height == self.node.height - 1", align 1
@7 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1, [16 x i8] c"\84\00\00\00\00\00\00\00#\04\00\00\09\00\00\00" }>, align 8
@8 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1, [16 x i8] c"\84\00\00\00\00\00\00\00E\05\00\00$\00\00\00" }>, align 8
@9 = private unnamed_addr constant [33 x i8] c"assertion failed: self.height > 0", align 1
@10 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1, [16 x i8] c"\84\00\00\00\00\00\00\00{\02\00\00\09\00\00\00" }>, align 8
@11 = private unnamed_addr constant [40 x i8] c"assertion failed: src.len() == dst.len()", align 1
@12 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1, [16 x i8] c"\84\00\00\00\00\00\00\00\9A\07\00\00\05\00\00\00" }>, align 8
@13 = private unnamed_addr constant [132 x i8] c"/home/opt-bench/.rustup/toolchains/nightly-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/collections/btree/map.rs\00", align 1
@14 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @13, [16 x i8] c"\83\00\00\00\00\00\00\00\B9\08\00\00F\00\00\00" }>, align 8
@15 = private unnamed_addr constant [138 x i8] c"/home/opt-bench/.rustup/toolchains/nightly-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/collections/btree/map/entry.rs\00", align 1
@16 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @15, [16 x i8] c"\89\00\00\00\00\00\00\00\D1\01\00\00.\00\00\00" }>, align 8
@17 = private unnamed_addr constant [25 x i8] c"assertion failed: len > 0", align 1
@18 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1, [16 x i8] c"\84\00\00\00\00\00\00\00u\01\00\00\09\00\00\00" }>, align 8
@19 = private unnamed_addr constant [51 x i8] c"assertion failed: old_right_len + count <= CAPACITY", align 1
@20 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1, [16 x i8] c"\84\00\00\00\00\00\00\00=\06\00\00\0D\00\00\00" }>, align 8
@21 = private unnamed_addr constant [39 x i8] c"assertion failed: old_left_len >= count", align 1
@22 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1, [16 x i8] c"\84\00\00\00\00\00\00\00>\06\00\00\0D\00\00\00" }>, align 8
@23 = private unnamed_addr constant [40 x i8] c"internal error: entered unreachable code", align 1
@24 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1, [16 x i8] c"\84\00\00\00\00\00\00\00m\06\00\00\16\00\00\00" }>, align 8
@25 = private unnamed_addr constant [50 x i8] c"assertion failed: old_left_len + count <= CAPACITY", align 1
@26 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1, [16 x i8] c"\84\00\00\00\00\00\00\00}\06\00\00\0D\00\00\00" }>, align 8
@27 = private unnamed_addr constant [40 x i8] c"assertion failed: old_right_len >= count", align 1
@28 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1, [16 x i8] c"\84\00\00\00\00\00\00\00~\06\00\00\0D\00\00\00" }>, align 8
@29 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1, [16 x i8] c"\84\00\00\00\00\00\00\00\AE\06\00\00\16\00\00\00" }>, align 8
@30 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1, [16 x i8] c"\84\00\00\00\00\00\00\00\00\05\00\00#\00\00\00" }>, align 8
@31 = private unnamed_addr constant [61 x i8] c"internal error: entered unreachable code: empty internal node", align 1
@32 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1, [16 x i8] c"\84\00\00\00\00\00\00\00\87\05\00\00\1F\00\00\00" }>, align 8
@33 = private unnamed_addr constant [32 x i8] c"assertion failed: idx < CAPACITY", align 1
@34 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1, [16 x i8] c"\84\00\00\00\00\00\00\00\B0\02\00\00\09\00\00\00" }>, align 8
@35 = private unnamed_addr constant [48 x i8] c"assertion failed: edge.height == self.height - 1", align 1
@36 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1, [16 x i8] c"\84\00\00\00\00\00\00\00\C9\02\00\00\09\00\00\00" }>, align 8
@37 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1, [16 x i8] c"\84\00\00\00\00\00\00\00\CD\02\00\00\09\00\00\00" }>, align 8

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMNtNtNtCsgCecv3eZDcN_5alloc11collections5btree6appendINtNtB5_4node7NodeRefNtNtBW_6marker5OwnedINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_ENtNtB5_7set_val9SetValZSTNtB1g_14LeafOrInternalE9bulk_pushINtNtB5_17dedup_sorted_iter15DedupSortedIterB1y_B2o_INtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map3MapINtNtNtB9_3vec9into_iter8IntoIterB1y_ENCINvMse_NtB5_3setINtB5J_8BTreeSetB1y_E16from_sorted_iterB4Y_E0EENtNtB9_5alloc6GlobalECshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %1, ptr noalias nofree noundef align 8 captures(none) dereferenceable(8) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 10 uses
  %i.b = alloca [40 x i8], align 8                ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.d = load i64, ptr %i.c, align 8, !noundef !4 ; 5 uses
  %i.e = load ptr, ptr %0, align 8, !nonnull !4, !noundef !4 ; 3 uses
  %i.f = icmp eq i64 %i.d, 0
  br i1 %i.f, label %.loopexit70, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.a
  %xtraiter = and i64 %i.d, 7                     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol

.lr.ph.i.prol:                                    ; preds = %.lr.ph.i.preheader, %.lr.ph.i.prol
  %.sroa.03.08.i.prol = phi ptr [ %i.m, %.lr.ph.i.prol ], [ %i.e, %.lr.ph.i.preheader ] ; 2 uses
  %.sroa.05.07.i.prol = phi i64 [ %i.n, %.lr.ph.i.prol ], [ %i.d, %.lr.ph.i.preheader ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.prol ], [ 0, %.lr.ph.i.preheader ]
  %i.g = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i.prol, i64 54
  %i.h = load i16, ptr %i.g, align 2, !noalias !52, !noundef !4 ; 2 uses
  %i.i = zext nneg i16 %i.h to i64
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i.prol, i64 56
  %i.k = icmp ult i16 %i.h, 12
  tail call void @llvm.assume(i1 %i.k)
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %i.i
  %i.m = load ptr, ptr %i.l, align 8, !noalias !52, !nonnull !4, !noundef !4 ; 3 uses
  %i.n = add i64 %.sroa.05.07.i.prol, -1          ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol, !llvm.loop !26

.lr.ph.i.prol.loopexit:                           ; preds = %.lr.ph.i.prol, %.lr.ph.i.preheader
  %.lcssa118.unr = phi ptr [ poison, %.lr.ph.i.preheader ], [ %i.m, %.lr.ph.i.prol ]
  %.sroa.03.08.i.unr = phi ptr [ %i.e, %.lr.ph.i.preheader ], [ %i.m, %.lr.ph.i.prol ]
  %.sroa.05.07.i.unr = phi i64 [ %i.d, %.lr.ph.i.preheader ], [ %i.n, %.lr.ph.i.prol ]
  %i.o = icmp ult i64 %i.d, 8
  br i1 %i.o, label %.loopexit70, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i
  %.sroa.03.08.i = phi ptr [ %i.bs, %.lr.ph.i ], [ %.sroa.03.08.i.unr, %.lr.ph.i.prol.loopexit ] ; 2 uses
  %.sroa.05.07.i = phi i64 [ %i.bt, %.lr.ph.i ], [ %.sroa.05.07.i.unr, %.lr.ph.i.prol.loopexit ]
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i, i64 54
  %i.q = load i16, ptr %i.p, align 2, !noalias !52, !noundef !4 ; 2 uses
  %i.r = zext nneg i16 %i.q to i64
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i, i64 56
  %i.t = icmp ult i16 %i.q, 12
  tail call void @llvm.assume(i1 %i.t)
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %i.r
  %i.v = load ptr, ptr %i.u, align 8, !noalias !52, !nonnull !4, !noundef !4 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 54
  %i.x = load i16, ptr %i.w, align 2, !noalias !52, !noundef !4 ; 2 uses
  %i.y = zext nneg i16 %i.x to i64
  %i.z = getelementptr inbounds nuw i8, ptr %i.v, i64 56
  %i.aa = icmp ult i16 %i.x, 12
  tail call void @llvm.assume(i1 %i.aa)
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %i.z, i64 %i.y
  %i.ac = load ptr, ptr %i.ab, align 8, !noalias !52, !nonnull !4, !noundef !4 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 54
  %i.ae = load i16, ptr %i.ad, align 2, !noalias !52, !noundef !4 ; 2 uses
  %i.af = zext nneg i16 %i.ae to i64
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ac, i64 56
  %i.ah = icmp ult i16 %i.ae, 12
  tail call void @llvm.assume(i1 %i.ah)
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %i.ag, i64 %i.af
  %i.aj = load ptr, ptr %i.ai, align 8, !noalias !52, !nonnull !4, !noundef !4 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 54
  %i.al = load i16, ptr %i.ak, align 2, !noalias !52, !noundef !4 ; 2 uses
  %i.am = zext nneg i16 %i.al to i64
  %i.an = getelementptr inbounds nuw i8, ptr %i.aj, i64 56
  %i.ao = icmp ult i16 %i.al, 12
  tail call void @llvm.assume(i1 %i.ao)
  %i.ap = getelementptr inbounds nuw [8 x i8], ptr %i.an, i64 %i.am
  %i.aq = load ptr, ptr %i.ap, align 8, !noalias !52, !nonnull !4, !noundef !4 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 54
  %i.as = load i16, ptr %i.ar, align 2, !noalias !52, !noundef !4 ; 2 uses
  %i.at = zext nneg i16 %i.as to i64
  %i.au = getelementptr inbounds nuw i8, ptr %i.aq, i64 56
  %i.av = icmp ult i16 %i.as, 12
  tail call void @llvm.assume(i1 %i.av)
  %i.aw = getelementptr inbounds nuw [8 x i8], ptr %i.au, i64 %i.at
  %i.ax = load ptr, ptr %i.aw, align 8, !noalias !52, !nonnull !4, !noundef !4 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 54
  %i.az = load i16, ptr %i.ay, align 2, !noalias !52, !noundef !4 ; 2 uses
  %i.ba = zext nneg i16 %i.az to i64
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ax, i64 56
  %i.bc = icmp ult i16 %i.az, 12
  tail call void @llvm.assume(i1 %i.bc)
  %i.bd = getelementptr inbounds nuw [8 x i8], ptr %i.bb, i64 %i.ba
  %i.be = load ptr, ptr %i.bd, align 8, !noalias !52, !nonnull !4, !noundef !4 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 54
  %i.bg = load i16, ptr %i.bf, align 2, !noalias !52, !noundef !4 ; 2 uses
  %i.bh = zext nneg i16 %i.bg to i64
  %i.bi = getelementptr inbounds nuw i8, ptr %i.be, i64 56
  %i.bj = icmp ult i16 %i.bg, 12
  tail call void @llvm.assume(i1 %i.bj)
  %i.bk = getelementptr inbounds nuw [8 x i8], ptr %i.bi, i64 %i.bh
  %i.bl = load ptr, ptr %i.bk, align 8, !noalias !52, !nonnull !4, !noundef !4 ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 54
  %i.bn = load i16, ptr %i.bm, align 2, !noalias !52, !noundef !4 ; 2 uses
  %i.bo = zext nneg i16 %i.bn to i64
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bl, i64 56
  %i.bq = icmp ult i16 %i.bn, 12
  tail call void @llvm.assume(i1 %i.bq)
  %i.br = getelementptr inbounds nuw [8 x i8], ptr %i.bp, i64 %i.bo
  %i.bs = load ptr, ptr %i.br, align 8, !noalias !52, !nonnull !4, !noundef !4 ; 2 uses
  %i.bt = add i64 %.sroa.05.07.i, -8              ; 2 uses
  %i.bu = icmp eq i64 %i.bt, 0
  br i1 %i.bu, label %.loopexit70, label %.lr.ph.i

.loopexit70:                                      ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i, %bb.a
  %.sroa.03.0.lcssa.i = phi ptr [ %i.e, %bb.a ], [ %.lcssa118.unr, %.lr.ph.i.prol.loopexit ], [ %i.bs, %.lr.ph.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.b, ptr noundef nonnull align 8 dereferenceable(40) %1, i64 40, i1 false)
  br label %bb.b

bb.b:                                             ; preds = %.loopexit, %.loopexit70
  %.sroa.0.0 = phi ptr [ %.sroa.03.0.lcssa.i, %.loopexit70 ], [ %.sroa.0.1, %.loopexit ] ; 5 uses
  %i.bv = invoke i32 @_RNvXs_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree17dedup_sorted_iterINtB4_15DedupSortedIterINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_ENtNtB6_7set_val9SetValZSTINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map3MapINtNtNtBa_3vec9into_iter8IntoIterB1t_ENCINvMse_NtB6_3setINtB4h_8BTreeSetB1t_E16from_sorted_iterB3w_E0EENtNtNtB2P_6traits8iterator8Iterator4nextCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.b)
          to label %bb.c unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

bb.c:                                             ; preds = %bb.b
  %i.bw = and i32 %i.bv, 255
  %.not = icmp eq i32 %i.bw, 255
  br i1 %.not, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree17dedup_sorted_iter15DedupSortedIterINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_ENtNtBG_7set_val9SetValZSTINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBK_3vec9into_iter8IntoIterB1X_ENCINvMse_NtBG_3setINtB4v_8BTreeSetB1X_E16from_sorted_iterB3K_E0EEECshxhuDJfZv4T_6fontbe.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.bx = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 54 ; 2 uses
  %i.by = load i16, ptr %i.bx, align 2, !noundef !4 ; 3 uses
  %i.bz = icmp ult i16 %i.by, 11
  br i1 %i.bz, label %bb.r, label %3

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree17dedup_sorted_iter15DedupSortedIterINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_ENtNtBG_7set_val9SetValZSTINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBK_3vec9into_iter8IntoIterB1X_ENCINvMse_NtBG_3setINtB4v_8BTreeSetB1X_E16from_sorted_iterB3K_E0EEECshxhuDJfZv4T_6fontbe.exit: ; preds = %bb.c
  call void @_RNvXse_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %.val25 = load i64, ptr %i.c, align 8, !noundef !4 ; 2 uses
  %i.ca = icmp eq i64 %.val25, 0
  br i1 %i.ca, label %_RNvMs0_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3fixINtNtB7_4node7NodeRefNtNtBV_6marker5OwnedINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_ENtNtB7_7set_val9SetValZSTNtB1f_14LeafOrInternalE29fix_right_border_of_plentifulCshxhuDJfZv4T_6fontbe.exit, label %.lr.ph.i26

.lr.ph.i26:                                       ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree17dedup_sorted_iter15DedupSortedIterINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_ENtNtBG_7set_val9SetValZSTINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBK_3vec9into_iter8IntoIterB1X_ENCINvMse_NtBG_3setINtB4v_8BTreeSetB1X_E16from_sorted_iterB3K_E0EEECshxhuDJfZv4T_6fontbe.exit
  %.val = load ptr, ptr %0, align 8, !nonnull !4, !noundef !4
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.cb = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.cc = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.cd = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.ce = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  br label %bb.e

bb.e:                                             ; preds = %.noexc27, %.lr.ph.i26
  %.sroa.01.02.i = phi i64 [ %.val25, %.lr.ph.i26 ], [ %i.cm, %.noexc27 ] ; 2 uses
  %.sroa.03.01.i = phi ptr [ %.val, %.lr.ph.i26 ], [ %i.cp, %.noexc27 ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.cf = getelementptr inbounds nuw i8, ptr %.sroa.03.01.i, i64 54
  %i.cg = load i16, ptr %i.cf, align 2, !noundef !4 ; 3 uses
  %.not.i = icmp eq i16 %i.cg, 0
  br i1 %.not.i, label %.noexc, label %bb.f, !prof !6

.noexc:                                           ; preds = %bb.e
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @17, i64 noundef 25, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @18) #22
  unreachable

bb.f:                                             ; preds = %bb.e
  %i.ch = zext nneg i16 %i.cg to i64
  %i.ci = add nsw i64 %i.ch, -1                   ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !53)
  call void @llvm.experimental.noalias.scope.decl(metadata !54)
  %i.cj = getelementptr inbounds nuw i8, ptr %.sroa.03.01.i, i64 56
  %i.ck = getelementptr inbounds nuw [8 x i8], ptr %i.cj, i64 %i.ci ; 2 uses
  %i.cl = load ptr, ptr %i.ck, align 8, !noalias !55, !nonnull !4, !noundef !4
  %i.cm = add i64 %.sroa.01.02.i, -1              ; 4 uses
  %i.cn = icmp ult i16 %i.cg, 12
  call void @llvm.assume(i1 %i.cn)
  %i.co = getelementptr inbounds nuw i8, ptr %i.ck, i64 8
  %i.cp = load ptr, ptr %i.co, align 8, !noalias !55, !nonnull !4, !noundef !4 ; 3 uses
  store ptr %.sroa.03.01.i, ptr %i.a, align 8, !alias.scope !55
  store i64 %.sroa.01.02.i, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !55
  store i64 %i.ci, ptr %.sroa.7.0..sroa_idx.i, align 8, !alias.scope !55
  store ptr %i.cl, ptr %i.cb, align 8, !alias.scope !53
  store i64 %i.cm, ptr %i.cc, align 8, !alias.scope !53
  store ptr %i.cp, ptr %i.cd, align 8, !alias.scope !53
  store i64 %i.cm, ptr %i.ce, align 8, !alias.scope !53
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 54
  %i.cr = load i16, ptr %i.cq, align 2, !noundef !4 ; 2 uses
  %i.cs = icmp ult i16 %i.cr, 5
  br i1 %i.cs, label %bb.g, label %.noexc27

.noexc27:                                         ; preds = %bb.g, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.ct = icmp eq i64 %i.cm, 0
  br i1 %i.ct, label %_RNvMs0_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3fixINtNtB7_4node7NodeRefNtNtBV_6marker5OwnedINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_ENtNtB7_7set_val9SetValZSTNtB1f_14LeafOrInternalE29fix_right_border_of_plentifulCshxhuDJfZv4T_6fontbe.exit, label %bb.e

bb.g:                                             ; preds = %bb.f
  %narrow.i = sub nuw nsw i16 5, %i.cr
  %i.cu = zext nneg i16 %narrow.i to i64
  call fastcc void @_RNvMs10_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB6_16BalancingContextINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_ENtNtB8_7set_val9SetValZSTE15bulk_steal_leftCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef align 8 dereferenceable(56) %i.a, i64 noundef %i.cu)
  br label %.noexc27

_RNvMs0_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3fixINtNtB7_4node7NodeRefNtNtBV_6marker5OwnedINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_ENtNtB7_7set_val9SetValZSTNtB1f_14LeafOrInternalE29fix_right_border_of_plentifulCshxhuDJfZv4T_6fontbe.exit: ; preds = %.noexc27, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree17dedup_sorted_iter15DedupSortedIterINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_ENtNtBG_7set_val9SetValZSTINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBK_3vec9into_iter8IntoIterB1X_ENCINvMse_NtBG_3setINtB4v_8BTreeSetB1X_E16from_sorted_iterB3K_E0EEECshxhuDJfZv4T_6fontbe.exit
  ret void

3:                                                ; preds = %bb.d
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0) ]
  br label %.preheader

.preheader:                                       ; preds = %bb.h, %3
  %.sroa.3.0 = phi i64 [ 0, %3 ], [ %i.cw, %bb.h ]
  %.sroa.07.0 = phi ptr [ %.sroa.0.0, %3 ], [ %i.cv, %bb.h ]
  %i.cv = load ptr, ptr %.sroa.07.0, align 8, !noalias !56, !noundef !4 ; 4 uses
  %.not.i29 = icmp eq ptr %i.cv, null
  br i1 %.not.i29, label %bb.i, label %bb.h

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.loopexit68, %bb.b, %bb.p
  %lpad.loopexit.split-lp113 = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXse_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.b)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree17dedup_sorted_iter15DedupSortedIterINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_ENtNtBG_7set_val9SetValZSTINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBK_3vec9into_iter8IntoIterB1X_ENCINvMse_NtBG_3setINtB4v_8BTreeSetB1X_E16from_sorted_iterB3K_E0EEECshxhuDJfZv4T_6fontbe.exit31 unwind label %bb.s

bb.h:                                             ; preds = %.preheader
  %i.cw = add i64 %.sroa.3.0, 1                   ; 2 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cv, i64 54
  %i.cy = load i16, ptr %i.cx, align 2, !noundef !4
  %i.cz = icmp ult i16 %i.cy, 11
  br i1 %i.cz, label %.loopexit68, label %.preheader

bb.i:                                             ; preds = %.preheader
  call void @llvm.experimental.noalias.scope.decl(metadata !57)
  %i.da = load ptr, ptr %0, align 8, !alias.scope !57, !nonnull !4, !noundef !4 ; 3 uses
  %i.db = load i64, ptr %i.c, align 8, !alias.scope !57, !noundef !4
  %i.dc = invoke noundef nonnull align 8 ptr @_RNvMs_NtCsgCecv3eZDcN_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node12InternalNodeINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_ENtNtBL_7set_val9SetValZSTEE13new_uninit_inCshxhuDJfZv4T_6fontbe()
          to label %.noexc.i unwind label %bb.m, !noalias !57 ; 7 uses

.noexc.i:                                         ; preds = %bb.i
  store ptr null, ptr %i.dc, align 8, !noalias !57
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 54
  store i16 0, ptr %i.dd, align 2, !noalias !57
  %i.de = getelementptr inbounds nuw i8, ptr %i.dc, i64 56
  store ptr %i.da, ptr %i.de, align 8, !noalias !57
  %i.df = add i64 %i.db, 1                        ; 3 uses
  %.not.i.i.i.i = icmp eq i64 %i.df, 0
  br i1 %.not.i.i.i.i, label %bb.j, label %bb.n, !prof !6

bb.j:                                             ; preds = %.noexc.i
  invoke void @_RNvNtCsf3Ta7LF998c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @5) #23
          to label %bb.k unwind label %bb.l, !noalias !57

bb.k:                                             ; preds = %bb.j
  unreachable

bb.l:                                             ; preds = %bb.j
  %i.dg = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.dc, i64 noundef 152, i64 noundef 8) #24, !noalias !57
  br label %.body.i

bb.m:                                             ; preds = %bb.i
  %i.dh = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  br label %.body.i

.body.i:                                          ; preds = %bb.m, %bb.l
  call void @llvm.trap()
  unreachable

bb.n:                                             ; preds = %.noexc.i
  store ptr %i.dc, ptr %i.da, align 8, !noalias !58
  %i.di = getelementptr inbounds nuw i8, ptr %i.da, i64 52
  store i16 0, ptr %i.di, align 4, !noalias !59
  store ptr %i.dc, ptr %0, align 8, !alias.scope !57
  store i64 %i.df, ptr %i.c, align 8, !alias.scope !57
  br label %.loopexit68

.loopexit68:                                      ; preds = %bb.h, %bb.n
  %.sroa.652.0 = phi i64 [ %i.df, %bb.n ], [ %i.cw, %bb.h ] ; 6 uses
  %.sroa.050.0 = phi ptr [ %i.dc, %bb.n ], [ %i.cv, %bb.h ] ; 7 uses
  %i.dj = add i64 %.sroa.652.0, -1                ; 2 uses
  %i.dk = invoke noundef nonnull align 8 ptr @_RNvMs_NtCsgCecv3eZDcN_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node8LeafNodeINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_ENtNtBL_7set_val9SetValZSTEE13new_uninit_inCshxhuDJfZv4T_6fontbe()
          to label %bb.o unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

bb.o:                                             ; preds = %.loopexit68
  store ptr null, ptr %i.dk, align 8
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 54
  store i16 0, ptr %i.dl, align 2
  %.not84 = icmp eq i64 %i.dj, 0
  br i1 %.not84, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %_RINvNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mem7replaceINtNtB4_4node7NodeRefNtNtB10_6marker5OwnedINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_ENtNtB4_7set_val9SetValZSTNtB1k_14LeafOrInternalEuNCINvB2_8take_mutBX_NCINvMss_B10_BX_19push_internal_levelNtNtB8_5alloc6GlobalE0E0ECshxhuDJfZv4T_6fontbe.exit43, %bb.o
  %.sroa.057.0.lcssa = phi ptr [ %i.dk, %bb.o ], [ %i.gq, %_RINvNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mem7replaceINtNtB4_4node7NodeRefNtNtB10_6marker5OwnedINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_ENtNtB4_7set_val9SetValZSTNtB1k_14LeafOrInternalEuNCINvB2_8take_mutBX_NCINvMss_B10_BX_19push_internal_levelNtNtB8_5alloc6GlobalE0E0ECshxhuDJfZv4T_6fontbe.exit43 ] ; 3 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %.sroa.050.0, i64 54 ; 2 uses
  %i.dn = load i16, ptr %i.dm, align 2, !noalias !60, !noundef !4 ; 3 uses
  %i.do = icmp ult i16 %i.dn, 11
  br i1 %i.do, label %bb.q, label %bb.p, !prof !7

bb.p:                                             ; preds = %._crit_edge
  invoke void @_RNvNtCsf3Ta7LF998c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @33, i64 noundef 32, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @37) #22
          to label %.noexc34 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !60

.noexc34:                                         ; preds = %bb.p
  unreachable

bb.q:                                             ; preds = %._crit_edge
  %i.dp = zext nneg i16 %i.dn to i64              ; 2 uses
  %i.dq = add nuw nsw i16 %i.dn, 1
  store i16 %i.dq, ptr %i.dm, align 2, !noalias !60
  %i.dr = getelementptr inbounds nuw i8, ptr %.sroa.050.0, i64 8
  %i.ds = getelementptr inbounds nuw [4 x i8], ptr %i.dr, i64 %i.dp
  store i32 %i.bv, ptr %i.ds, align 1, !noalias !60
  %i.dt = getelementptr inbounds nuw i8, ptr %.sroa.050.0, i64 56
  %i.du = add nuw nsw i64 %i.dp, 1                ; 2 uses
  %i.dv = getelementptr inbounds nuw [8 x i8], ptr %i.dt, i64 %i.du
  store ptr %.sroa.057.0.lcssa, ptr %i.dv, align 8, !noalias !60
  store ptr %.sroa.050.0, ptr %.sroa.057.0.lcssa, align 8, !noalias !60
  %i.dw = trunc nuw nsw i64 %i.du to i16
  %i.dx = getelementptr inbounds nuw i8, ptr %.sroa.057.0.lcssa, i64 52
  store i16 %i.dw, ptr %i.dx, align 4, !noalias !60
  %i.dy = icmp eq i64 %.sroa.652.0, 0
  br i1 %i.dy, label %.loopexit, label %.lr.ph.i35.preheader

.lr.ph.i35.preheader:                             ; preds = %bb.q
  %xtraiter119 = and i64 %.sroa.652.0, 7          ; 2 uses
  %lcmp.mod120.not = icmp eq i64 %xtraiter119, 0
  br i1 %lcmp.mod120.not, label %.lr.ph.i35.prol.loopexit, label %.lr.ph.i35.prol

.lr.ph.i35.prol:                                  ; preds = %.lr.ph.i35.preheader, %.lr.ph.i35.prol
  %.sroa.03.08.i36.prol = phi ptr [ %i.ef, %.lr.ph.i35.prol ], [ %.sroa.050.0, %.lr.ph.i35.preheader ] ; 2 uses
  %.sroa.05.07.i37.prol = phi i64 [ %i.eg, %.lr.ph.i35.prol ], [ %.sroa.652.0, %.lr.ph.i35.preheader ]
  %prol.iter121 = phi i64 [ %prol.iter121.next, %.lr.ph.i35.prol ], [ 0, %.lr.ph.i35.preheader ]
  %i.dz = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i36.prol, i64 54
  %i.ea = load i16, ptr %i.dz, align 2, !noalias !61, !noundef !4 ; 2 uses
  %i.eb = zext nneg i16 %i.ea to i64
  %i.ec = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i36.prol, i64 56
  %i.ed = icmp ult i16 %i.ea, 12
  call void @llvm.assume(i1 %i.ed)
  %i.ee = getelementptr inbounds nuw [8 x i8], ptr %i.ec, i64 %i.eb
  %i.ef = load ptr, ptr %i.ee, align 8, !noalias !61, !nonnull !4, !noundef !4 ; 3 uses
  %i.eg = add i64 %.sroa.05.07.i37.prol, -1       ; 2 uses
  %prol.iter121.next = add i64 %prol.iter121, 1   ; 2 uses
  %prol.iter121.cmp.not = icmp eq i64 %prol.iter121.next, %xtraiter119
  br i1 %prol.iter121.cmp.not, label %.lr.ph.i35.prol.loopexit, label %.lr.ph.i35.prol, !llvm.loop !42

.lr.ph.i35.prol.loopexit:                         ; preds = %.lr.ph.i35.prol, %.lr.ph.i35.preheader
  %.lcssa116.unr = phi ptr [ poison, %.lr.ph.i35.preheader ], [ %i.ef, %.lr.ph.i35.prol ]
  %.sroa.03.08.i36.unr = phi ptr [ %.sroa.050.0, %.lr.ph.i35.preheader ], [ %i.ef, %.lr.ph.i35.prol ]
  %.sroa.05.07.i37.unr = phi i64 [ %.sroa.652.0, %.lr.ph.i35.preheader ], [ %i.eg, %.lr.ph.i35.prol ]
  %i.eh = icmp ult i64 %.sroa.652.0, 8
  br i1 %i.eh, label %.loopexit, label %.lr.ph.i35

.lr.ph.i35:                                       ; preds = %.lr.ph.i35.prol.loopexit, %.lr.ph.i35
  %.sroa.03.08.i36 = phi ptr [ %i.gl, %.lr.ph.i35 ], [ %.sroa.03.08.i36.unr, %.lr.ph.i35.prol.loopexit ] ; 2 uses
  %.sroa.05.07.i37 = phi i64 [ %i.gm, %.lr.ph.i35 ], [ %.sroa.05.07.i37.unr, %.lr.ph.i35.prol.loopexit ]
  %i.ei = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i36, i64 54
  %i.ej = load i16, ptr %i.ei, align 2, !noalias !61, !noundef !4 ; 2 uses
  %i.ek = zext nneg i16 %i.ej to i64
  %i.el = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i36, i64 56
  %i.em = icmp ult i16 %i.ej, 12
  call void @llvm.assume(i1 %i.em)
  %i.en = getelementptr inbounds nuw [8 x i8], ptr %i.el, i64 %i.ek
  %i.eo = load ptr, ptr %i.en, align 8, !noalias !61, !nonnull !4, !noundef !4 ; 2 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %i.eo, i64 54
  %i.eq = load i16, ptr %i.ep, align 2, !noalias !61, !noundef !4 ; 2 uses
  %i.er = zext nneg i16 %i.eq to i64
  %i.es = getelementptr inbounds nuw i8, ptr %i.eo, i64 56
  %i.et = icmp ult i16 %i.eq, 12
  call void @llvm.assume(i1 %i.et)
  %i.eu = getelementptr inbounds nuw [8 x i8], ptr %i.es, i64 %i.er
  %i.ev = load ptr, ptr %i.eu, align 8, !noalias !61, !nonnull !4, !noundef !4 ; 2 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ev, i64 54
  %i.ex = load i16, ptr %i.ew, align 2, !noalias !61, !noundef !4 ; 2 uses
  %i.ey = zext nneg i16 %i.ex to i64
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ev, i64 56
  %i.fa = icmp ult i16 %i.ex, 12
  call void @llvm.assume(i1 %i.fa)
  %i.fb = getelementptr inbounds nuw [8 x i8], ptr %i.ez, i64 %i.ey
  %i.fc = load ptr, ptr %i.fb, align 8, !noalias !61, !nonnull !4, !noundef !4 ; 2 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fc, i64 54
  %i.fe = load i16, ptr %i.fd, align 2, !noalias !61, !noundef !4 ; 2 uses
  %i.ff = zext nneg i16 %i.fe to i64
  %i.fg = getelementptr inbounds nuw i8, ptr %i.fc, i64 56
  %i.fh = icmp ult i16 %i.fe, 12
  call void @llvm.assume(i1 %i.fh)
  %i.fi = getelementptr inbounds nuw [8 x i8], ptr %i.fg, i64 %i.ff
  %i.fj = load ptr, ptr %i.fi, align 8, !noalias !61, !nonnull !4, !noundef !4 ; 2 uses
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fj, i64 54
  %i.fl = load i16, ptr %i.fk, align 2, !noalias !61, !noundef !4 ; 2 uses
  %i.fm = zext nneg i16 %i.fl to i64
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fj, i64 56
  %i.fo = icmp ult i16 %i.fl, 12
  call void @llvm.assume(i1 %i.fo)
  %i.fp = getelementptr inbounds nuw [8 x i8], ptr %i.fn, i64 %i.fm
  %i.fq = load ptr, ptr %i.fp, align 8, !noalias !61, !nonnull !4, !noundef !4 ; 2 uses
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fq, i64 54
  %i.fs = load i16, ptr %i.fr, align 2, !noalias !61, !noundef !4 ; 2 uses
  %i.ft = zext nneg i16 %i.fs to i64
  %i.fu = getelementptr inbounds nuw i8, ptr %i.fq, i64 56
  %i.fv = icmp ult i16 %i.fs, 12
  call void @llvm.assume(i1 %i.fv)
  %i.fw = getelementptr inbounds nuw [8 x i8], ptr %i.fu, i64 %i.ft
  %i.fx = load ptr, ptr %i.fw, align 8, !noalias !61, !nonnull !4, !noundef !4 ; 2 uses
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fx, i64 54
  %i.fz = load i16, ptr %i.fy, align 2, !noalias !61, !noundef !4 ; 2 uses
  %i.ga = zext nneg i16 %i.fz to i64
  %i.gb = getelementptr inbounds nuw i8, ptr %i.fx, i64 56
  %i.gc = icmp ult i16 %i.fz, 12
  call void @llvm.assume(i1 %i.gc)
  %i.gd = getelementptr inbounds nuw [8 x i8], ptr %i.gb, i64 %i.ga
  %i.ge = load ptr, ptr %i.gd, align 8, !noalias !61, !nonnull !4, !noundef !4 ; 2 uses
  %i.gf = getelementptr inbounds nuw i8, ptr %i.ge, i64 54
  %i.gg = load i16, ptr %i.gf, align 2, !noalias !61, !noundef !4 ; 2 uses
end_hunk_0
begin_hunk_1_@_RINvMNtNtNtCsgCecv3eZDcN_5alloc11collections5btree6appendINtNtB5_4node7NodeRefNtNtBW_6marker5OwnedNtNtCsbZq13ASDQ8l_10font_types3tag3TagbNtB1g_14LeafOrInternalE9bulk_pushINtNtB5_17dedup_sorted_iter15DedupSortedIterB1y_bINtNtNtB9_3vec9into_iter8IntoIterTB1y_bEEENtNtB9_5alloc6GlobalECshxhuDJfZv4T_6fontbe:bb.a
  %i.fw = zext nneg i16 %i.fv to i64
  %i.fx = getelementptr inbounds nuw i8, ptr %i.ft, i64 72
  %i.fy = icmp ult i16 %i.fv, 12
  call void @llvm.assume(i1 %i.fy)
  %i.fz = getelementptr inbounds nuw [8 x i8], ptr %i.fx, i64 %i.fw
  %i.ga = load ptr, ptr %i.fz, align 8, !noalias !310, !nonnull !4, !noundef !4 ; 2 uses
  %i.gb = getelementptr inbounds nuw i8, ptr %i.ga, i64 54
  %i.gc = load i16, ptr %i.gb, align 2, !noalias !310, !noundef !4 ; 2 uses
  %i.gd = zext nneg i16 %i.gc to i64
  %i.ge = getelementptr inbounds nuw i8, ptr %i.ga, i64 72
  %i.gf = icmp ult i16 %i.gc, 12
  call void @llvm.assume(i1 %i.gf)
  %i.gg = getelementptr inbounds nuw [8 x i8], ptr %i.ge, i64 %i.gd
  %i.gh = load ptr, ptr %i.gg, align 8, !noalias !310, !nonnull !4, !noundef !4 ; 2 uses
  %i.gi = getelementptr inbounds nuw i8, ptr %i.gh, i64 54
  %i.gj = load i16, ptr %i.gi, align 2, !noalias !310, !noundef !4 ; 2 uses
  %i.gk = zext nneg i16 %i.gj to i64
  %i.gl = getelementptr inbounds nuw i8, ptr %i.gh, i64 72
  %i.gm = icmp ult i16 %i.gj, 12
  call void @llvm.assume(i1 %i.gm)
  %i.gn = getelementptr inbounds nuw [8 x i8], ptr %i.gl, i64 %i.gk
  %i.go = load ptr, ptr %i.gn, align 8, !noalias !310, !nonnull !4, !noundef !4 ; 2 uses
  %i.gp = add i64 %.sroa.05.07.i38, -8            ; 2 uses
  %i.gq = icmp eq i64 %i.gp, 0
  br i1 %i.gq, label %.loopexit, label %.lr.ph.i36

.loopexit:                                        ; preds = %.lr.ph.i36.prol.loopexit, %.lr.ph.i36, %bb.q, %bb.r
  %.sroa.0.1 = phi ptr [ %.sroa.0.0, %bb.r ], [ %.sroa.050.0, %bb.q ], [ %.lcssa115.unr, %.lr.ph.i36.prol.loopexit ], [ %i.go, %.lr.ph.i36 ]
  %i.gr = load i64, ptr %2, align 8, !noundef !4
  %i.gs = add i64 %i.gr, 1
  store i64 %i.gs, ptr %2, align 8
  br label %bb.b

.lr.ph:                                           ; preds = %bb.o, %_RINvNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mem7replaceINtNtB4_4node7NodeRefNtNtB10_6marker5OwnedNtNtCsbZq13ASDQ8l_10font_types3tag3TagbNtB1k_14LeafOrInternalEuNCINvB2_8take_mutBX_NCINvMss_B10_BX_19push_internal_levelNtNtB8_5alloc6GlobalE0E0ECshxhuDJfZv4T_6fontbe.exit44
  %.sroa.07.081 = phi i64 [ %i.gv, %_RINvNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mem7replaceINtNtB4_4node7NodeRefNtNtB10_6marker5OwnedNtNtCsbZq13ASDQ8l_10font_types3tag3TagbNtB1k_14LeafOrInternalEuNCINvB2_8take_mutBX_NCINvMss_B10_BX_19push_internal_levelNtNtB8_5alloc6GlobalE0E0ECshxhuDJfZv4T_6fontbe.exit44 ], [ 0, %bb.o ]
  %.sroa.056.080 = phi ptr [ %i.gt, %_RINvNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mem7replaceINtNtB4_4node7NodeRefNtNtB10_6marker5OwnedNtNtCsbZq13ASDQ8l_10font_types3tag3TagbNtB1k_14LeafOrInternalEuNCINvB2_8take_mutBX_NCINvMss_B10_BX_19push_internal_levelNtNtB8_5alloc6GlobalE0E0ECshxhuDJfZv4T_6fontbe.exit44 ], [ %i.dj, %bb.o ] ; 3 uses
  %i.gt = invoke noundef nonnull align 8 ptr @_RNvMs_NtCsgCecv3eZDcN_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node12InternalNodeNtNtCsbZq13ASDQ8l_10font_types3tag3TagbEE13new_uninit_inCshxhuDJfZv4T_6fontbe()
          to label %_RINvNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mem7replaceINtNtB4_4node7NodeRefNtNtB10_6marker5OwnedNtNtCsbZq13ASDQ8l_10font_types3tag3TagbNtB1k_14LeafOrInternalEuNCINvB2_8take_mutBX_NCINvMss_B10_BX_19push_internal_levelNtNtB8_5alloc6GlobalE0E0ECshxhuDJfZv4T_6fontbe.exit44 unwind label %.body.i41, !noalias !311 ; 6 uses

.body.i41:                                        ; preds = %.lr.ph
  %i.gu = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  call void @llvm.trap()
  unreachable

_RINvNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mem7replaceINtNtB4_4node7NodeRefNtNtB10_6marker5OwnedNtNtCsbZq13ASDQ8l_10font_types3tag3TagbNtB1k_14LeafOrInternalEuNCINvB2_8take_mutBX_NCINvMss_B10_BX_19push_internal_levelNtNtB8_5alloc6GlobalE0E0ECshxhuDJfZv4T_6fontbe.exit44: ; preds = %.lr.ph
  %i.gv = add nuw i64 %.sroa.07.081, 1            ; 2 uses
  store ptr null, ptr %i.gt, align 8, !noalias !311
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gt, i64 54
  store i16 0, ptr %i.gw, align 2, !noalias !311
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gt, i64 72
  store ptr %.sroa.056.080, ptr %i.gx, align 8, !noalias !311
  store ptr %i.gt, ptr %.sroa.056.080, align 8, !noalias !312
  %i.gy = getelementptr inbounds nuw i8, ptr %.sroa.056.080, i64 52
  store i16 0, ptr %i.gy, align 4, !noalias !313
  %exitcond.not = icmp eq i64 %i.gv, %i.di
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph

bb.r:                                             ; preds = %bb.d
  %i.gz = trunc nuw i40 %.sroa.014.4.extract.shift to i8
  %i.ha = zext nneg i16 %i.bx to i64              ; 2 uses
  %i.hb = add nuw nsw i16 %i.bx, 1
  store i16 %i.hb, ptr %i.bw, align 2, !noalias !314
  %i.hc = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 8
  %i.hd = getelementptr inbounds nuw [4 x i8], ptr %i.hc, i64 %i.ha
  store i32 %.sroa.014.0.extract.trunc, ptr %i.hd, align 1, !noalias !314
  %i.he = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 56
  %i.hf = getelementptr inbounds nuw i8, ptr %i.he, i64 %i.ha
  %i.hg = and i8 %i.gz, 1
  store i8 %i.hg, ptr %i.hf, align 1, !noalias !314
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0) ]
  br label %.loopexit

bb.s:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.hh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #25
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree17dedup_sorted_iter15DedupSortedIterNtNtCsbZq13ASDQ8l_10font_types3tag3TagbINtNtNtBK_3vec9into_iter8IntoIterTB1X_bEEEECshxhuDJfZv4T_6fontbe.exit32: ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  resume { ptr, i32 } %lpad.loopexit.split-lp112
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMNtNtNtCsgCecv3eZDcN_5alloc11collections5btree6appendINtNtB5_4node7NodeRefNtNtBW_6marker5OwnedNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16B1y_NtB1g_14LeafOrInternalE9bulk_pushINtNtB5_17dedup_sorted_iter15DedupSortedIterB1y_B1y_INtNtNtB9_3vec9into_iter8IntoIterTB1y_B1y_EEENtNtB9_5alloc6GlobalECshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %1, ptr noalias nofree noundef align 8 captures(none) dereferenceable(8) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.c = load i64, ptr %i.b, align 8, !noundef !4 ; 5 uses
  %i.d = load ptr, ptr %0, align 8, !nonnull !4, !noundef !4 ; 3 uses
  %i.e = icmp eq i64 %i.c, 0
  br i1 %i.e, label %.loopexit57, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.a
  %xtraiter = and i64 %i.c, 7                     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol

.lr.ph.i.prol:                                    ; preds = %.lr.ph.i.preheader, %.lr.ph.i.prol
  %.sroa.03.08.i.prol = phi ptr [ %i.l, %.lr.ph.i.prol ], [ %i.d, %.lr.ph.i.preheader ] ; 2 uses
  %.sroa.05.07.i.prol = phi i64 [ %i.m, %.lr.ph.i.prol ], [ %i.c, %.lr.ph.i.preheader ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.prol ], [ 0, %.lr.ph.i.preheader ]
  %i.f = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i.prol, i64 10
  %i.g = load i16, ptr %i.f, align 2, !noalias !360, !noundef !4 ; 2 uses
  %i.h = zext nneg i16 %i.g to i64
  %i.i = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i.prol, i64 56
  %i.j = icmp ult i16 %i.g, 12
  tail call void @llvm.assume(i1 %i.j)
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %i.h
  %i.l = load ptr, ptr %i.k, align 8, !noalias !360, !nonnull !4, !noundef !4 ; 3 uses
  %i.m = add i64 %.sroa.05.07.i.prol, -1          ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol, !llvm.loop !317

.lr.ph.i.prol.loopexit:                           ; preds = %.lr.ph.i.prol, %.lr.ph.i.preheader
  %.lcssa105.unr = phi ptr [ poison, %.lr.ph.i.preheader ], [ %i.l, %.lr.ph.i.prol ]
  %.sroa.03.08.i.unr = phi ptr [ %i.d, %.lr.ph.i.preheader ], [ %i.l, %.lr.ph.i.prol ]
  %.sroa.05.07.i.unr = phi i64 [ %i.c, %.lr.ph.i.preheader ], [ %i.m, %.lr.ph.i.prol ]
  %i.n = icmp ult i64 %i.c, 8
  br i1 %i.n, label %.loopexit57, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i
  %.sroa.03.08.i = phi ptr [ %i.br, %.lr.ph.i ], [ %.sroa.03.08.i.unr, %.lr.ph.i.prol.loopexit ] ; 2 uses
  %.sroa.05.07.i = phi i64 [ %i.bs, %.lr.ph.i ], [ %.sroa.05.07.i.unr, %.lr.ph.i.prol.loopexit ]
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i, i64 10
  %i.p = load i16, ptr %i.o, align 2, !noalias !360, !noundef !4 ; 2 uses
  %i.q = zext nneg i16 %i.p to i64
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i, i64 56
  %i.s = icmp ult i16 %i.p, 12
  tail call void @llvm.assume(i1 %i.s)
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %i.q
  %i.u = load ptr, ptr %i.t, align 8, !noalias !360, !nonnull !4, !noundef !4 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 10
  %i.w = load i16, ptr %i.v, align 2, !noalias !360, !noundef !4 ; 2 uses
  %i.x = zext nneg i16 %i.w to i64
  %i.y = getelementptr inbounds nuw i8, ptr %i.u, i64 56
  %i.z = icmp ult i16 %i.w, 12
  tail call void @llvm.assume(i1 %i.z)
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr %i.y, i64 %i.x
  %i.ab = load ptr, ptr %i.aa, align 8, !noalias !360, !nonnull !4, !noundef !4 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 10
  %i.ad = load i16, ptr %i.ac, align 2, !noalias !360, !noundef !4 ; 2 uses
  %i.ae = zext nneg i16 %i.ad to i64
  %i.af = getelementptr inbounds nuw i8, ptr %i.ab, i64 56
  %i.ag = icmp ult i16 %i.ad, 12
  tail call void @llvm.assume(i1 %i.ag)
  %i.ah = getelementptr inbounds nuw [8 x i8], ptr %i.af, i64 %i.ae
  %i.ai = load ptr, ptr %i.ah, align 8, !noalias !360, !nonnull !4, !noundef !4 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 10
  %i.ak = load i16, ptr %i.aj, align 2, !noalias !360, !noundef !4 ; 2 uses
  %i.al = zext nneg i16 %i.ak to i64
  %i.am = getelementptr inbounds nuw i8, ptr %i.ai, i64 56
  %i.an = icmp ult i16 %i.ak, 12
  tail call void @llvm.assume(i1 %i.an)
  %i.ao = getelementptr inbounds nuw [8 x i8], ptr %i.am, i64 %i.al
  %i.ap = load ptr, ptr %i.ao, align 8, !noalias !360, !nonnull !4, !noundef !4 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 10
  %i.ar = load i16, ptr %i.aq, align 2, !noalias !360, !noundef !4 ; 2 uses
  %i.as = zext nneg i16 %i.ar to i64
  %i.at = getelementptr inbounds nuw i8, ptr %i.ap, i64 56
  %i.au = icmp ult i16 %i.ar, 12
  tail call void @llvm.assume(i1 %i.au)
  %i.av = getelementptr inbounds nuw [8 x i8], ptr %i.at, i64 %i.as
  %i.aw = load ptr, ptr %i.av, align 8, !noalias !360, !nonnull !4, !noundef !4 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 10
  %i.ay = load i16, ptr %i.ax, align 2, !noalias !360, !noundef !4 ; 2 uses
  %i.az = zext nneg i16 %i.ay to i64
  %i.ba = getelementptr inbounds nuw i8, ptr %i.aw, i64 56
  %i.bb = icmp ult i16 %i.ay, 12
  tail call void @llvm.assume(i1 %i.bb)
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %i.ba, i64 %i.az
  %i.bd = load ptr, ptr %i.bc, align 8, !noalias !360, !nonnull !4, !noundef !4 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 10
  %i.bf = load i16, ptr %i.be, align 2, !noalias !360, !noundef !4 ; 2 uses
  %i.bg = zext nneg i16 %i.bf to i64
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bd, i64 56
  %i.bi = icmp ult i16 %i.bf, 12
  tail call void @llvm.assume(i1 %i.bi)
  %i.bj = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %i.bg
  %i.bk = load ptr, ptr %i.bj, align 8, !noalias !360, !nonnull !4, !noundef !4 ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 10
  %i.bm = load i16, ptr %i.bl, align 2, !noalias !360, !noundef !4 ; 2 uses
  %i.bn = zext nneg i16 %i.bm to i64
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bk, i64 56
  %i.bp = icmp ult i16 %i.bm, 12
  tail call void @llvm.assume(i1 %i.bp)
  %i.bq = getelementptr inbounds nuw [8 x i8], ptr %i.bo, i64 %i.bn
  %i.br = load ptr, ptr %i.bq, align 8, !noalias !360, !nonnull !4, !noundef !4 ; 2 uses
  %i.bs = add i64 %.sroa.05.07.i, -8              ; 2 uses
  %i.bt = icmp eq i64 %i.bs, 0
  br i1 %i.bt, label %.loopexit57, label %.lr.ph.i

.loopexit57:                                      ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i, %bb.a
  %.sroa.03.0.lcssa.i = phi ptr [ %i.d, %bb.a ], [ %.lcssa105.unr, %.lr.ph.i.prol.loopexit ], [ %i.br, %.lr.ph.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.a, ptr noundef nonnull align 8 dereferenceable(40) %1, i64 40, i1 false)
  br label %bb.b

bb.b:                                             ; preds = %.loopexit, %.loopexit57
  %.sroa.0.0 = phi ptr [ %.sroa.03.0.lcssa.i, %.loopexit57 ], [ %.sroa.0.1, %.loopexit ] ; 6 uses
  %i.bu = invoke i48 @_RNvXs_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree17dedup_sorted_iterINtB4_15DedupSortedIterNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16B1t_INtNtNtBa_3vec9into_iter8IntoIterTB1t_B1t_EEENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.a)
          to label %bb.c unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

bb.c:                                             ; preds = %bb.b
  %.sroa.08.2.extract.shift = lshr i48 %i.bu, 16
  %.sroa.08.2.extract.trunc = trunc i48 %.sroa.08.2.extract.shift to i16 ; 2 uses
  %.sroa.08.4.extract.shift = lshr i48 %i.bu, 32
  %.sroa.08.4.extract.trunc = trunc nuw i48 %.sroa.08.4.extract.shift to i16 ; 2 uses
  %i.bv = trunc i48 %i.bu to i1
  br i1 %i.bv, label %bb.d, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree17dedup_sorted_iter15DedupSortedIterNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16B1X_INtNtNtBK_3vec9into_iter8IntoIterTB1X_B1X_EEEECshxhuDJfZv4T_6fontbe.exit

bb.d:                                             ; preds = %bb.c
  %i.bw = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 10 ; 2 uses
  %i.bx = load i16, ptr %i.bw, align 2, !noundef !4 ; 3 uses
  %i.by = icmp ult i16 %i.bx, 11
  br i1 %i.by, label %bb.q, label %3

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree17dedup_sorted_iter15DedupSortedIterNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16B1X_INtNtNtBK_3vec9into_iter8IntoIterTB1X_B1X_EEEECshxhuDJfZv4T_6fontbe.exit: ; preds = %bb.c
  call void @_RNvXse_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16BX_EENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %.val12 = load i64, ptr %i.b, align 8, !noundef !4 ; 2 uses
  %i.bz = icmp eq i64 %.val12, 0
  br i1 %i.bz, label %_RNvMs0_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3fixINtNtB7_4node7NodeRefNtNtBV_6marker5OwnedNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16B1x_NtB1f_14LeafOrInternalE29fix_right_border_of_plentifulCshxhuDJfZv4T_6fontbe.exit, label %.lr.ph.i13.preheader

.lr.ph.i13.preheader:                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree17dedup_sorted_iter15DedupSortedIterNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16B1X_INtNtNtBK_3vec9into_iter8IntoIterTB1X_B1X_EEEECshxhuDJfZv4T_6fontbe.exit
  %.val = load ptr, ptr %0, align 8, !nonnull !4, !noundef !4
  br label %.lr.ph.i13

.lr.ph.i13:                                       ; preds = %.lr.ph.i13.preheader, %_RNvMs10_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB6_16BalancingContextNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16B1i_E15bulk_steal_leftCshxhuDJfZv4T_6fontbe.exit.i
  %.sroa.01.010.i = phi i64 [ %i.ch, %_RNvMs10_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB6_16BalancingContextNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16B1i_E15bulk_steal_leftCshxhuDJfZv4T_6fontbe.exit.i ], [ %.val12, %.lr.ph.i13.preheader ]
  %.sroa.03.09.i = phi ptr [ %i.ck, %_RNvMs10_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB6_16BalancingContextNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16B1i_E15bulk_steal_leftCshxhuDJfZv4T_6fontbe.exit.i ], [ %.val, %.lr.ph.i13.preheader ] ; 4 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %.sroa.03.09.i, i64 10
  %i.cb = load i16, ptr %i.ca, align 2, !noundef !4 ; 3 uses
  %.not.i = icmp eq i16 %i.cb, 0
  br i1 %.not.i, label %.noexc, label %bb.e, !prof !6

.noexc:                                           ; preds = %.lr.ph.i13
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @17, i64 noundef 25, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @18) #22
  unreachable

bb.e:                                             ; preds = %.lr.ph.i13
  %i.cc = zext nneg i16 %i.cb to i64
  %i.cd = add nsw i64 %i.cc, -1                   ; 3 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %.sroa.03.09.i, i64 56
  %i.cf = getelementptr inbounds nuw [8 x i8], ptr %i.ce, i64 %i.cd ; 2 uses
  %i.cg = load ptr, ptr %i.cf, align 8, !noalias !361, !nonnull !4, !noundef !4 ; 4 uses
  %i.ch = add i64 %.sroa.01.010.i, -1             ; 3 uses
  %i.ci = icmp ult i16 %i.cb, 12
  call void @llvm.assume(i1 %i.ci)
  %i.cj = getelementptr inbounds nuw i8, ptr %i.cf, i64 8
  %i.ck = load ptr, ptr %i.cj, align 8, !noalias !361, !nonnull !4, !noundef !4 ; 16 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 10 ; 2 uses
  %i.cm = load i16, ptr %i.cl, align 2, !noundef !4 ; 3 uses
  %i.cn = icmp ult i16 %i.cm, 5
  br i1 %i.cn, label %bb.f, label %_RNvMs10_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB6_16BalancingContextNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16B1i_E15bulk_steal_leftCshxhuDJfZv4T_6fontbe.exit.i

_RNvMs10_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB6_16BalancingContextNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16B1i_E15bulk_steal_leftCshxhuDJfZv4T_6fontbe.exit.i: ; preds = %_RNvMs10_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB6_16BalancingContextNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16B1i_E15bulk_steal_leftCshxhuDJfZv4T_6fontbe.exit.loopexit.i, %bb.e
  %i.co = icmp eq i64 %i.ch, 0
  br i1 %i.co, label %_RNvMs0_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3fixINtNtB7_4node7NodeRefNtNtBV_6marker5OwnedNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16B1x_NtB1f_14LeafOrInternalE29fix_right_border_of_plentifulCshxhuDJfZv4T_6fontbe.exit, label %.lr.ph.i13

bb.f:                                             ; preds = %bb.e
  %narrow.i = sub nuw nsw i16 5, %i.cm            ; 2 uses
  %i.cp = zext nneg i16 %narrow.i to i64          ; 5 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cg, i64 10 ; 2 uses
  %i.cr = load i16, ptr %i.cq, align 2, !noalias !362, !noundef !4 ; 2 uses
  %i.cs = zext nneg i16 %i.cm to i64              ; 2 uses
  %.not.i.i = icmp ugt i16 %narrow.i, %i.cr
  br i1 %.not.i.i, label %.noexc14, label %_RINvNtNtNtCsgCecv3eZDcN_5alloc11collections5btree4node13move_to_sliceNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16ECshxhuDJfZv4T_6fontbe.exit20.i.i, !prof !6

.noexc14:                                         ; preds = %bb.f
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @21, i64 noundef 39, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @22) #22, !noalias !362
  unreachable

_RINvNtNtNtCsgCecv3eZDcN_5alloc11collections5btree4node13move_to_sliceNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16ECshxhuDJfZv4T_6fontbe.exit20.i.i: ; preds = %bb.f
  %i.ct = zext i16 %i.cr to i64                   ; 2 uses
  %i.cu = sub nuw nsw i64 %i.ct, %i.cp            ; 4 uses
  %i.cv = trunc nuw i64 %i.cu to i16
  store i16 %i.cv, ptr %i.cq, align 2, !noalias !362
  store i16 5, ptr %i.cl, align 2, !noalias !362
  %i.cw = getelementptr inbounds nuw i8, ptr %i.ck, i64 12 ; 4 uses
  %i.cx = getelementptr inbounds nuw [2 x i8], ptr %i.cw, i64 %i.cp
  %i.cy = shl nuw nsw i64 %i.cs, 1                ; 2 uses
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 2 %i.cx, ptr nonnull align 2 %i.cw, i64 %i.cy, i1 false), !alias.scope !363, !noalias !362
  %i.cz = getelementptr inbounds nuw i8, ptr %i.ck, i64 34 ; 4 uses
  %i.da = getelementptr inbounds nuw [2 x i8], ptr %i.cz, i64 %i.cp
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 2 %i.da, ptr nonnull align 2 %i.cz, i64 %i.cy, i1 false), !alias.scope !364, !noalias !362
  %i.db = add nuw nsw i64 %i.cu, 1                ; 4 uses
  %i.dc = sub nuw nsw i64 %i.ct, %i.db            ; 3 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %i.cg, i64 12 ; 2 uses
  %i.de = getelementptr inbounds nuw [2 x i8], ptr %i.dd, i64 %i.db
  %i.df = shl nuw nsw i64 %i.dc, 1                ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 2 %i.cw, ptr nonnull readonly align 2 %i.de, i64 %i.df, i1 false), !alias.scope !365, !noalias !362
  %i.dg = getelementptr inbounds nuw i8, ptr %i.cg, i64 34 ; 2 uses
  %i.dh = getelementptr inbounds nuw [2 x i8], ptr %i.dg, i64 %i.db
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 2 %i.cz, ptr nonnull readonly align 2 %i.dh, i64 %i.df, i1 false), !alias.scope !366, !noalias !362
  %i.di = getelementptr inbounds nuw [2 x i8], ptr %i.dd, i64 %i.cu
  %i.dj = load i16, ptr %i.di, align 2, !noalias !362, !noundef !4
  %i.dk = getelementptr inbounds nuw [2 x i8], ptr %i.dg, i64 %i.cu
  %i.dl = load i16, ptr %i.dk, align 2, !noalias !362, !noundef !4
  %i.dm = getelementptr inbounds nuw i8, ptr %.sroa.03.09.i, i64 12
  %i.dn = getelementptr inbounds nuw [2 x i8], ptr %i.dm, i64 %i.cd ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %.sroa.03.09.i, i64 34
  %i.dp = getelementptr inbounds nuw [2 x i8], ptr %i.do, i64 %i.cd ; 2 uses
  %i.dq = load i16, ptr %i.dn, align 2, !noalias !362, !noundef !4
  store i16 %i.dj, ptr %i.dn, align 2, !noalias !362
  %i.dr = load i16, ptr %i.dp, align 2, !noalias !362, !noundef !4
  store i16 %i.dl, ptr %i.dp, align 2, !noalias !362
  %i.ds = getelementptr inbounds nuw [2 x i8], ptr %i.cw, i64 %i.dc
  store i16 %i.dq, ptr %i.ds, align 2, !noalias !362
  %i.dt = getelementptr inbounds nuw [2 x i8], ptr %i.cz, i64 %i.dc
  store i16 %i.dr, ptr %i.dt, align 2, !noalias !362
  %cond.i = icmp eq i64 %i.ch, 0
  br i1 %cond.i, label %_RNvMs0_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3fixINtNtB7_4node7NodeRefNtNtBV_6marker5OwnedNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16B1x_NtB1f_14LeafOrInternalE29fix_right_border_of_plentifulCshxhuDJfZv4T_6fontbe.exit, label %_RNvMs10_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB6_16BalancingContextNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16B1i_E15bulk_steal_leftCshxhuDJfZv4T_6fontbe.exit.loopexit.i

_RNvMs10_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB6_16BalancingContextNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16B1i_E15bulk_steal_leftCshxhuDJfZv4T_6fontbe.exit.loopexit.i: ; preds = %_RINvNtNtNtCsgCecv3eZDcN_5alloc11collections5btree4node13move_to_sliceNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16ECshxhuDJfZv4T_6fontbe.exit20.i.i
  %i.du = getelementptr inbounds nuw i8, ptr %i.ck, i64 56 ; 4 uses
  %i.dv = getelementptr inbounds nuw [8 x i8], ptr %i.du, i64 %i.cp
  %i.dw = shl nuw nsw i64 %i.cs, 3
  %i.dx = add nuw nsw i64 %i.dw, 8
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.dv, ptr noundef nonnull align 8 dereferenceable(1) %i.du, i64 %i.dx, i1 false), !alias.scope !367, !noalias !362
  %i.dy = getelementptr inbounds nuw i8, ptr %i.cg, i64 56
  %i.dz = getelementptr inbounds nuw [8 x i8], ptr %i.dy, i64 %i.db
  %i.ea = shl nuw nsw i64 %i.cp, 3
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.du, ptr noundef nonnull readonly align 8 dereferenceable(1) %i.dz, i64 %i.ea, i1 false), !alias.scope !368, !noalias !362
  %i.eb = load ptr, ptr %i.du, align 8, !noalias !362, !nonnull !4, !noundef !4 ; 2 uses
  store ptr %i.ck, ptr %i.eb, align 8, !noalias !362
  %i.ec = getelementptr inbounds nuw i8, ptr %i.eb, i64 8
  store i16 0, ptr %i.ec, align 8, !noalias !362
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ck, i64 64
  %i.ee = load ptr, ptr %i.ed, align 8, !noalias !362, !nonnull !4, !noundef !4 ; 2 uses
  store ptr %i.ck, ptr %i.ee, align 8, !noalias !362
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ee, i64 8
  store i16 1, ptr %i.ef, align 8, !noalias !362
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ck, i64 72
  %i.eh = load ptr, ptr %i.eg, align 8, !noalias !362, !nonnull !4, !noundef !4 ; 2 uses
  store ptr %i.ck, ptr %i.eh, align 8, !noalias !362
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eh, i64 8
  store i16 2, ptr %i.ei, align 8, !noalias !362
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ck, i64 80
  %i.ek = load ptr, ptr %i.ej, align 8, !noalias !362, !nonnull !4, !noundef !4 ; 2 uses
  store ptr %i.ck, ptr %i.ek, align 8, !noalias !362
  %i.el = getelementptr inbounds nuw i8, ptr %i.ek, i64 8
  store i16 3, ptr %i.el, align 8, !noalias !362
  %i.em = getelementptr inbounds nuw i8, ptr %i.ck, i64 88
  %i.en = load ptr, ptr %i.em, align 8, !noalias !362, !nonnull !4, !noundef !4 ; 2 uses
  store ptr %i.ck, ptr %i.en, align 8, !noalias !362
  %i.eo = getelementptr inbounds nuw i8, ptr %i.en, i64 8
  store i16 4, ptr %i.eo, align 8, !noalias !362
  %i.ep = getelementptr inbounds nuw i8, ptr %i.ck, i64 96
  %i.eq = load ptr, ptr %i.ep, align 8, !noalias !362, !nonnull !4, !noundef !4 ; 2 uses
  store ptr %i.ck, ptr %i.eq, align 8, !noalias !362
  %i.er = getelementptr inbounds nuw i8, ptr %i.eq, i64 8
  store i16 5, ptr %i.er, align 8, !noalias !362
  br label %_RNvMs10_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB6_16BalancingContextNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16B1i_E15bulk_steal_leftCshxhuDJfZv4T_6fontbe.exit.i

_RNvMs0_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3fixINtNtB7_4node7NodeRefNtNtBV_6marker5OwnedNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16B1x_NtB1f_14LeafOrInternalE29fix_right_border_of_plentifulCshxhuDJfZv4T_6fontbe.exit: ; preds = %_RINvNtNtNtCsgCecv3eZDcN_5alloc11collections5btree4node13move_to_sliceNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16ECshxhuDJfZv4T_6fontbe.exit20.i.i, %_RNvMs10_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB6_16BalancingContextNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16B1i_E15bulk_steal_leftCshxhuDJfZv4T_6fontbe.exit.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree17dedup_sorted_iter15DedupSortedIterNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16B1X_INtNtNtBK_3vec9into_iter8IntoIterTB1X_B1X_EEEECshxhuDJfZv4T_6fontbe.exit
  ret void

3:                                                ; preds = %bb.d
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0) ]
  br label %.preheader

.preheader:                                       ; preds = %bb.g, %3
  %.sroa.3.0 = phi i64 [ 0, %3 ], [ %i.et, %bb.g ]
  %.sroa.01.0 = phi ptr [ %.sroa.0.0, %3 ], [ %i.es, %bb.g ]
  %i.es = load ptr, ptr %.sroa.01.0, align 8, !noalias !369, !noundef !4 ; 4 uses
  %.not.i16 = icmp eq ptr %i.es, null
  br i1 %.not.i16, label %bb.h, label %bb.g

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.loopexit55, %bb.b, %bb.o
  %lpad.loopexit.split-lp100 = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXse_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16BX_EENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.a)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree17dedup_sorted_iter15DedupSortedIterNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16B1X_INtNtNtBK_3vec9into_iter8IntoIterTB1X_B1X_EEEECshxhuDJfZv4T_6fontbe.exit18 unwind label %bb.r

bb.g:                                             ; preds = %.preheader
  %i.et = add i64 %.sroa.3.0, 1                   ; 2 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %i.es, i64 10
  %i.ev = load i16, ptr %i.eu, align 2, !noundef !4
  %i.ew = icmp ult i16 %i.ev, 11
  br i1 %i.ew, label %.loopexit55, label %.preheader

bb.h:                                             ; preds = %.preheader
  call void @llvm.experimental.noalias.scope.decl(metadata !370)
  %i.ex = load ptr, ptr %0, align 8, !alias.scope !370, !nonnull !4, !noundef !4 ; 3 uses
  %i.ey = load i64, ptr %i.b, align 8, !alias.scope !370, !noundef !4
  %i.ez = invoke noundef nonnull align 8 ptr @_RNvMs_NtCsgCecv3eZDcN_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node12InternalNodeNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16B1u_EE13new_uninit_inCshxhuDJfZv4T_6fontbe()
          to label %.noexc.i unwind label %bb.l, !noalias !370 ; 7 uses

.noexc.i:                                         ; preds = %bb.h
  store ptr null, ptr %i.ez, align 8, !noalias !370
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ez, i64 10
  store i16 0, ptr %i.fa, align 2, !noalias !370
  %i.fb = getelementptr inbounds nuw i8, ptr %i.ez, i64 56
  store ptr %i.ex, ptr %i.fb, align 8, !noalias !370
  %i.fc = add i64 %i.ey, 1                        ; 3 uses
  %.not.i.i.i.i = icmp eq i64 %i.fc, 0
  br i1 %.not.i.i.i.i, label %bb.i, label %bb.m, !prof !6

bb.i:                                             ; preds = %.noexc.i
  invoke void @_RNvNtCsf3Ta7LF998c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @5) #23
          to label %bb.j unwind label %bb.k, !noalias !370

bb.j:                                             ; preds = %bb.i
  unreachable

bb.k:                                             ; preds = %bb.i
  %i.fd = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ez, i64 noundef 152, i64 noundef 8) #24, !noalias !370
  br label %.body.i

bb.l:                                             ; preds = %bb.h
  %i.fe = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  br label %.body.i

.body.i:                                          ; preds = %bb.l, %bb.k
  call void @llvm.trap()
  unreachable

bb.m:                                             ; preds = %.noexc.i
  store ptr %i.ez, ptr %i.ex, align 8, !noalias !371
  %i.ff = getelementptr inbounds nuw i8, ptr %i.ex, i64 8
  store i16 0, ptr %i.ff, align 8, !noalias !372
  store ptr %i.ez, ptr %0, align 8, !alias.scope !370
  store i64 %i.fc, ptr %i.b, align 8, !alias.scope !370
  br label %.loopexit55

.loopexit55:                                      ; preds = %bb.g, %bb.m
  %.sroa.639.0 = phi i64 [ %i.fc, %bb.m ], [ %i.et, %bb.g ] ; 6 uses
  %.sroa.037.0 = phi ptr [ %i.ez, %bb.m ], [ %i.es, %bb.g ] ; 8 uses
  %i.fg = add i64 %.sroa.639.0, -1                ; 2 uses
  %i.fh = invoke noundef nonnull align 8 ptr @_RNvMs_NtCsgCecv3eZDcN_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node8LeafNodeNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16B1p_EE13new_uninit_inCshxhuDJfZv4T_6fontbe()
          to label %bb.n unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

bb.n:                                             ; preds = %.loopexit55
  store ptr null, ptr %i.fh, align 8
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fh, i64 10
  store i16 0, ptr %i.fi, align 2
  %.not = icmp eq i64 %i.fg, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %_RINvNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mem7replaceINtNtB4_4node7NodeRefNtNtB10_6marker5OwnedNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16B1D_NtB1k_14LeafOrInternalEuNCINvB2_8take_mutBX_NCINvMss_B10_BX_19push_internal_levelNtNtB8_5alloc6GlobalE0E0ECshxhuDJfZv4T_6fontbe.exit30, %bb.n
  %.sroa.044.0.lcssa = phi ptr [ %i.fh, %bb.n ], [ %i.ip, %_RINvNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mem7replaceINtNtB4_4node7NodeRefNtNtB10_6marker5OwnedNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16B1D_NtB1k_14LeafOrInternalEuNCINvB2_8take_mutBX_NCINvMss_B10_BX_19push_internal_levelNtNtB8_5alloc6GlobalE0E0ECshxhuDJfZv4T_6fontbe.exit30 ] ; 3 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %.sroa.037.0, i64 10 ; 2 uses
  %i.fk = load i16, ptr %i.fj, align 2, !noalias !373, !noundef !4 ; 3 uses
  %i.fl = icmp ult i16 %i.fk, 11
  br i1 %i.fl, label %bb.p, label %bb.o, !prof !7

bb.o:                                             ; preds = %._crit_edge
  invoke void @_RNvNtCsf3Ta7LF998c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @33, i64 noundef 32, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @37) #22
          to label %.noexc21 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !373

.noexc21:                                         ; preds = %bb.o
  unreachable

bb.p:                                             ; preds = %._crit_edge
  %i.fm = zext nneg i16 %i.fk to i64              ; 3 uses
  %i.fn = add nuw nsw i16 %i.fk, 1
  store i16 %i.fn, ptr %i.fj, align 2, !noalias !373
  %i.fo = getelementptr inbounds nuw i8, ptr %.sroa.037.0, i64 12
  %i.fp = getelementptr inbounds nuw [2 x i8], ptr %i.fo, i64 %i.fm
  store i16 %.sroa.08.2.extract.trunc, ptr %i.fp, align 2, !noalias !373
  %i.fq = getelementptr inbounds nuw i8, ptr %.sroa.037.0, i64 34
  %i.fr = getelementptr inbounds nuw [2 x i8], ptr %i.fq, i64 %i.fm
  store i16 %.sroa.08.4.extract.trunc, ptr %i.fr, align 2, !noalias !373
  %i.fs = add nuw nsw i64 %i.fm, 1                ; 2 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %.sroa.037.0, i64 56
  %i.fu = getelementptr inbounds nuw [8 x i8], ptr %i.ft, i64 %i.fs
  store ptr %.sroa.044.0.lcssa, ptr %i.fu, align 8, !noalias !373
  store ptr %.sroa.037.0, ptr %.sroa.044.0.lcssa, align 8, !noalias !373
  %i.fv = trunc nuw nsw i64 %i.fs to i16
  %i.fw = getelementptr inbounds nuw i8, ptr %.sroa.044.0.lcssa, i64 8
  store i16 %i.fv, ptr %i.fw, align 8, !noalias !373
  %i.fx = icmp eq i64 %.sroa.639.0, 0
  br i1 %i.fx, label %.loopexit, label %.lr.ph.i22.preheader

.lr.ph.i22.preheader:                             ; preds = %bb.p
  %xtraiter106 = and i64 %.sroa.639.0, 7          ; 2 uses
  %lcmp.mod107.not = icmp eq i64 %xtraiter106, 0
  br i1 %lcmp.mod107.not, label %.lr.ph.i22.prol.loopexit, label %.lr.ph.i22.prol

.lr.ph.i22.prol:                                  ; preds = %.lr.ph.i22.preheader, %.lr.ph.i22.prol
  %.sroa.03.08.i23.prol = phi ptr [ %i.ge, %.lr.ph.i22.prol ], [ %.sroa.037.0, %.lr.ph.i22.preheader ] ; 2 uses
  %.sroa.05.07.i24.prol = phi i64 [ %i.gf, %.lr.ph.i22.prol ], [ %.sroa.639.0, %.lr.ph.i22.preheader ]
  %prol.iter108 = phi i64 [ %prol.iter108.next, %.lr.ph.i22.prol ], [ 0, %.lr.ph.i22.preheader ]
  %i.fy = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i23.prol, i64 10
  %i.fz = load i16, ptr %i.fy, align 2, !noalias !374, !noundef !4 ; 2 uses
  %i.ga = zext nneg i16 %i.fz to i64
  %i.gb = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i23.prol, i64 56
  %i.gc = icmp ult i16 %i.fz, 12
  call void @llvm.assume(i1 %i.gc)
  %i.gd = getelementptr inbounds nuw [8 x i8], ptr %i.gb, i64 %i.ga
  %i.ge = load ptr, ptr %i.gd, align 8, !noalias !374, !nonnull !4, !noundef !4 ; 3 uses
  %i.gf = add i64 %.sroa.05.07.i24.prol, -1       ; 2 uses
  %prol.iter108.next = add i64 %prol.iter108, 1   ; 2 uses
  %prol.iter108.cmp.not = icmp eq i64 %prol.iter108.next, %xtraiter106
  br i1 %prol.iter108.cmp.not, label %.lr.ph.i22.prol.loopexit, label %.lr.ph.i22.prol, !llvm.loop !350

.lr.ph.i22.prol.loopexit:                         ; preds = %.lr.ph.i22.prol, %.lr.ph.i22.preheader
  %.lcssa103.unr = phi ptr [ poison, %.lr.ph.i22.preheader ], [ %i.ge, %.lr.ph.i22.prol ]
  %.sroa.03.08.i23.unr = phi ptr [ %.sroa.037.0, %.lr.ph.i22.preheader ], [ %i.ge, %.lr.ph.i22.prol ]
  %.sroa.05.07.i24.unr = phi i64 [ %.sroa.639.0, %.lr.ph.i22.preheader ], [ %i.gf, %.lr.ph.i22.prol ]
  %i.gg = icmp ult i64 %.sroa.639.0, 8
  br i1 %i.gg, label %.loopexit, label %.lr.ph.i22

.lr.ph.i22:                                       ; preds = %.lr.ph.i22.prol.loopexit, %.lr.ph.i22
  %.sroa.03.08.i23 = phi ptr [ %i.ik, %.lr.ph.i22 ], [ %.sroa.03.08.i23.unr, %.lr.ph.i22.prol.loopexit ] ; 2 uses
  %.sroa.05.07.i24 = phi i64 [ %i.il, %.lr.ph.i22 ], [ %.sroa.05.07.i24.unr, %.lr.ph.i22.prol.loopexit ]
  %i.gh = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i23, i64 10
  %i.gi = load i16, ptr %i.gh, align 2, !noalias !374, !noundef !4 ; 2 uses
  %i.gj = zext nneg i16 %i.gi to i64
  %i.gk = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i23, i64 56
  %i.gl = icmp ult i16 %i.gi, 12
  call void @llvm.assume(i1 %i.gl)
  %i.gm = getelementptr inbounds nuw [8 x i8], ptr %i.gk, i64 %i.gj
  %i.gn = load ptr, ptr %i.gm, align 8, !noalias !374, !nonnull !4, !noundef !4 ; 2 uses
  %i.go = getelementptr inbounds nuw i8, ptr %i.gn, i64 10
  %i.gp = load i16, ptr %i.go, align 2, !noalias !374, !noundef !4 ; 2 uses
  %i.gq = zext nneg i16 %i.gp to i64
  %i.gr = getelementptr inbounds nuw i8, ptr %i.gn, i64 56
  %i.gs = icmp ult i16 %i.gp, 12
  call void @llvm.assume(i1 %i.gs)
  %i.gt = getelementptr inbounds nuw [8 x i8], ptr %i.gr, i64 %i.gq
  %i.gu = load ptr, ptr %i.gt, align 8, !noalias !374, !nonnull !4, !noundef !4 ; 2 uses
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gu, i64 10
  %i.gw = load i16, ptr %i.gv, align 2, !noalias !374, !noundef !4 ; 2 uses
  %i.gx = zext nneg i16 %i.gw to i64
  %i.gy = getelementptr inbounds nuw i8, ptr %i.gu, i64 56
  %i.gz = icmp ult i16 %i.gw, 12
  call void @llvm.assume(i1 %i.gz)
  %i.ha = getelementptr inbounds nuw [8 x i8], ptr %i.gy, i64 %i.gx
  %i.hb = load ptr, ptr %i.ha, align 8, !noalias !374, !nonnull !4, !noundef !4 ; 2 uses
  %i.hc = getelementptr inbounds nuw i8, ptr %i.hb, i64 10
  %i.hd = load i16, ptr %i.hc, align 2, !noalias !374, !noundef !4 ; 2 uses
  %i.he = zext nneg i16 %i.hd to i64
  %i.hf = getelementptr inbounds nuw i8, ptr %i.hb, i64 56
  %i.hg = icmp ult i16 %i.hd, 12
  call void @llvm.assume(i1 %i.hg)
  %i.hh = getelementptr inbounds nuw [8 x i8], ptr %i.hf, i64 %i.he
  %i.hi = load ptr, ptr %i.hh, align 8, !noalias !374, !nonnull !4, !noundef !4 ; 2 uses
  %i.hj = getelementptr inbounds nuw i8, ptr %i.hi, i64 10
  %i.hk = load i16, ptr %i.hj, align 2, !noalias !374, !noundef !4 ; 2 uses
  %i.hl = zext nneg i16 %i.hk to i64
  %i.hm = getelementptr inbounds nuw i8, ptr %i.hi, i64 56
  %i.hn = icmp ult i16 %i.hk, 12
  call void @llvm.assume(i1 %i.hn)
  %i.ho = getelementptr inbounds nuw [8 x i8], ptr %i.hm, i64 %i.hl
  %i.hp = load ptr, ptr %i.ho, align 8, !noalias !374, !nonnull !4, !noundef !4 ; 2 uses
  %i.hq = getelementptr inbounds nuw i8, ptr %i.hp, i64 10
  %i.hr = load i16, ptr %i.hq, align 2, !noalias !374, !noundef !4 ; 2 uses
  %i.hs = zext nneg i16 %i.hr to i64
  %i.ht = getelementptr inbounds nuw i8, ptr %i.hp, i64 56
  %i.hu = icmp ult i16 %i.hr, 12
  call void @llvm.assume(i1 %i.hu)
  %i.hv = getelementptr inbounds nuw [8 x i8], ptr %i.ht, i64 %i.hs
  %i.hw = load ptr, ptr %i.hv, align 8, !noalias !374, !nonnull !4, !noundef !4 ; 2 uses
  %i.hx = getelementptr inbounds nuw i8, ptr %i.hw, i64 10
  %i.hy = load i16, ptr %i.hx, align 2, !noalias !374, !noundef !4 ; 2 uses
  %i.hz = zext nneg i16 %i.hy to i64
  %i.ia = getelementptr inbounds nuw i8, ptr %i.hw, i64 56
  %i.ib = icmp ult i16 %i.hy, 12
  call void @llvm.assume(i1 %i.ib)
  %i.ic = getelementptr inbounds nuw [8 x i8], ptr %i.ia, i64 %i.hz
end_hunk_1
begin_hunk_2_@_RINvMNtNtNtCsgCecv3eZDcN_5alloc11collections5btree6appendINtNtB5_4node7NodeRefNtNtBW_6marker5OwnedNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameB1y_NtB1g_14LeafOrInternalE9bulk_pushINtNtB5_17dedup_sorted_iter15DedupSortedIterB1y_B1y_INtNtNtB9_3vec9into_iter8IntoIterTB1y_B1y_EEENtNtB9_5alloc6GlobalECshxhuDJfZv4T_6fontbe:bb.a
  store ptr %i.jl, ptr %.sroa.049.077, align 8, !noalias !617
  %i.jq = getelementptr inbounds nuw i8, ptr %.sroa.049.077, i64 536
  store i16 0, ptr %i.jq, align 8, !noalias !618
  %exitcond.not = icmp eq i64 %i.jn, %i.fq
  br i1 %exitcond.not, label %.loopexit99, label %.lr.ph

bb.ab:                                            ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %i.cc, i64 24, i1 false)
  %i.jr = zext nneg i16 %i.cg to i64              ; 2 uses
  %i.js = add nuw nsw i16 %i.cg, 1
  store i16 %i.js, ptr %i.cf, align 2, !noalias !619
  %i.jt = getelementptr inbounds nuw i8, ptr %.sroa.0.059, i64 8
  %i.ju = getelementptr inbounds nuw [24 x i8], ptr %i.jt, i64 %i.jr
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ju, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false)
  %i.jv = getelementptr inbounds nuw i8, ptr %.sroa.0.059, i64 272
  %i.jw = getelementptr inbounds nuw [24 x i8], ptr %i.jv, i64 %i.jr
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.jw, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false), !noalias !620
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.059) ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %.loopexit

bb.ac:                                            ; preds = %.loopexit65
  %i.jx = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !621)
  call void @llvm.experimental.noalias.scope.decl(metadata !622)
  call void @llvm.experimental.noalias.scope.decl(metadata !623)
  %i.jy = load i8, ptr %i.g, align 8, !range !12, !alias.scope !624, !noundef !4
  %switch.i.i.i = icmp samesign ult i8 %i.jy, 25
  br i1 %switch.i.i.i, label %.noexc36, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.jz = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !625)
  call void @llvm.experimental.noalias.scope.decl(metadata !626)
  %i.ka = load ptr, ptr %i.jz, align 8, !alias.scope !627, !nonnull !4, !noundef !4
  %i.kb = atomicrmw add ptr %i.ka, i64 -1 release, align 8, !noalias !627
  %i.kc = icmp eq i64 %i.kb, 1
  br i1 %i.kc, label %bb.ae, label %.noexc36

bb.ae:                                            ; preds = %bb.ad
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArceE9drop_slowCs3v5ql5U6hxj_6fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.jz) #27
          to label %.noexc36 unwind label %bb.af

bb.af:                                            ; preds = %bb.ah, %bb.ae, %.critedge
  %i.kd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #25
  unreachable

.noexc36:                                         ; preds = %bb.ae, %bb.ac, %bb.ad
  call void @llvm.experimental.noalias.scope.decl(metadata !628)
  call void @llvm.experimental.noalias.scope.decl(metadata !629)
  call void @llvm.experimental.noalias.scope.decl(metadata !630)
  %i.ke = load i8, ptr %i.h, align 8, !range !12, !alias.scope !631, !noundef !4
  %switch.i.i.i37 = icmp samesign ult i8 %i.ke, 25
  br i1 %switch.i.i.i37, label %.critedge, label %bb.ag

bb.ag:                                            ; preds = %.noexc36
  %i.kf = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !632)
  call void @llvm.experimental.noalias.scope.decl(metadata !633)
  %i.kg = load ptr, ptr %i.kf, align 8, !alias.scope !634, !nonnull !4, !noundef !4
  %i.kh = atomicrmw add ptr %i.kg, i64 -1 release, align 8, !noalias !634
  %i.ki = icmp eq i64 %i.kh, 1
  br i1 %i.ki, label %bb.ah, label %.critedge

bb.ah:                                            ; preds = %bb.ag
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArceE9drop_slowCs3v5ql5U6hxj_6fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.kf) #27
          to label %.critedge unwind label %bb.af

.body:                                            ; preds = %.critedge, %bb.g
  %.pn.pn = phi { ptr, i32 } [ %.pn, %.critedge ], [ %i.cj, %bb.g ]
  resume { ptr, i32 } %.pn.pn
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMNtNtNtCsgCecv3eZDcN_5alloc11collections5btree6appendINtNtB5_4node7NodeRefNtNtBW_6marker5OwnedNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtB5_7set_val9SetValZSTNtB1g_14LeafOrInternalE9bulk_pushINtNtB5_17dedup_sorted_iter15DedupSortedIterB1y_B2i_INtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map3MapINtNtNtB9_3vec9into_iter8IntoIterB1y_ENCINvMse_NtB5_3setINtB5D_8BTreeSetB1y_E16from_sorted_iterB4S_E0EENtNtB9_5alloc6GlobalECshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(56) %1, ptr noalias nofree noundef align 8 captures(none) dereferenceable(8) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 5 uses
  %i.e = alloca [56 x i8], align 8                ; 9 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.g = load i64, ptr %i.f, align 8, !noundef !4 ; 5 uses
  %i.h = load ptr, ptr %0, align 8, !nonnull !4, !noundef !4 ; 3 uses
  %i.i = icmp eq i64 %i.g, 0
  br i1 %i.i, label %.loopexit59, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.a
  %xtraiter = and i64 %i.g, 7                     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol

.lr.ph.i.prol:                                    ; preds = %.lr.ph.i.preheader, %.lr.ph.i.prol
  %.sroa.03.08.i.prol = phi ptr [ %i.p, %.lr.ph.i.prol ], [ %i.h, %.lr.ph.i.preheader ] ; 2 uses
  %.sroa.05.07.i.prol = phi i64 [ %i.q, %.lr.ph.i.prol ], [ %i.g, %.lr.ph.i.preheader ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.prol ], [ 0, %.lr.ph.i.preheader ]
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i.prol, i64 274
  %i.k = load i16, ptr %i.j, align 2, !noalias !717, !noundef !4 ; 2 uses
  %i.l = zext nneg i16 %i.k to i64
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i.prol, i64 280
  %i.n = icmp ult i16 %i.k, 12
  tail call void @llvm.assume(i1 %i.n)
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %i.l
  %i.p = load ptr, ptr %i.o, align 8, !noalias !717, !nonnull !4, !noundef !4 ; 3 uses
  %i.q = add i64 %.sroa.05.07.i.prol, -1          ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol, !llvm.loop !637

.lr.ph.i.prol.loopexit:                           ; preds = %.lr.ph.i.prol, %.lr.ph.i.preheader
  %.lcssa108.unr = phi ptr [ poison, %.lr.ph.i.preheader ], [ %i.p, %.lr.ph.i.prol ]
  %.sroa.03.08.i.unr = phi ptr [ %i.h, %.lr.ph.i.preheader ], [ %i.p, %.lr.ph.i.prol ]
  %.sroa.05.07.i.unr = phi i64 [ %i.g, %.lr.ph.i.preheader ], [ %i.q, %.lr.ph.i.prol ]
  %i.r = icmp ult i64 %i.g, 8
  br i1 %i.r, label %.loopexit59, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i
  %.sroa.03.08.i = phi ptr [ %i.bv, %.lr.ph.i ], [ %.sroa.03.08.i.unr, %.lr.ph.i.prol.loopexit ] ; 2 uses
  %.sroa.05.07.i = phi i64 [ %i.bw, %.lr.ph.i ], [ %.sroa.05.07.i.unr, %.lr.ph.i.prol.loopexit ]
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i, i64 274
  %i.t = load i16, ptr %i.s, align 2, !noalias !717, !noundef !4 ; 2 uses
  %i.u = zext nneg i16 %i.t to i64
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i, i64 280
  %i.w = icmp ult i16 %i.t, 12
  tail call void @llvm.assume(i1 %i.w)
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %i.v, i64 %i.u
  %i.y = load ptr, ptr %i.x, align 8, !noalias !717, !nonnull !4, !noundef !4 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 274
  %i.aa = load i16, ptr %i.z, align 2, !noalias !717, !noundef !4 ; 2 uses
  %i.ab = zext nneg i16 %i.aa to i64
  %i.ac = getelementptr inbounds nuw i8, ptr %i.y, i64 280
  %i.ad = icmp ult i16 %i.aa, 12
  tail call void @llvm.assume(i1 %i.ad)
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.ac, i64 %i.ab
  %i.af = load ptr, ptr %i.ae, align 8, !noalias !717, !nonnull !4, !noundef !4 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 274
  %i.ah = load i16, ptr %i.ag, align 2, !noalias !717, !noundef !4 ; 2 uses
  %i.ai = zext nneg i16 %i.ah to i64
  %i.aj = getelementptr inbounds nuw i8, ptr %i.af, i64 280
  %i.ak = icmp ult i16 %i.ah, 12
  tail call void @llvm.assume(i1 %i.ak)
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %i.ai
  %i.am = load ptr, ptr %i.al, align 8, !noalias !717, !nonnull !4, !noundef !4 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 274
  %i.ao = load i16, ptr %i.an, align 2, !noalias !717, !noundef !4 ; 2 uses
  %i.ap = zext nneg i16 %i.ao to i64
  %i.aq = getelementptr inbounds nuw i8, ptr %i.am, i64 280
  %i.ar = icmp ult i16 %i.ao, 12
  tail call void @llvm.assume(i1 %i.ar)
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %i.aq, i64 %i.ap
  %i.at = load ptr, ptr %i.as, align 8, !noalias !717, !nonnull !4, !noundef !4 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 274
  %i.av = load i16, ptr %i.au, align 2, !noalias !717, !noundef !4 ; 2 uses
  %i.aw = zext nneg i16 %i.av to i64
  %i.ax = getelementptr inbounds nuw i8, ptr %i.at, i64 280
  %i.ay = icmp ult i16 %i.av, 12
  tail call void @llvm.assume(i1 %i.ay)
  %i.az = getelementptr inbounds nuw [8 x i8], ptr %i.ax, i64 %i.aw
  %i.ba = load ptr, ptr %i.az, align 8, !noalias !717, !nonnull !4, !noundef !4 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 274
  %i.bc = load i16, ptr %i.bb, align 2, !noalias !717, !noundef !4 ; 2 uses
  %i.bd = zext nneg i16 %i.bc to i64
  %i.be = getelementptr inbounds nuw i8, ptr %i.ba, i64 280
  %i.bf = icmp ult i16 %i.bc, 12
  tail call void @llvm.assume(i1 %i.bf)
  %i.bg = getelementptr inbounds nuw [8 x i8], ptr %i.be, i64 %i.bd
  %i.bh = load ptr, ptr %i.bg, align 8, !noalias !717, !nonnull !4, !noundef !4 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 274
  %i.bj = load i16, ptr %i.bi, align 2, !noalias !717, !noundef !4 ; 2 uses
  %i.bk = zext nneg i16 %i.bj to i64
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bh, i64 280
  %i.bm = icmp ult i16 %i.bj, 12
  tail call void @llvm.assume(i1 %i.bm)
  %i.bn = getelementptr inbounds nuw [8 x i8], ptr %i.bl, i64 %i.bk
  %i.bo = load ptr, ptr %i.bn, align 8, !noalias !717, !nonnull !4, !noundef !4 ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 274
  %i.bq = load i16, ptr %i.bp, align 2, !noalias !717, !noundef !4 ; 2 uses
  %i.br = zext nneg i16 %i.bq to i64
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bo, i64 280
  %i.bt = icmp ult i16 %i.bq, 12
  tail call void @llvm.assume(i1 %i.bt)
  %i.bu = getelementptr inbounds nuw [8 x i8], ptr %i.bs, i64 %i.br
  %i.bv = load ptr, ptr %i.bu, align 8, !noalias !717, !nonnull !4, !noundef !4 ; 2 uses
  %i.bw = add i64 %.sroa.05.07.i, -8              ; 2 uses
  %i.bx = icmp eq i64 %i.bw, 0
  br i1 %i.bx, label %.loopexit59, label %.lr.ph.i

.loopexit59:                                      ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i, %bb.a
  %.sroa.03.0.lcssa.i = phi ptr [ %i.h, %bb.a ], [ %.lcssa108.unr, %.lr.ph.i.prol.loopexit ], [ %i.bv, %.lr.ph.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.e, ptr noundef nonnull align 8 dereferenceable(56) %1, i64 56, i1 false)
  br label %bb.b

bb.b:                                             ; preds = %.loopexit, %.loopexit59
  %.sroa.0.053 = phi ptr [ %.sroa.03.0.lcssa.i, %.loopexit59 ], [ %.sroa.0.1, %.loopexit ] ; 5 uses
  invoke void @_RNvXs_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree17dedup_sorted_iterINtB4_15DedupSortedIterNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtB6_7set_val9SetValZSTINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map3MapINtNtNtBa_3vec9into_iter8IntoIterB1t_ENCINvMse_NtB6_3setINtB4b_8BTreeSetB1t_E16from_sorted_iterB3q_E0EENtNtNtB2J_6traits8iterator8Iterator4nextCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.e)
          to label %bb.d unwind label %bb.c

.body13:                                          ; preds = %bb.ad, %bb.ac, %bb.ae, %bb.y, %bb.x, %bb.w, %bb.c
  %.pn = phi { ptr, i32 } [ %i.fo, %bb.y ], [ %i.by, %bb.c ], [ %i.fo, %bb.w ], [ %i.fo, %bb.x ], [ %i.jg, %bb.ae ], [ %i.jg, %bb.ac ], [ %i.jg, %bb.ad ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree17dedup_sorted_iter15DedupSortedIterNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtBG_7set_val9SetValZSTINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBK_3vec9into_iter8IntoIterB1X_ENCINvMse_NtBG_3setINtB4p_8BTreeSetB1X_E16from_sorted_iterB3E_E0EEECshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef align 8 dereferenceable(56) %i.e) #26
          to label %.body unwind label %bb.af

bb.c:                                             ; preds = %bb.b
  %i.by = landingpad { ptr, i32 }
          cleanup
  br label %.body13

bb.d:                                             ; preds = %bb.b
  %i.bz = load i8, ptr %i.c, align 8, !range !11, !noundef !4
  %.not = icmp eq i8 %i.bz, -1
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  %i.ca = getelementptr inbounds nuw i8, ptr %.sroa.0.053, i64 274 ; 2 uses
  %i.cb = load i16, ptr %i.ca, align 2, !noundef !4 ; 3 uses
  %i.cc = icmp ult i16 %i.cb, 11
  br i1 %i.cc, label %bb.ab, label %3

bb.f:                                             ; preds = %bb.d
  %i.cd = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  invoke void @_RNvXse_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.cd)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameENCINvMse_NtNtNtB1g_11collections5btree3setINtB2R_8BTreeSetB1X_E16from_sorted_iterB19_E0EECshxhuDJfZv4T_6fontbe.exit.i.i unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ce = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_TNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree7set_val9SetValZSTEEEECshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.e) #26
          to label %.body unwind label %bb.l

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameENCINvMse_NtNtNtB1g_11collections5btree3setINtB2R_8BTreeSetB1X_E16from_sorted_iterB19_E0EECshxhuDJfZv4T_6fontbe.exit.i.i: ; preds = %bb.f
  call void @llvm.experimental.noalias.scope.decl(metadata !718)
  %i.cf = load i8, ptr %i.e, align 8, !range !13, !alias.scope !719, !noundef !4 ; 3 uses
  %i.cg = icmp eq i8 %i.cf, -2
  br i1 %i.cg, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree17dedup_sorted_iter15DedupSortedIterNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtBG_7set_val9SetValZSTINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBK_3vec9into_iter8IntoIterB1X_ENCINvMse_NtBG_3setINtB4p_8BTreeSetB1X_E16from_sorted_iterB3E_E0EEECshxhuDJfZv4T_6fontbe.exit, label %bb.h

bb.h:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameENCINvMse_NtNtNtB1g_11collections5btree3setINtB2R_8BTreeSetB1X_E16from_sorted_iterB19_E0EECshxhuDJfZv4T_6fontbe.exit.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !720)
  %i.ch = icmp eq i8 %i.cf, -1
  br i1 %i.ch, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree17dedup_sorted_iter15DedupSortedIterNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtBG_7set_val9SetValZSTINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBK_3vec9into_iter8IntoIterB1X_ENCINvMse_NtBG_3setINtB4p_8BTreeSetB1X_E16from_sorted_iterB3E_E0EEECshxhuDJfZv4T_6fontbe.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @llvm.experimental.noalias.scope.decl(metadata !721)
  call void @llvm.experimental.noalias.scope.decl(metadata !722)
  call void @llvm.experimental.noalias.scope.decl(metadata !723)
  call void @llvm.experimental.noalias.scope.decl(metadata !724)
  %switch.i.i.i.i.i.i.i.i = icmp samesign ult i8 %i.cf, 25
  br i1 %switch.i.i.i.i.i.i.i.i, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree17dedup_sorted_iter15DedupSortedIterNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtBG_7set_val9SetValZSTINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBK_3vec9into_iter8IntoIterB1X_ENCINvMse_NtBG_3setINtB4p_8BTreeSetB1X_E16from_sorted_iterB3E_E0EEECshxhuDJfZv4T_6fontbe.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ci = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !725)
  call void @llvm.experimental.noalias.scope.decl(metadata !726)
  %i.cj = load ptr, ptr %i.ci, align 8, !alias.scope !727, !nonnull !4, !noundef !4
  %i.ck = atomicrmw add ptr %i.cj, i64 -1 release, align 8, !noalias !728
  %i.cl = icmp eq i64 %i.ck, 1
  br i1 %i.cl, label %bb.k, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree17dedup_sorted_iter15DedupSortedIterNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtBG_7set_val9SetValZSTINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBK_3vec9into_iter8IntoIterB1X_ENCINvMse_NtBG_3setINtB4p_8BTreeSetB1X_E16from_sorted_iterB3E_E0EEECshxhuDJfZv4T_6fontbe.exit

bb.k:                                             ; preds = %bb.j
  fence acquire
  call void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArceE9drop_slowCs3v5ql5U6hxj_6fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.ci) #27
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree17dedup_sorted_iter15DedupSortedIterNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtBG_7set_val9SetValZSTINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBK_3vec9into_iter8IntoIterB1X_ENCINvMse_NtBG_3setINtB4p_8BTreeSetB1X_E16from_sorted_iterB3E_E0EEECshxhuDJfZv4T_6fontbe.exit

bb.l:                                             ; preds = %bb.g
  %i.cm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #25
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree17dedup_sorted_iter15DedupSortedIterNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtBG_7set_val9SetValZSTINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBK_3vec9into_iter8IntoIterB1X_ENCINvMse_NtBG_3setINtB4p_8BTreeSetB1X_E16from_sorted_iterB3E_E0EEECshxhuDJfZv4T_6fontbe.exit: ; preds = %bb.k, %bb.j, %bb.i, %bb.h, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameENCINvMse_NtNtNtB1g_11collections5btree3setINtB2R_8BTreeSetB1X_E16from_sorted_iterB19_E0EECshxhuDJfZv4T_6fontbe.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %.val9 = load i64, ptr %i.f, align 8, !noundef !4 ; 2 uses
  %i.cn = icmp eq i64 %.val9, 0
  br i1 %i.cn, label %_RNvMs0_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3fixINtNtB7_4node7NodeRefNtNtBV_6marker5OwnedNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtB7_7set_val9SetValZSTNtB1f_14LeafOrInternalE29fix_right_border_of_plentifulCshxhuDJfZv4T_6fontbe.exit, label %.lr.ph.i10.preheader

.lr.ph.i10.preheader:                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree17dedup_sorted_iter15DedupSortedIterNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtBG_7set_val9SetValZSTINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBK_3vec9into_iter8IntoIterB1X_ENCINvMse_NtBG_3setINtB4p_8BTreeSetB1X_E16from_sorted_iterB3E_E0EEECshxhuDJfZv4T_6fontbe.exit
  %.val = load ptr, ptr %0, align 8, !nonnull !4, !noundef !4
  br label %.lr.ph.i10

.lr.ph.i10:                                       ; preds = %.lr.ph.i10.preheader, %_RNvMs10_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB6_16BalancingContextNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtB8_7set_val9SetValZSTE15bulk_steal_leftCshxhuDJfZv4T_6fontbe.exit.i
  %.sroa.01.010.i = phi i64 [ %i.cv, %_RNvMs10_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB6_16BalancingContextNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtB8_7set_val9SetValZSTE15bulk_steal_leftCshxhuDJfZv4T_6fontbe.exit.i ], [ %.val9, %.lr.ph.i10.preheader ]
  %.sroa.03.09.i = phi ptr [ %i.cy, %_RNvMs10_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB6_16BalancingContextNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtB8_7set_val9SetValZSTE15bulk_steal_leftCshxhuDJfZv4T_6fontbe.exit.i ], [ %.val, %.lr.ph.i10.preheader ] ; 3 uses
  %i.co = getelementptr inbounds nuw i8, ptr %.sroa.03.09.i, i64 274
  %i.cp = load i16, ptr %i.co, align 2, !noundef !4 ; 3 uses
  %.not.i = icmp eq i16 %i.cp, 0
  br i1 %.not.i, label %.noexc11, label %bb.m, !prof !6

.noexc11:                                         ; preds = %.lr.ph.i10
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @17, i64 noundef 25, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @18) #22
  unreachable

bb.m:                                             ; preds = %.lr.ph.i10
  %i.cq = zext nneg i16 %i.cp to i64
  %i.cr = add nsw i64 %i.cq, -1                   ; 2 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %.sroa.03.09.i, i64 280
  %i.ct = getelementptr inbounds nuw [8 x i8], ptr %i.cs, i64 %i.cr ; 2 uses
  %i.cu = load ptr, ptr %i.ct, align 8, !noalias !729, !nonnull !4, !noundef !4 ; 3 uses
  %i.cv = add i64 %.sroa.01.010.i, -1             ; 3 uses
  %i.cw = icmp ult i16 %i.cp, 12
  call void @llvm.assume(i1 %i.cw)
  %i.cx = getelementptr inbounds nuw i8, ptr %i.ct, i64 8
  %i.cy = load ptr, ptr %i.cx, align 8, !noalias !729, !nonnull !4, !noundef !4 ; 15 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cy, i64 274 ; 2 uses
  %i.da = load i16, ptr %i.cz, align 2, !noundef !4 ; 3 uses
  %i.db = icmp ult i16 %i.da, 5
  br i1 %i.db, label %bb.n, label %_RNvMs10_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB6_16BalancingContextNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtB8_7set_val9SetValZSTE15bulk_steal_leftCshxhuDJfZv4T_6fontbe.exit.i

_RNvMs10_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB6_16BalancingContextNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtB8_7set_val9SetValZSTE15bulk_steal_leftCshxhuDJfZv4T_6fontbe.exit.i: ; preds = %_RNvMs10_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB6_16BalancingContextNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtB8_7set_val9SetValZSTE15bulk_steal_leftCshxhuDJfZv4T_6fontbe.exit.loopexit.i, %bb.m
  %i.dc = icmp eq i64 %i.cv, 0
  br i1 %i.dc, label %_RNvMs0_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3fixINtNtB7_4node7NodeRefNtNtBV_6marker5OwnedNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtB7_7set_val9SetValZSTNtB1f_14LeafOrInternalE29fix_right_border_of_plentifulCshxhuDJfZv4T_6fontbe.exit, label %.lr.ph.i10

bb.n:                                             ; preds = %bb.m
  %narrow.i = sub nuw nsw i16 5, %i.da            ; 2 uses
  %i.dd = zext nneg i16 %narrow.i to i64          ; 4 uses
  %i.de = getelementptr inbounds nuw i8, ptr %i.cu, i64 274 ; 2 uses
  %i.df = load i16, ptr %i.de, align 2, !noalias !730, !noundef !4 ; 2 uses
  %i.dg = zext nneg i16 %i.da to i64              ; 2 uses
  %.not.i.i = icmp ugt i16 %narrow.i, %i.df
  br i1 %.not.i.i, label %.noexc12, label %_RINvNtNtNtCsgCecv3eZDcN_5alloc11collections5btree4node13move_to_sliceNtNtB4_7set_val9SetValZSTECshxhuDJfZv4T_6fontbe.exit.i.i, !prof !6

.noexc12:                                         ; preds = %bb.n
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @21, i64 noundef 39, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @22) #22, !noalias !730
  unreachable

_RINvNtNtNtCsgCecv3eZDcN_5alloc11collections5btree4node13move_to_sliceNtNtB4_7set_val9SetValZSTECshxhuDJfZv4T_6fontbe.exit.i.i: ; preds = %bb.n
  %i.dh = zext i16 %i.df to i64                   ; 2 uses
  %i.di = sub nuw nsw i64 %i.dh, %i.dd            ; 3 uses
  %i.dj = trunc nuw i64 %i.di to i16
  store i16 %i.dj, ptr %i.de, align 2, !noalias !730
  store i16 5, ptr %i.cz, align 2, !noalias !730
  %i.dk = getelementptr inbounds nuw i8, ptr %i.cy, i64 8 ; 4 uses
  %i.dl = getelementptr inbounds nuw [24 x i8], ptr %i.dk, i64 %i.dd
  %i.dm = mul nuw nsw i64 %i.dg, 24
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.dl, ptr nonnull align 8 %i.dk, i64 %i.dm, i1 false), !alias.scope !731, !noalias !730
  %i.dn = add nuw nsw i64 %i.di, 1                ; 3 uses
  %i.do = sub nuw nsw i64 %i.dh, %i.dn            ; 2 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %i.cu, i64 8 ; 2 uses
  %i.dq = getelementptr inbounds nuw [24 x i8], ptr %i.dp, i64 %i.dn
  %i.dr = mul nuw nsw i64 %i.do, 24
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.dk, ptr nonnull readonly align 8 %i.dq, i64 %i.dr, i1 false), !alias.scope !732, !noalias !730
  %i.ds = getelementptr inbounds nuw [24 x i8], ptr %i.dp, i64 %i.di
  %i.dt = getelementptr inbounds nuw i8, ptr %.sroa.03.09.i, i64 8
  %i.du = getelementptr inbounds nuw [24 x i8], ptr %i.dt, i64 %i.cr ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.du, i64 24, i1 false), !noalias !730
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.du, ptr noundef nonnull align 8 dereferenceable(24) %i.ds, i64 24, i1 false), !noalias !730
  %i.dv = getelementptr inbounds nuw [24 x i8], ptr %i.dk, i64 %i.do
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dv, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false), !noalias !730
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %cond.i = icmp eq i64 %i.cv, 0
  br i1 %cond.i, label %_RNvMs0_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3fixINtNtB7_4node7NodeRefNtNtBV_6marker5OwnedNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtB7_7set_val9SetValZSTNtB1f_14LeafOrInternalE29fix_right_border_of_plentifulCshxhuDJfZv4T_6fontbe.exit, label %_RNvMs10_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB6_16BalancingContextNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtB8_7set_val9SetValZSTE15bulk_steal_leftCshxhuDJfZv4T_6fontbe.exit.loopexit.i

_RNvMs10_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB6_16BalancingContextNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtB8_7set_val9SetValZSTE15bulk_steal_leftCshxhuDJfZv4T_6fontbe.exit.loopexit.i: ; preds = %_RINvNtNtNtCsgCecv3eZDcN_5alloc11collections5btree4node13move_to_sliceNtNtB4_7set_val9SetValZSTECshxhuDJfZv4T_6fontbe.exit.i.i
  %i.dw = getelementptr inbounds nuw i8, ptr %i.cy, i64 280 ; 4 uses
  %i.dx = getelementptr inbounds nuw [8 x i8], ptr %i.dw, i64 %i.dd
  %i.dy = shl nuw nsw i64 %i.dg, 3
  %i.dz = add nuw nsw i64 %i.dy, 8
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.dx, ptr noundef nonnull align 8 dereferenceable(1) %i.dw, i64 %i.dz, i1 false), !alias.scope !733, !noalias !730
  %i.ea = getelementptr inbounds nuw i8, ptr %i.cu, i64 280
  %i.eb = getelementptr inbounds nuw [8 x i8], ptr %i.ea, i64 %i.dn
  %i.ec = shl nuw nsw i64 %i.dd, 3
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.dw, ptr noundef nonnull readonly align 8 dereferenceable(1) %i.eb, i64 %i.ec, i1 false), !alias.scope !734, !noalias !730
  %i.ed = load ptr, ptr %i.dw, align 8, !noalias !730, !nonnull !4, !noundef !4 ; 2 uses
  store ptr %i.cy, ptr %i.ed, align 8, !noalias !730
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ed, i64 272
  store i16 0, ptr %i.ee, align 8, !noalias !730
  %i.ef = getelementptr inbounds nuw i8, ptr %i.cy, i64 288
  %i.eg = load ptr, ptr %i.ef, align 8, !noalias !730, !nonnull !4, !noundef !4 ; 2 uses
  store ptr %i.cy, ptr %i.eg, align 8, !noalias !730
  %i.eh = getelementptr inbounds nuw i8, ptr %i.eg, i64 272
  store i16 1, ptr %i.eh, align 8, !noalias !730
  %i.ei = getelementptr inbounds nuw i8, ptr %i.cy, i64 296
  %i.ej = load ptr, ptr %i.ei, align 8, !noalias !730, !nonnull !4, !noundef !4 ; 2 uses
  store ptr %i.cy, ptr %i.ej, align 8, !noalias !730
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ej, i64 272
  store i16 2, ptr %i.ek, align 8, !noalias !730
  %i.el = getelementptr inbounds nuw i8, ptr %i.cy, i64 304
  %i.em = load ptr, ptr %i.el, align 8, !noalias !730, !nonnull !4, !noundef !4 ; 2 uses
  store ptr %i.cy, ptr %i.em, align 8, !noalias !730
  %i.en = getelementptr inbounds nuw i8, ptr %i.em, i64 272
  store i16 3, ptr %i.en, align 8, !noalias !730
  %i.eo = getelementptr inbounds nuw i8, ptr %i.cy, i64 312
  %i.ep = load ptr, ptr %i.eo, align 8, !noalias !730, !nonnull !4, !noundef !4 ; 2 uses
  store ptr %i.cy, ptr %i.ep, align 8, !noalias !730
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ep, i64 272
  store i16 4, ptr %i.eq, align 8, !noalias !730
  %i.er = getelementptr inbounds nuw i8, ptr %i.cy, i64 320
  %i.es = load ptr, ptr %i.er, align 8, !noalias !730, !nonnull !4, !noundef !4 ; 2 uses
  store ptr %i.cy, ptr %i.es, align 8, !noalias !730
  %i.et = getelementptr inbounds nuw i8, ptr %i.es, i64 272
  store i16 5, ptr %i.et, align 8, !noalias !730
  br label %_RNvMs10_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB6_16BalancingContextNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtB8_7set_val9SetValZSTE15bulk_steal_leftCshxhuDJfZv4T_6fontbe.exit.i

_RNvMs0_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3fixINtNtB7_4node7NodeRefNtNtBV_6marker5OwnedNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtB7_7set_val9SetValZSTNtB1f_14LeafOrInternalE29fix_right_border_of_plentifulCshxhuDJfZv4T_6fontbe.exit: ; preds = %_RINvNtNtNtCsgCecv3eZDcN_5alloc11collections5btree4node13move_to_sliceNtNtB4_7set_val9SetValZSTECshxhuDJfZv4T_6fontbe.exit.i.i, %_RNvMs10_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB6_16BalancingContextNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtB8_7set_val9SetValZSTE15bulk_steal_leftCshxhuDJfZv4T_6fontbe.exit.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree17dedup_sorted_iter15DedupSortedIterNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtBG_7set_val9SetValZSTINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBK_3vec9into_iter8IntoIterB1X_ENCINvMse_NtBG_3setINtB4p_8BTreeSetB1X_E16from_sorted_iterB3E_E0EEECshxhuDJfZv4T_6fontbe.exit
  ret void

3:                                                ; preds = %bb.e
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.053) ]
  br label %.preheader

.preheader:                                       ; preds = %bb.o, %3
  %.sroa.3.0 = phi i64 [ 0, %3 ], [ %i.ev, %bb.o ]
  %.sroa.0.0 = phi ptr [ %.sroa.0.053, %3 ], [ %i.eu, %bb.o ]
  %i.eu = load ptr, ptr %.sroa.0.0, align 8, !noalias !735, !noundef !4 ; 4 uses
  %.not.i15 = icmp eq ptr %i.eu, null
  br i1 %.not.i15, label %bb.p, label %bb.o

bb.o:                                             ; preds = %.preheader
  %i.ev = add i64 %.sroa.3.0, 1                   ; 2 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %i.eu, i64 274
  %i.ex = load i16, ptr %i.ew, align 2, !noundef !4
  %i.ey = icmp ult i16 %i.ex, 11
  br i1 %i.ey, label %.loopexit58, label %.preheader

bb.p:                                             ; preds = %.preheader
  call void @llvm.experimental.noalias.scope.decl(metadata !736)
  %i.ez = load ptr, ptr %0, align 8, !alias.scope !736, !nonnull !4, !noundef !4 ; 3 uses
  %i.fa = load i64, ptr %i.f, align 8, !alias.scope !736, !noundef !4
  %i.fb = invoke noundef nonnull align 8 ptr @_RNvMs_NtCsgCecv3eZDcN_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node12InternalNodeNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtBL_7set_val9SetValZSTEE13new_uninit_inCshxhuDJfZv4T_6fontbe()
          to label %.noexc.i unwind label %bb.t, !noalias !736 ; 7 uses

.noexc.i:                                         ; preds = %bb.p
  store ptr null, ptr %i.fb, align 8, !noalias !736
  %i.fc = getelementptr inbounds nuw i8, ptr %i.fb, i64 274
  store i16 0, ptr %i.fc, align 2, !noalias !736
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fb, i64 280
  store ptr %i.ez, ptr %i.fd, align 8, !noalias !736
  %i.fe = add i64 %i.fa, 1                        ; 3 uses
  %.not.i.i.i.i = icmp eq i64 %i.fe, 0
  br i1 %.not.i.i.i.i, label %bb.q, label %bb.u, !prof !6

bb.q:                                             ; preds = %.noexc.i
  invoke void @_RNvNtCsf3Ta7LF998c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @5) #23
          to label %bb.r unwind label %bb.s, !noalias !736

bb.r:                                             ; preds = %bb.q
  unreachable

bb.s:                                             ; preds = %bb.q
  %i.ff = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.fb, i64 noundef 376, i64 noundef 8) #24, !noalias !736
  br label %.body.i

bb.t:                                             ; preds = %bb.p
  %i.fg = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  br label %.body.i

.body.i:                                          ; preds = %bb.t, %bb.s
  call void @llvm.trap()
  unreachable

bb.u:                                             ; preds = %.noexc.i
  store ptr %i.fb, ptr %i.ez, align 8, !noalias !737
  %i.fh = getelementptr inbounds nuw i8, ptr %i.ez, i64 272
  store i16 0, ptr %i.fh, align 8, !noalias !738
  store ptr %i.fb, ptr %0, align 8, !alias.scope !736
  store i64 %i.fe, ptr %i.f, align 8, !alias.scope !736
  br label %.loopexit58

.loopexit58:                                      ; preds = %bb.o, %bb.u
  %.sroa.638.0 = phi i64 [ %i.fe, %bb.u ], [ %i.ev, %bb.o ] ; 6 uses
  %.sroa.036.0 = phi ptr [ %i.fb, %bb.u ], [ %i.eu, %bb.o ] ; 7 uses
  %i.fi = add i64 %.sroa.638.0, -1                ; 2 uses
  %i.fj = invoke noundef nonnull align 8 ptr @_RNvMs_NtCsgCecv3eZDcN_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node8LeafNodeNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtBL_7set_val9SetValZSTEE13new_uninit_inCshxhuDJfZv4T_6fontbe()
          to label %bb.v unwind label %bb.ac      ; 4 uses

bb.v:                                             ; preds = %.loopexit58
  store ptr null, ptr %i.fj, align 8
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fj, i64 274
  store i16 0, ptr %i.fk, align 2
  %.not73 = icmp eq i64 %i.fi, 0
  br i1 %.not73, label %.loopexit93, label %.lr.ph

.invoke.i:                                        ; preds = %.loopexit93
  invoke void @_RNvNtCsf3Ta7LF998c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @33, i64 noundef 32, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @37) #23
          to label %.cont.i unwind label %bb.w, !noalias !739

.cont.i:                                          ; preds = %.invoke.i
  unreachable

.loopexit93:                                      ; preds = %_RINvNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mem7replaceINtNtB4_4node7NodeRefNtNtB10_6marker5OwnedNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtB4_7set_val9SetValZSTNtB1k_14LeafOrInternalEuNCINvB2_8take_mutBX_NCINvMss_B10_BX_19push_internal_levelNtNtB8_5alloc6GlobalE0E0ECshxhuDJfZv4T_6fontbe.exit30, %bb.v
  %.sroa.043.0.lcssa = phi ptr [ %i.fj, %bb.v ], [ %i.iw, %_RINvNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mem7replaceINtNtB4_4node7NodeRefNtNtB10_6marker5OwnedNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtB4_7set_val9SetValZSTNtB1k_14LeafOrInternalEuNCINvB2_8take_mutBX_NCINvMss_B10_BX_19push_internal_levelNtNtB8_5alloc6GlobalE0E0ECshxhuDJfZv4T_6fontbe.exit30 ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  call void @llvm.experimental.noalias.scope.decl(metadata !740)
  %i.fl = getelementptr inbounds nuw i8, ptr %.sroa.036.0, i64 274 ; 2 uses
  %i.fm = load i16, ptr %i.fl, align 2, !noalias !739, !noundef !4 ; 3 uses
  %i.fn = icmp ult i16 %i.fm, 11
  br i1 %i.fn, label %bb.aa, label %.invoke.i, !prof !7

bb.w:                                             ; preds = %.invoke.i
  %i.fo = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !741)
  call void @llvm.experimental.noalias.scope.decl(metadata !742)
  call void @llvm.experimental.noalias.scope.decl(metadata !743)
  %i.fp = load i8, ptr %i.b, align 8, !range !12, !alias.scope !744, !noundef !4
  %switch.i.i.i.i17 = icmp samesign ult i8 %i.fp, 25
  br i1 %switch.i.i.i.i17, label %.body13, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.fq = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !745)
  call void @llvm.experimental.noalias.scope.decl(metadata !746)
  %i.fr = load ptr, ptr %i.fq, align 8, !alias.scope !747, !nonnull !4, !noundef !4
  %i.fs = atomicrmw add ptr %i.fr, i64 -1 release, align 8, !noalias !748
  %i.ft = icmp eq i64 %i.fs, 1
  br i1 %i.ft, label %bb.y, label %.body13

bb.y:                                             ; preds = %bb.x
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArceE9drop_slowCs3v5ql5U6hxj_6fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.fq) #27
          to label %.body13 unwind label %bb.z, !noalias !749

bb.z:                                             ; preds = %bb.y
  %i.fu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #25, !noalias !749
  unreachable

bb.aa:                                            ; preds = %.loopexit93
  %i.fv = zext nneg i16 %i.fm to i64              ; 2 uses
  %i.fw = add nuw nsw i16 %i.fm, 1
  store i16 %i.fw, ptr %i.fl, align 2, !noalias !739
  %i.fx = getelementptr inbounds nuw i8, ptr %.sroa.036.0, i64 8
  %i.fy = getelementptr inbounds nuw [24 x i8], ptr %i.fx, i64 %i.fv
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.fy, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  %i.fz = add nuw nsw i64 %i.fv, 1                ; 2 uses
  %i.ga = getelementptr inbounds nuw i8, ptr %.sroa.036.0, i64 280
  %i.gb = getelementptr inbounds nuw [8 x i8], ptr %i.ga, i64 %i.fz
  store ptr %.sroa.043.0.lcssa, ptr %i.gb, align 8, !noalias !739
  store ptr %.sroa.036.0, ptr %.sroa.043.0.lcssa, align 8, !noalias !739
  %i.gc = trunc nuw nsw i64 %i.fz to i16
  %i.gd = getelementptr inbounds nuw i8, ptr %.sroa.043.0.lcssa, i64 272
  store i16 %i.gc, ptr %i.gd, align 8, !noalias !739
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.ge = icmp eq i64 %.sroa.638.0, 0
  br i1 %i.ge, label %.loopexit, label %.lr.ph.i22.preheader

.lr.ph.i22.preheader:                             ; preds = %bb.aa
  %xtraiter109 = and i64 %.sroa.638.0, 7          ; 2 uses
  %lcmp.mod110.not = icmp eq i64 %xtraiter109, 0
  br i1 %lcmp.mod110.not, label %.lr.ph.i22.prol.loopexit, label %.lr.ph.i22.prol

.lr.ph.i22.prol:                                  ; preds = %.lr.ph.i22.preheader, %.lr.ph.i22.prol
  %.sroa.03.08.i23.prol = phi ptr [ %i.gl, %.lr.ph.i22.prol ], [ %.sroa.036.0, %.lr.ph.i22.preheader ] ; 2 uses
  %.sroa.05.07.i24.prol = phi i64 [ %i.gm, %.lr.ph.i22.prol ], [ %.sroa.638.0, %.lr.ph.i22.preheader ]
  %prol.iter111 = phi i64 [ %prol.iter111.next, %.lr.ph.i22.prol ], [ 0, %.lr.ph.i22.preheader ]
  %i.gf = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i23.prol, i64 274
  %i.gg = load i16, ptr %i.gf, align 2, !noalias !750, !noundef !4 ; 2 uses
  %i.gh = zext nneg i16 %i.gg to i64
  %i.gi = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i23.prol, i64 280
  %i.gj = icmp ult i16 %i.gg, 12
  call void @llvm.assume(i1 %i.gj)
  %i.gk = getelementptr inbounds nuw [8 x i8], ptr %i.gi, i64 %i.gh
  %i.gl = load ptr, ptr %i.gk, align 8, !noalias !750, !nonnull !4, !noundef !4 ; 3 uses
  %i.gm = add i64 %.sroa.05.07.i24.prol, -1       ; 2 uses
  %prol.iter111.next = add i64 %prol.iter111, 1   ; 2 uses
  %prol.iter111.cmp.not = icmp eq i64 %prol.iter111.next, %xtraiter109
  br i1 %prol.iter111.cmp.not, label %.lr.ph.i22.prol.loopexit, label %.lr.ph.i22.prol, !llvm.loop !696

.lr.ph.i22.prol.loopexit:                         ; preds = %.lr.ph.i22.prol, %.lr.ph.i22.preheader
  %.lcssa106.unr = phi ptr [ poison, %.lr.ph.i22.preheader ], [ %i.gl, %.lr.ph.i22.prol ]
  %.sroa.03.08.i23.unr = phi ptr [ %.sroa.036.0, %.lr.ph.i22.preheader ], [ %i.gl, %.lr.ph.i22.prol ]
  %.sroa.05.07.i24.unr = phi i64 [ %.sroa.638.0, %.lr.ph.i22.preheader ], [ %i.gm, %.lr.ph.i22.prol ]
  %i.gn = icmp ult i64 %.sroa.638.0, 8
  br i1 %i.gn, label %.loopexit, label %.lr.ph.i22

.lr.ph.i22:                                       ; preds = %.lr.ph.i22.prol.loopexit, %.lr.ph.i22
  %.sroa.03.08.i23 = phi ptr [ %i.ir, %.lr.ph.i22 ], [ %.sroa.03.08.i23.unr, %.lr.ph.i22.prol.loopexit ] ; 2 uses
  %.sroa.05.07.i24 = phi i64 [ %i.is, %.lr.ph.i22 ], [ %.sroa.05.07.i24.unr, %.lr.ph.i22.prol.loopexit ]
  %i.go = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i23, i64 274
  %i.gp = load i16, ptr %i.go, align 2, !noalias !750, !noundef !4 ; 2 uses
  %i.gq = zext nneg i16 %i.gp to i64
  %i.gr = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i23, i64 280
  %i.gs = icmp ult i16 %i.gp, 12
  call void @llvm.assume(i1 %i.gs)
  %i.gt = getelementptr inbounds nuw [8 x i8], ptr %i.gr, i64 %i.gq
  %i.gu = load ptr, ptr %i.gt, align 8, !noalias !750, !nonnull !4, !noundef !4 ; 2 uses
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gu, i64 274
  %i.gw = load i16, ptr %i.gv, align 2, !noalias !750, !noundef !4 ; 2 uses
  %i.gx = zext nneg i16 %i.gw to i64
  %i.gy = getelementptr inbounds nuw i8, ptr %i.gu, i64 280
  %i.gz = icmp ult i16 %i.gw, 12
  call void @llvm.assume(i1 %i.gz)
  %i.ha = getelementptr inbounds nuw [8 x i8], ptr %i.gy, i64 %i.gx
  %i.hb = load ptr, ptr %i.ha, align 8, !noalias !750, !nonnull !4, !noundef !4 ; 2 uses
  %i.hc = getelementptr inbounds nuw i8, ptr %i.hb, i64 274
  %i.hd = load i16, ptr %i.hc, align 2, !noalias !750, !noundef !4 ; 2 uses
  %i.he = zext nneg i16 %i.hd to i64
  %i.hf = getelementptr inbounds nuw i8, ptr %i.hb, i64 280
  %i.hg = icmp ult i16 %i.hd, 12
  call void @llvm.assume(i1 %i.hg)
  %i.hh = getelementptr inbounds nuw [8 x i8], ptr %i.hf, i64 %i.he
  %i.hi = load ptr, ptr %i.hh, align 8, !noalias !750, !nonnull !4, !noundef !4 ; 2 uses
  %i.hj = getelementptr inbounds nuw i8, ptr %i.hi, i64 274
  %i.hk = load i16, ptr %i.hj, align 2, !noalias !750, !noundef !4 ; 2 uses
  %i.hl = zext nneg i16 %i.hk to i64
  %i.hm = getelementptr inbounds nuw i8, ptr %i.hi, i64 280
  %i.hn = icmp ult i16 %i.hk, 12
  call void @llvm.assume(i1 %i.hn)
end_hunk_2
begin_hunk_3_@_RINvMNtNtNtCsgCecv3eZDcN_5alloc11collections5btree6appendINtNtB5_4node7NodeRefNtNtBW_6marker5OwnedNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyINtNtB9_3vec3VecjENtB1g_14LeafOrInternalE9bulk_pushINtNtB5_17dedup_sorted_iter15DedupSortedIterB1y_B2r_INtNtB2u_9into_iter8IntoIterTB1y_B2r_EEENtNtB9_5alloc6GlobalECshxhuDJfZv4T_6fontbe:bb.a
  %i.iq = getelementptr inbounds nuw i8, ptr %i.im, i64 408
  %i.ir = icmp ult i16 %i.io, 12
  call void @llvm.assume(i1 %i.ir)
  %i.is = getelementptr inbounds nuw [8 x i8], ptr %i.iq, i64 %i.ip
  %i.it = load ptr, ptr %i.is, align 8, !noalias !836, !nonnull !4, !noundef !4 ; 2 uses
  %i.iu = getelementptr inbounds nuw i8, ptr %i.it, i64 406
  %i.iv = load i16, ptr %i.iu, align 2, !noalias !836, !noundef !4 ; 2 uses
  %i.iw = zext nneg i16 %i.iv to i64
  %i.ix = getelementptr inbounds nuw i8, ptr %i.it, i64 408
  %i.iy = icmp ult i16 %i.iv, 12
  call void @llvm.assume(i1 %i.iy)
  %i.iz = getelementptr inbounds nuw [8 x i8], ptr %i.ix, i64 %i.iw
  %i.ja = load ptr, ptr %i.iz, align 8, !noalias !836, !nonnull !4, !noundef !4 ; 2 uses
  %i.jb = add i64 %.sroa.05.07.i26, -8            ; 2 uses
  %i.jc = icmp eq i64 %i.jb, 0
  br i1 %i.jc, label %.loopexit, label %.lr.ph.i24

.loopexit:                                        ; preds = %.lr.ph.i24.prol.loopexit, %.lr.ph.i24, %bb.z, %bb.aa
  %.sroa.0.1 = phi ptr [ %.sroa.0.053, %bb.aa ], [ %.sroa.037.0, %bb.z ], [ %.lcssa105.unr, %.lr.ph.i24.prol.loopexit ], [ %i.ja, %.lr.ph.i24 ]
  %i.jd = load i64, ptr %2, align 8, !noundef !4
  %i.je = add i64 %i.jd, 1
  store i64 %i.je, ptr %2, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.b

.lr.ph:                                           ; preds = %bb.w, %_RINvNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mem7replaceINtNtB4_4node7NodeRefNtNtB10_6marker5OwnedNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyINtNtB8_3vec3VecjENtB1k_14LeafOrInternalEuNCINvB2_8take_mutBX_NCINvMss_B10_BX_19push_internal_levelNtNtB8_5alloc6GlobalE0E0ECshxhuDJfZv4T_6fontbe.exit32
  %.sroa.01.071 = phi i64 [ %i.jh, %_RINvNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mem7replaceINtNtB4_4node7NodeRefNtNtB10_6marker5OwnedNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyINtNtB8_3vec3VecjENtB1k_14LeafOrInternalEuNCINvB2_8take_mutBX_NCINvMss_B10_BX_19push_internal_levelNtNtB8_5alloc6GlobalE0E0ECshxhuDJfZv4T_6fontbe.exit32 ], [ 0, %bb.w ]
  %.sroa.043.070 = phi ptr [ %i.jf, %_RINvNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mem7replaceINtNtB4_4node7NodeRefNtNtB10_6marker5OwnedNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyINtNtB8_3vec3VecjENtB1k_14LeafOrInternalEuNCINvB2_8take_mutBX_NCINvMss_B10_BX_19push_internal_levelNtNtB8_5alloc6GlobalE0E0ECshxhuDJfZv4T_6fontbe.exit32 ], [ %i.fv, %bb.w ] ; 3 uses
  %i.jf = invoke noundef nonnull align 8 ptr @_RNvMs_NtCsgCecv3eZDcN_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node12InternalNodeNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyINtNtB6_3vec3VecjEEE13new_uninit_inCshxhuDJfZv4T_6fontbe()
          to label %_RINvNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mem7replaceINtNtB4_4node7NodeRefNtNtB10_6marker5OwnedNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyINtNtB8_3vec3VecjENtB1k_14LeafOrInternalEuNCINvB2_8take_mutBX_NCINvMss_B10_BX_19push_internal_levelNtNtB8_5alloc6GlobalE0E0ECshxhuDJfZv4T_6fontbe.exit32 unwind label %.body.i29, !noalias !837 ; 6 uses

.body.i29:                                        ; preds = %.lr.ph
  %i.jg = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  call void @llvm.trap()
  unreachable

_RINvNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mem7replaceINtNtB4_4node7NodeRefNtNtB10_6marker5OwnedNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups10FeatureKeyINtNtB8_3vec3VecjENtB1k_14LeafOrInternalEuNCINvB2_8take_mutBX_NCINvMss_B10_BX_19push_internal_levelNtNtB8_5alloc6GlobalE0E0ECshxhuDJfZv4T_6fontbe.exit32: ; preds = %.lr.ph
  %i.jh = add nuw i64 %.sroa.01.071, 1            ; 2 uses
  store ptr null, ptr %i.jf, align 8, !noalias !837
  %i.ji = getelementptr inbounds nuw i8, ptr %i.jf, i64 406
  store i16 0, ptr %i.ji, align 2, !noalias !837
  %i.jj = getelementptr inbounds nuw i8, ptr %i.jf, i64 408
  store ptr %.sroa.043.070, ptr %i.jj, align 8, !noalias !837
  store ptr %i.jf, ptr %.sroa.043.070, align 8, !noalias !838
  %i.jk = getelementptr inbounds nuw i8, ptr %.sroa.043.070, i64 404
  store i16 0, ptr %i.jk, align 4, !noalias !839
  %exitcond.not = icmp eq i64 %i.jh, %i.fu
  br i1 %exitcond.not, label %.loopexit92, label %.lr.ph

bb.aa:                                            ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %i.ca, i64 24, i1 false)
  %i.jl = zext nneg i16 %i.ce to i64              ; 2 uses
  %i.jm = add nuw nsw i16 %i.ce, 1
  store i16 %i.jm, ptr %i.cd, align 2, !noalias !840
  %i.jn = getelementptr inbounds nuw i8, ptr %.sroa.0.053, i64 272
  %i.jo = getelementptr inbounds nuw [12 x i8], ptr %i.jn, i64 %i.jl
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(12) %i.jo, ptr noundef nonnull align 8 dereferenceable(12) %i.d, i64 12, i1 false)
  %i.jp = getelementptr inbounds nuw i8, ptr %.sroa.0.053, i64 8
  %i.jq = getelementptr inbounds nuw [24 x i8], ptr %i.jp, i64 %i.jl
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.jq, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false), !noalias !841
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.053) ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %.loopexit

bb.ab:                                            ; preds = %.loopexit58
  %i.jr = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecjEECshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef align 8 dereferenceable(24) %i.f) #26
          to label %.body17 unwind label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %.body17
  %i.js = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #25
  unreachable

.body:                                            ; preds = %.body17, %bb.i, %bb.g
  %.pn.pn = phi { ptr, i32 } [ %.pn, %.body17 ], [ %i.ch, %bb.g ], [ %i.ck, %bb.i ]
  resume { ptr, i32 } %.pn.pn
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMNtNtNtCsgCecv3eZDcN_5alloc11collections5btree6appendINtNtB5_4node7NodeRefNtNtBW_6marker5OwnedRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtB5_7set_val9SetValZSTNtB1g_14LeafOrInternalE9bulk_pushINtNtB5_17dedup_sorted_iter15DedupSortedIterB1y_B2j_INtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map3MapINtNtNtB9_3vec9into_iter8IntoIterB1y_ENCINvMse_NtB5_3setINtB5E_8BTreeSetB1y_E16from_sorted_iterB4T_E0EENtNtB9_5alloc6GlobalECshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(48) %1, ptr noalias nofree noundef align 8 captures(none) dereferenceable(8) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.c = load i64, ptr %i.b, align 8, !noundef !4 ; 5 uses
  %i.d = load ptr, ptr %0, align 8, !nonnull !4, !noundef !4 ; 3 uses
  %i.e = icmp eq i64 %i.c, 0
  br i1 %i.e, label %.loopexit56, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.a
  %xtraiter = and i64 %i.c, 7                     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol

.lr.ph.i.prol:                                    ; preds = %.lr.ph.i.preheader, %.lr.ph.i.prol
  %.sroa.03.08.i.prol = phi ptr [ %i.l, %.lr.ph.i.prol ], [ %i.d, %.lr.ph.i.preheader ] ; 2 uses
  %.sroa.05.07.i.prol = phi i64 [ %i.m, %.lr.ph.i.prol ], [ %i.c, %.lr.ph.i.preheader ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.prol ], [ 0, %.lr.ph.i.preheader ]
  %i.f = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i.prol, i64 98
  %i.g = load i16, ptr %i.f, align 2, !noalias !886, !noundef !4 ; 2 uses
  %i.h = zext nneg i16 %i.g to i64
  %i.i = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i.prol, i64 104
  %i.j = icmp ult i16 %i.g, 12
  tail call void @llvm.assume(i1 %i.j)
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %i.h
  %i.l = load ptr, ptr %i.k, align 8, !noalias !886, !nonnull !4, !noundef !4 ; 3 uses
  %i.m = add i64 %.sroa.05.07.i.prol, -1          ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol, !llvm.loop !844

.lr.ph.i.prol.loopexit:                           ; preds = %.lr.ph.i.prol, %.lr.ph.i.preheader
  %.lcssa106.unr = phi ptr [ poison, %.lr.ph.i.preheader ], [ %i.l, %.lr.ph.i.prol ]
  %.sroa.03.08.i.unr = phi ptr [ %i.d, %.lr.ph.i.preheader ], [ %i.l, %.lr.ph.i.prol ]
  %.sroa.05.07.i.unr = phi i64 [ %i.c, %.lr.ph.i.preheader ], [ %i.m, %.lr.ph.i.prol ]
  %i.n = icmp ult i64 %i.c, 8
  br i1 %i.n, label %.loopexit56, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i
  %.sroa.03.08.i = phi ptr [ %i.br, %.lr.ph.i ], [ %.sroa.03.08.i.unr, %.lr.ph.i.prol.loopexit ] ; 2 uses
  %.sroa.05.07.i = phi i64 [ %i.bs, %.lr.ph.i ], [ %.sroa.05.07.i.unr, %.lr.ph.i.prol.loopexit ]
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i, i64 98
  %i.p = load i16, ptr %i.o, align 2, !noalias !886, !noundef !4 ; 2 uses
  %i.q = zext nneg i16 %i.p to i64
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i, i64 104
  %i.s = icmp ult i16 %i.p, 12
  tail call void @llvm.assume(i1 %i.s)
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %i.q
  %i.u = load ptr, ptr %i.t, align 8, !noalias !886, !nonnull !4, !noundef !4 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 98
  %i.w = load i16, ptr %i.v, align 2, !noalias !886, !noundef !4 ; 2 uses
  %i.x = zext nneg i16 %i.w to i64
  %i.y = getelementptr inbounds nuw i8, ptr %i.u, i64 104
  %i.z = icmp ult i16 %i.w, 12
  tail call void @llvm.assume(i1 %i.z)
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr %i.y, i64 %i.x
  %i.ab = load ptr, ptr %i.aa, align 8, !noalias !886, !nonnull !4, !noundef !4 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 98
  %i.ad = load i16, ptr %i.ac, align 2, !noalias !886, !noundef !4 ; 2 uses
  %i.ae = zext nneg i16 %i.ad to i64
  %i.af = getelementptr inbounds nuw i8, ptr %i.ab, i64 104
  %i.ag = icmp ult i16 %i.ad, 12
  tail call void @llvm.assume(i1 %i.ag)
  %i.ah = getelementptr inbounds nuw [8 x i8], ptr %i.af, i64 %i.ae
  %i.ai = load ptr, ptr %i.ah, align 8, !noalias !886, !nonnull !4, !noundef !4 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 98
  %i.ak = load i16, ptr %i.aj, align 2, !noalias !886, !noundef !4 ; 2 uses
  %i.al = zext nneg i16 %i.ak to i64
  %i.am = getelementptr inbounds nuw i8, ptr %i.ai, i64 104
  %i.an = icmp ult i16 %i.ak, 12
  tail call void @llvm.assume(i1 %i.an)
  %i.ao = getelementptr inbounds nuw [8 x i8], ptr %i.am, i64 %i.al
  %i.ap = load ptr, ptr %i.ao, align 8, !noalias !886, !nonnull !4, !noundef !4 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 98
  %i.ar = load i16, ptr %i.aq, align 2, !noalias !886, !noundef !4 ; 2 uses
  %i.as = zext nneg i16 %i.ar to i64
  %i.at = getelementptr inbounds nuw i8, ptr %i.ap, i64 104
  %i.au = icmp ult i16 %i.ar, 12
  tail call void @llvm.assume(i1 %i.au)
  %i.av = getelementptr inbounds nuw [8 x i8], ptr %i.at, i64 %i.as
  %i.aw = load ptr, ptr %i.av, align 8, !noalias !886, !nonnull !4, !noundef !4 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 98
  %i.ay = load i16, ptr %i.ax, align 2, !noalias !886, !noundef !4 ; 2 uses
  %i.az = zext nneg i16 %i.ay to i64
  %i.ba = getelementptr inbounds nuw i8, ptr %i.aw, i64 104
  %i.bb = icmp ult i16 %i.ay, 12
  tail call void @llvm.assume(i1 %i.bb)
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %i.ba, i64 %i.az
  %i.bd = load ptr, ptr %i.bc, align 8, !noalias !886, !nonnull !4, !noundef !4 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 98
  %i.bf = load i16, ptr %i.be, align 2, !noalias !886, !noundef !4 ; 2 uses
  %i.bg = zext nneg i16 %i.bf to i64
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bd, i64 104
  %i.bi = icmp ult i16 %i.bf, 12
  tail call void @llvm.assume(i1 %i.bi)
  %i.bj = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %i.bg
  %i.bk = load ptr, ptr %i.bj, align 8, !noalias !886, !nonnull !4, !noundef !4 ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 98
  %i.bm = load i16, ptr %i.bl, align 2, !noalias !886, !noundef !4 ; 2 uses
  %i.bn = zext nneg i16 %i.bm to i64
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bk, i64 104
  %i.bp = icmp ult i16 %i.bm, 12
  tail call void @llvm.assume(i1 %i.bp)
  %i.bq = getelementptr inbounds nuw [8 x i8], ptr %i.bo, i64 %i.bn
  %i.br = load ptr, ptr %i.bq, align 8, !noalias !886, !nonnull !4, !noundef !4 ; 2 uses
  %i.bs = add i64 %.sroa.05.07.i, -8              ; 2 uses
  %i.bt = icmp eq i64 %i.bs, 0
  br i1 %i.bt, label %.loopexit56, label %.lr.ph.i

.loopexit56:                                      ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i, %bb.a
  %.sroa.03.0.lcssa.i = phi ptr [ %i.d, %bb.a ], [ %.lcssa106.unr, %.lr.ph.i.prol.loopexit ], [ %i.br, %.lr.ph.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.a, ptr noundef nonnull align 8 dereferenceable(48) %1, i64 48, i1 false)
  br label %bb.b

bb.b:                                             ; preds = %.loopexit, %.loopexit56
  %.sroa.0.0 = phi ptr [ %.sroa.03.0.lcssa.i, %.loopexit56 ], [ %.sroa.0.1, %.loopexit ] ; 5 uses
  %i.bu = invoke noundef align 8 ptr @_RNvXs_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree17dedup_sorted_iterINtB4_15DedupSortedIterRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtB6_7set_val9SetValZSTINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map3MapINtNtNtBa_3vec9into_iter8IntoIterB1t_ENCINvMse_NtB6_3setINtB4c_8BTreeSetB1t_E16from_sorted_iterB3r_E0EENtNtNtB2K_6traits8iterator8Iterator4nextCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.a)
          to label %bb.c unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

bb.c:                                             ; preds = %bb.b
  %.not = icmp eq ptr %i.bu, null
  br i1 %.not, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree17dedup_sorted_iter15DedupSortedIterRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtBG_7set_val9SetValZSTINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBK_3vec9into_iter8IntoIterB1X_ENCINvMse_NtBG_3setINtB4q_8BTreeSetB1X_E16from_sorted_iterB3F_E0EEECshxhuDJfZv4T_6fontbe.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.bv = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 98 ; 2 uses
  %i.bw = load i16, ptr %i.bv, align 2, !noundef !4 ; 3 uses
  %i.bx = icmp ult i16 %i.bw, 11
  br i1 %i.bx, label %bb.q, label %3

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree17dedup_sorted_iter15DedupSortedIterRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtBG_7set_val9SetValZSTINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBK_3vec9into_iter8IntoIterB1X_ENCINvMse_NtBG_3setINtB4q_8BTreeSetB1X_E16from_sorted_iterB3F_E0EEECshxhuDJfZv4T_6fontbe.exit: ; preds = %bb.c
  %i.by = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  call void @_RNvXse_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.by)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %.val11 = load i64, ptr %i.b, align 8, !noundef !4 ; 2 uses
  %i.bz = icmp eq i64 %.val11, 0
  br i1 %i.bz, label %_RNvMs0_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3fixINtNtB7_4node7NodeRefNtNtBV_6marker5OwnedRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtB7_7set_val9SetValZSTNtB1f_14LeafOrInternalE29fix_right_border_of_plentifulCshxhuDJfZv4T_6fontbe.exit, label %.lr.ph.i12.preheader

.lr.ph.i12.preheader:                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree17dedup_sorted_iter15DedupSortedIterRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtBG_7set_val9SetValZSTINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBK_3vec9into_iter8IntoIterB1X_ENCINvMse_NtBG_3setINtB4q_8BTreeSetB1X_E16from_sorted_iterB3F_E0EEECshxhuDJfZv4T_6fontbe.exit
  %.val = load ptr, ptr %0, align 8, !nonnull !4, !noundef !4
  br label %.lr.ph.i12

.lr.ph.i12:                                       ; preds = %.lr.ph.i12.preheader, %_RNvMs10_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB6_16BalancingContextRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtB8_7set_val9SetValZSTE15bulk_steal_leftCshxhuDJfZv4T_6fontbe.exit.i
  %.sroa.01.010.i = phi i64 [ %i.cg, %_RNvMs10_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB6_16BalancingContextRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtB8_7set_val9SetValZSTE15bulk_steal_leftCshxhuDJfZv4T_6fontbe.exit.i ], [ %.val11, %.lr.ph.i12.preheader ]
  %.sroa.03.09.i = phi ptr [ %i.cj, %_RNvMs10_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB6_16BalancingContextRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtB8_7set_val9SetValZSTE15bulk_steal_leftCshxhuDJfZv4T_6fontbe.exit.i ], [ %.val, %.lr.ph.i12.preheader ] ; 3 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %.sroa.03.09.i, i64 98
  %i.cb = load i16, ptr %i.ca, align 2, !noundef !4 ; 3 uses
  %.not.i = icmp eq i16 %i.cb, 0
  br i1 %.not.i, label %.noexc, label %bb.e, !prof !6

.noexc:                                           ; preds = %.lr.ph.i12
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @17, i64 noundef 25, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @18) #22
  unreachable

bb.e:                                             ; preds = %.lr.ph.i12
  %i.cc = zext nneg i16 %i.cb to i64              ; 2 uses
  %i.cd = getelementptr i8, ptr %.sroa.03.09.i, i64 96
  %i.ce = getelementptr [8 x i8], ptr %i.cd, i64 %i.cc ; 2 uses
  %i.cf = load ptr, ptr %i.ce, align 8, !noalias !887, !nonnull !4, !noundef !4 ; 3 uses
  %i.cg = add i64 %.sroa.01.010.i, -1             ; 3 uses
  %i.ch = icmp ult i16 %i.cb, 12
  call void @llvm.assume(i1 %i.ch)
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ce, i64 8
  %i.cj = load ptr, ptr %i.ci, align 8, !noalias !887, !nonnull !4, !noundef !4 ; 16 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 98 ; 2 uses
  %i.cl = load i16, ptr %i.ck, align 2, !noundef !4 ; 3 uses
  %i.cm = icmp ult i16 %i.cl, 5
  br i1 %i.cm, label %bb.f, label %_RNvMs10_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB6_16BalancingContextRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtB8_7set_val9SetValZSTE15bulk_steal_leftCshxhuDJfZv4T_6fontbe.exit.i

_RNvMs10_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB6_16BalancingContextRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtB8_7set_val9SetValZSTE15bulk_steal_leftCshxhuDJfZv4T_6fontbe.exit.i: ; preds = %_RNvMs10_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB6_16BalancingContextRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtB8_7set_val9SetValZSTE15bulk_steal_leftCshxhuDJfZv4T_6fontbe.exit.loopexit.i, %bb.e
  %i.cn = icmp eq i64 %i.cg, 0
  br i1 %i.cn, label %_RNvMs0_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3fixINtNtB7_4node7NodeRefNtNtBV_6marker5OwnedRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtB7_7set_val9SetValZSTNtB1f_14LeafOrInternalE29fix_right_border_of_plentifulCshxhuDJfZv4T_6fontbe.exit, label %.lr.ph.i12

bb.f:                                             ; preds = %bb.e
  %narrow.i = sub nuw nsw i16 5, %i.cl            ; 2 uses
  %i.co = zext nneg i16 %narrow.i to i64          ; 5 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cf, i64 98 ; 2 uses
  %i.cq = load i16, ptr %i.cp, align 2, !noalias !888, !noundef !4 ; 2 uses
  %.not.i.i = icmp ugt i16 %narrow.i, %i.cq
  br i1 %.not.i.i, label %.noexc13, label %_RINvNtNtNtCsgCecv3eZDcN_5alloc11collections5btree4node13move_to_sliceNtNtB4_7set_val9SetValZSTECshxhuDJfZv4T_6fontbe.exit.i.i, !prof !6

.noexc13:                                         ; preds = %bb.f
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @21, i64 noundef 39, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @22) #22, !noalias !888
  unreachable

_RINvNtNtNtCsgCecv3eZDcN_5alloc11collections5btree4node13move_to_sliceNtNtB4_7set_val9SetValZSTECshxhuDJfZv4T_6fontbe.exit.i.i: ; preds = %bb.f
  %i.cr = zext i16 %i.cq to i64                   ; 2 uses
  %i.cs = sub nuw nsw i64 %i.cr, %i.co            ; 3 uses
  %i.ct = trunc nuw i64 %i.cs to i16
  store i16 %i.ct, ptr %i.cp, align 2, !noalias !888
  store i16 5, ptr %i.ck, align 2, !noalias !888
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cj, i64 8 ; 3 uses
  %i.cv = getelementptr inbounds nuw [8 x i8], ptr %i.cu, i64 %i.co
  %i.cw = shl nuw nsw i16 %i.cl, 3
  %i.cx = zext nneg i16 %i.cw to i64              ; 2 uses
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.cv, ptr nonnull align 8 %i.cu, i64 %i.cx, i1 false), !alias.scope !889, !noalias !888
  %i.cy = add nuw nsw i64 %i.cs, 1                ; 3 uses
  %i.cz = sub nuw nsw i64 %i.cr, %i.cy
  %i.da = getelementptr inbounds nuw i8, ptr %i.cf, i64 8 ; 2 uses
  %i.db = getelementptr inbounds nuw [8 x i8], ptr %i.da, i64 %i.cy
  %i.dc = shl nuw nsw i64 %i.cz, 3
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.cu, ptr nonnull readonly align 8 %i.db, i64 %i.dc, i1 false), !alias.scope !890, !noalias !888
  %i.dd = getelementptr inbounds nuw [8 x i8], ptr %i.da, i64 %i.cs
  %i.de = load ptr, ptr %i.dd, align 8, !noalias !888, !nonnull !4, !align !14, !noundef !4
  %i.df = getelementptr [8 x i8], ptr %.sroa.03.09.i, i64 %i.cc ; 2 uses
  %i.dg = load ptr, ptr %i.df, align 8, !noalias !891, !nonnull !4, !align !14, !noundef !4
  store ptr %i.de, ptr %i.df, align 8, !noalias !891, !captures !892
  %i.dh = getelementptr [8 x i8], ptr %i.cj, i64 %i.co
  store ptr %i.dg, ptr %i.dh, align 8, !noalias !888
  %cond.i = icmp eq i64 %i.cg, 0
  br i1 %cond.i, label %_RNvMs0_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3fixINtNtB7_4node7NodeRefNtNtBV_6marker5OwnedRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtB7_7set_val9SetValZSTNtB1f_14LeafOrInternalE29fix_right_border_of_plentifulCshxhuDJfZv4T_6fontbe.exit, label %_RNvMs10_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB6_16BalancingContextRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtB8_7set_val9SetValZSTE15bulk_steal_leftCshxhuDJfZv4T_6fontbe.exit.loopexit.i

_RNvMs10_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB6_16BalancingContextRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtB8_7set_val9SetValZSTE15bulk_steal_leftCshxhuDJfZv4T_6fontbe.exit.loopexit.i: ; preds = %_RINvNtNtNtCsgCecv3eZDcN_5alloc11collections5btree4node13move_to_sliceNtNtB4_7set_val9SetValZSTECshxhuDJfZv4T_6fontbe.exit.i.i
  %i.di = getelementptr inbounds nuw i8, ptr %i.cj, i64 104 ; 4 uses
  %i.dj = getelementptr inbounds nuw [8 x i8], ptr %i.di, i64 %i.co
  %i.dk = add nuw nsw i64 %i.cx, 8
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.dj, ptr noundef nonnull align 8 dereferenceable(1) %i.di, i64 %i.dk, i1 false), !alias.scope !893, !noalias !888
  %i.dl = getelementptr inbounds nuw i8, ptr %i.cf, i64 104
  %i.dm = getelementptr inbounds nuw [8 x i8], ptr %i.dl, i64 %i.cy
  %i.dn = shl nuw nsw i64 %i.co, 3
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.di, ptr noundef nonnull readonly align 8 dereferenceable(1) %i.dm, i64 %i.dn, i1 false), !alias.scope !894, !noalias !888
  %i.do = load ptr, ptr %i.di, align 8, !noalias !888, !nonnull !4, !noundef !4 ; 2 uses
  store ptr %i.cj, ptr %i.do, align 8, !noalias !888
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 96
  store i16 0, ptr %i.dp, align 8, !noalias !888
  %i.dq = getelementptr inbounds nuw i8, ptr %i.cj, i64 112
  %i.dr = load ptr, ptr %i.dq, align 8, !noalias !888, !nonnull !4, !noundef !4 ; 2 uses
  store ptr %i.cj, ptr %i.dr, align 8, !noalias !888
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 96
  store i16 1, ptr %i.ds, align 8, !noalias !888
  %i.dt = getelementptr inbounds nuw i8, ptr %i.cj, i64 120
  %i.du = load ptr, ptr %i.dt, align 8, !noalias !888, !nonnull !4, !noundef !4 ; 2 uses
  store ptr %i.cj, ptr %i.du, align 8, !noalias !888
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 96
  store i16 2, ptr %i.dv, align 8, !noalias !888
  %i.dw = getelementptr inbounds nuw i8, ptr %i.cj, i64 128
  %i.dx = load ptr, ptr %i.dw, align 8, !noalias !888, !nonnull !4, !noundef !4 ; 2 uses
  store ptr %i.cj, ptr %i.dx, align 8, !noalias !888
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dx, i64 96
  store i16 3, ptr %i.dy, align 8, !noalias !888
  %i.dz = getelementptr inbounds nuw i8, ptr %i.cj, i64 136
  %i.ea = load ptr, ptr %i.dz, align 8, !noalias !888, !nonnull !4, !noundef !4 ; 2 uses
  store ptr %i.cj, ptr %i.ea, align 8, !noalias !888
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 96
  store i16 4, ptr %i.eb, align 8, !noalias !888
  %i.ec = getelementptr inbounds nuw i8, ptr %i.cj, i64 144
  %i.ed = load ptr, ptr %i.ec, align 8, !noalias !888, !nonnull !4, !noundef !4 ; 2 uses
  store ptr %i.cj, ptr %i.ed, align 8, !noalias !888
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ed, i64 96
  store i16 5, ptr %i.ee, align 8, !noalias !888
  br label %_RNvMs10_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB6_16BalancingContextRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtB8_7set_val9SetValZSTE15bulk_steal_leftCshxhuDJfZv4T_6fontbe.exit.i

_RNvMs0_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3fixINtNtB7_4node7NodeRefNtNtBV_6marker5OwnedRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtB7_7set_val9SetValZSTNtB1f_14LeafOrInternalE29fix_right_border_of_plentifulCshxhuDJfZv4T_6fontbe.exit: ; preds = %_RINvNtNtNtCsgCecv3eZDcN_5alloc11collections5btree4node13move_to_sliceNtNtB4_7set_val9SetValZSTECshxhuDJfZv4T_6fontbe.exit.i.i, %_RNvMs10_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB6_16BalancingContextRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtB8_7set_val9SetValZSTE15bulk_steal_leftCshxhuDJfZv4T_6fontbe.exit.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree17dedup_sorted_iter15DedupSortedIterRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtBG_7set_val9SetValZSTINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBK_3vec9into_iter8IntoIterB1X_ENCINvMse_NtBG_3setINtB4q_8BTreeSetB1X_E16from_sorted_iterB3F_E0EEECshxhuDJfZv4T_6fontbe.exit
  ret void

3:                                                ; preds = %bb.d
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0) ]
  br label %.preheader

.preheader:                                       ; preds = %bb.g, %3
  %.sroa.3.0 = phi i64 [ 0, %3 ], [ %i.eh, %bb.g ]
  %.sroa.02.0 = phi ptr [ %.sroa.0.0, %3 ], [ %i.ef, %bb.g ]
  %i.ef = load ptr, ptr %.sroa.02.0, align 8, !noalias !895, !noundef !4 ; 4 uses
  %.not.i15 = icmp eq ptr %i.ef, null
  br i1 %.not.i15, label %bb.h, label %bb.g

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.loopexit54, %bb.b, %bb.o
  %lpad.loopexit.split-lp101 = landingpad { ptr, i32 }
          cleanup
  %i.eg = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  invoke void @_RNvXse_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.eg)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree17dedup_sorted_iter15DedupSortedIterRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtBG_7set_val9SetValZSTINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBK_3vec9into_iter8IntoIterB1X_ENCINvMse_NtBG_3setINtB4q_8BTreeSetB1X_E16from_sorted_iterB3F_E0EEECshxhuDJfZv4T_6fontbe.exit17 unwind label %bb.r

bb.g:                                             ; preds = %.preheader
  %i.eh = add i64 %.sroa.3.0, 1                   ; 2 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %i.ef, i64 98
  %i.ej = load i16, ptr %i.ei, align 2, !noundef !4
  %i.ek = icmp ult i16 %i.ej, 11
  br i1 %i.ek, label %.loopexit54, label %.preheader

bb.h:                                             ; preds = %.preheader
  call void @llvm.experimental.noalias.scope.decl(metadata !896)
  %i.el = load ptr, ptr %0, align 8, !alias.scope !896, !nonnull !4, !noundef !4 ; 3 uses
  %i.em = load i64, ptr %i.b, align 8, !alias.scope !896, !noundef !4
  %i.en = invoke noundef nonnull align 8 ptr @_RNvMs_NtCsgCecv3eZDcN_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node12InternalNodeRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtBL_7set_val9SetValZSTEE13new_uninit_inCshxhuDJfZv4T_6fontbe()
          to label %.noexc.i unwind label %bb.l, !noalias !896 ; 7 uses

.noexc.i:                                         ; preds = %bb.h
  store ptr null, ptr %i.en, align 8, !noalias !896
  %i.eo = getelementptr inbounds nuw i8, ptr %i.en, i64 98
  store i16 0, ptr %i.eo, align 2, !noalias !896
  %i.ep = getelementptr inbounds nuw i8, ptr %i.en, i64 104
  store ptr %i.el, ptr %i.ep, align 8, !noalias !896
  %i.eq = add i64 %i.em, 1                        ; 3 uses
  %.not.i.i.i.i = icmp eq i64 %i.eq, 0
  br i1 %.not.i.i.i.i, label %bb.i, label %bb.m, !prof !6

bb.i:                                             ; preds = %.noexc.i
  invoke void @_RNvNtCsf3Ta7LF998c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @5) #23
          to label %bb.j unwind label %bb.k, !noalias !896

bb.j:                                             ; preds = %bb.i
  unreachable

bb.k:                                             ; preds = %bb.i
  %i.er = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.en, i64 noundef 200, i64 noundef 8) #24, !noalias !896
  br label %.body.i

bb.l:                                             ; preds = %bb.h
  %i.es = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  br label %.body.i

.body.i:                                          ; preds = %bb.l, %bb.k
  call void @llvm.trap()
  unreachable

bb.m:                                             ; preds = %.noexc.i
  store ptr %i.en, ptr %i.el, align 8, !noalias !897
  %i.et = getelementptr inbounds nuw i8, ptr %i.el, i64 96
  store i16 0, ptr %i.et, align 8, !noalias !898
  store ptr %i.en, ptr %0, align 8, !alias.scope !896
  store i64 %i.eq, ptr %i.b, align 8, !alias.scope !896
  br label %.loopexit54

.loopexit54:                                      ; preds = %bb.g, %bb.m
  %.sroa.638.0 = phi i64 [ %i.eq, %bb.m ], [ %i.eh, %bb.g ] ; 6 uses
  %.sroa.036.0 = phi ptr [ %i.en, %bb.m ], [ %i.ef, %bb.g ] ; 7 uses
  %i.eu = add i64 %.sroa.638.0, -1                ; 2 uses
  %i.ev = invoke noundef nonnull align 8 ptr @_RNvMs_NtCsgCecv3eZDcN_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node8LeafNodeRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtBL_7set_val9SetValZSTEE13new_uninit_inCshxhuDJfZv4T_6fontbe()
          to label %bb.n unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

bb.n:                                             ; preds = %.loopexit54
  store ptr null, ptr %i.ev, align 8
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ev, i64 98
  store i16 0, ptr %i.ew, align 2
  %.not70 = icmp eq i64 %i.eu, 0
  br i1 %.not70, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %_RINvNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mem7replaceINtNtB4_4node7NodeRefNtNtB10_6marker5OwnedRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtB4_7set_val9SetValZSTNtB1k_14LeafOrInternalEuNCINvB2_8take_mutBX_NCINvMss_B10_BX_19push_internal_levelNtNtB8_5alloc6GlobalE0E0ECshxhuDJfZv4T_6fontbe.exit29, %bb.n
  %.sroa.043.0.lcssa = phi ptr [ %i.ev, %bb.n ], [ %i.ib, %_RINvNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mem7replaceINtNtB4_4node7NodeRefNtNtB10_6marker5OwnedRNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtB4_7set_val9SetValZSTNtB1k_14LeafOrInternalEuNCINvB2_8take_mutBX_NCINvMss_B10_BX_19push_internal_levelNtNtB8_5alloc6GlobalE0E0ECshxhuDJfZv4T_6fontbe.exit29 ] ; 3 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %.sroa.036.0, i64 98 ; 2 uses
  %i.ey = load i16, ptr %i.ex, align 2, !noalias !899, !noundef !4 ; 3 uses
  %i.ez = icmp ult i16 %i.ey, 11
  br i1 %i.ez, label %bb.p, label %bb.o, !prof !7

bb.o:                                             ; preds = %._crit_edge
  invoke void @_RNvNtCsf3Ta7LF998c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @33, i64 noundef 32, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @37) #22
          to label %.noexc20 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !899

.noexc20:                                         ; preds = %bb.o
  unreachable

bb.p:                                             ; preds = %._crit_edge
  %i.fa = zext nneg i16 %i.ey to i64              ; 2 uses
  %i.fb = add nuw nsw i16 %i.ey, 1
  store i16 %i.fb, ptr %i.ex, align 2, !noalias !899
  %i.fc = getelementptr inbounds nuw i8, ptr %.sroa.036.0, i64 8
  %i.fd = getelementptr inbounds nuw [8 x i8], ptr %i.fc, i64 %i.fa
  store ptr %i.bu, ptr %i.fd, align 8, !noalias !899
  %i.fe = add nuw nsw i64 %i.fa, 1                ; 2 uses
  %i.ff = getelementptr inbounds nuw i8, ptr %.sroa.036.0, i64 104
  %i.fg = getelementptr inbounds nuw [8 x i8], ptr %i.ff, i64 %i.fe
  store ptr %.sroa.043.0.lcssa, ptr %i.fg, align 8, !noalias !900
  store ptr %.sroa.036.0, ptr %.sroa.043.0.lcssa, align 8, !noalias !899
  %i.fh = trunc nuw nsw i64 %i.fe to i16
  %i.fi = getelementptr inbounds nuw i8, ptr %.sroa.043.0.lcssa, i64 96
  store i16 %i.fh, ptr %i.fi, align 8, !noalias !899
  %i.fj = icmp eq i64 %.sroa.638.0, 0
  br i1 %i.fj, label %.loopexit, label %.lr.ph.i21.preheader

.lr.ph.i21.preheader:                             ; preds = %bb.p
  %xtraiter107 = and i64 %.sroa.638.0, 7          ; 2 uses
  %lcmp.mod108.not = icmp eq i64 %xtraiter107, 0
  br i1 %lcmp.mod108.not, label %.lr.ph.i21.prol.loopexit, label %.lr.ph.i21.prol

.lr.ph.i21.prol:                                  ; preds = %.lr.ph.i21.preheader, %.lr.ph.i21.prol
  %.sroa.03.08.i22.prol = phi ptr [ %i.fq, %.lr.ph.i21.prol ], [ %.sroa.036.0, %.lr.ph.i21.preheader ] ; 2 uses
  %.sroa.05.07.i23.prol = phi i64 [ %i.fr, %.lr.ph.i21.prol ], [ %.sroa.638.0, %.lr.ph.i21.preheader ]
  %prol.iter109 = phi i64 [ %prol.iter109.next, %.lr.ph.i21.prol ], [ 0, %.lr.ph.i21.preheader ]
  %i.fk = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i22.prol, i64 98
  %i.fl = load i16, ptr %i.fk, align 2, !noalias !901, !noundef !4 ; 2 uses
  %i.fm = zext nneg i16 %i.fl to i64
  %i.fn = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i22.prol, i64 104
  %i.fo = icmp ult i16 %i.fl, 12
  call void @llvm.assume(i1 %i.fo)
  %i.fp = getelementptr inbounds nuw [8 x i8], ptr %i.fn, i64 %i.fm
  %i.fq = load ptr, ptr %i.fp, align 8, !noalias !901, !nonnull !4, !noundef !4 ; 3 uses
  %i.fr = add i64 %.sroa.05.07.i23.prol, -1       ; 2 uses
  %prol.iter109.next = add i64 %prol.iter109, 1   ; 2 uses
  %prol.iter109.cmp.not = icmp eq i64 %prol.iter109.next, %xtraiter107
  br i1 %prol.iter109.cmp.not, label %.lr.ph.i21.prol.loopexit, label %.lr.ph.i21.prol, !llvm.loop !875

.lr.ph.i21.prol.loopexit:                         ; preds = %.lr.ph.i21.prol, %.lr.ph.i21.preheader
  %.lcssa104.unr = phi ptr [ poison, %.lr.ph.i21.preheader ], [ %i.fq, %.lr.ph.i21.prol ]
  %.sroa.03.08.i22.unr = phi ptr [ %.sroa.036.0, %.lr.ph.i21.preheader ], [ %i.fq, %.lr.ph.i21.prol ]
  %.sroa.05.07.i23.unr = phi i64 [ %.sroa.638.0, %.lr.ph.i21.preheader ], [ %i.fr, %.lr.ph.i21.prol ]
  %i.fs = icmp ult i64 %.sroa.638.0, 8
  br i1 %i.fs, label %.loopexit, label %.lr.ph.i21

.lr.ph.i21:                                       ; preds = %.lr.ph.i21.prol.loopexit, %.lr.ph.i21
  %.sroa.03.08.i22 = phi ptr [ %i.hw, %.lr.ph.i21 ], [ %.sroa.03.08.i22.unr, %.lr.ph.i21.prol.loopexit ] ; 2 uses
  %.sroa.05.07.i23 = phi i64 [ %i.hx, %.lr.ph.i21 ], [ %.sroa.05.07.i23.unr, %.lr.ph.i21.prol.loopexit ]
  %i.ft = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i22, i64 98
  %i.fu = load i16, ptr %i.ft, align 2, !noalias !901, !noundef !4 ; 2 uses
  %i.fv = zext nneg i16 %i.fu to i64
  %i.fw = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i22, i64 104
  %i.fx = icmp ult i16 %i.fu, 12
  call void @llvm.assume(i1 %i.fx)
  %i.fy = getelementptr inbounds nuw [8 x i8], ptr %i.fw, i64 %i.fv
  %i.fz = load ptr, ptr %i.fy, align 8, !noalias !901, !nonnull !4, !noundef !4 ; 2 uses
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fz, i64 98
  %i.gb = load i16, ptr %i.ga, align 2, !noalias !901, !noundef !4 ; 2 uses
  %i.gc = zext nneg i16 %i.gb to i64
  %i.gd = getelementptr inbounds nuw i8, ptr %i.fz, i64 104
  %i.ge = icmp ult i16 %i.gb, 12
  call void @llvm.assume(i1 %i.ge)
  %i.gf = getelementptr inbounds nuw [8 x i8], ptr %i.gd, i64 %i.gc
  %i.gg = load ptr, ptr %i.gf, align 8, !noalias !901, !nonnull !4, !noundef !4 ; 2 uses
  %i.gh = getelementptr inbounds nuw i8, ptr %i.gg, i64 98
  %i.gi = load i16, ptr %i.gh, align 2, !noalias !901, !noundef !4 ; 2 uses
  %i.gj = zext nneg i16 %i.gi to i64
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gg, i64 104
  %i.gl = icmp ult i16 %i.gi, 12
  call void @llvm.assume(i1 %i.gl)
  %i.gm = getelementptr inbounds nuw [8 x i8], ptr %i.gk, i64 %i.gj
  %i.gn = load ptr, ptr %i.gm, align 8, !noalias !901, !nonnull !4, !noundef !4 ; 2 uses
  %i.go = getelementptr inbounds nuw i8, ptr %i.gn, i64 98
  %i.gp = load i16, ptr %i.go, align 2, !noalias !901, !noundef !4 ; 2 uses
  %i.gq = zext nneg i16 %i.gp to i64
  %i.gr = getelementptr inbounds nuw i8, ptr %i.gn, i64 104
  %i.gs = icmp ult i16 %i.gp, 12
  call void @llvm.assume(i1 %i.gs)
  %i.gt = getelementptr inbounds nuw [8 x i8], ptr %i.gr, i64 %i.gq
  %i.gu = load ptr, ptr %i.gt, align 8, !noalias !901, !nonnull !4, !noundef !4 ; 2 uses
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gu, i64 98
  %i.gw = load i16, ptr %i.gv, align 2, !noalias !901, !noundef !4 ; 2 uses
  %i.gx = zext nneg i16 %i.gw to i64
  %i.gy = getelementptr inbounds nuw i8, ptr %i.gu, i64 104
  %i.gz = icmp ult i16 %i.gw, 12
  call void @llvm.assume(i1 %i.gz)
  %i.ha = getelementptr inbounds nuw [8 x i8], ptr %i.gy, i64 %i.gx
  %i.hb = load ptr, ptr %i.ha, align 8, !noalias !901, !nonnull !4, !noundef !4 ; 2 uses
  %i.hc = getelementptr inbounds nuw i8, ptr %i.hb, i64 98
  %i.hd = load i16, ptr %i.hc, align 2, !noalias !901, !noundef !4 ; 2 uses
  %i.he = zext nneg i16 %i.hd to i64
  %i.hf = getelementptr inbounds nuw i8, ptr %i.hb, i64 104
  %i.hg = icmp ult i16 %i.hd, 12
  call void @llvm.assume(i1 %i.hg)
  %i.hh = getelementptr inbounds nuw [8 x i8], ptr %i.hf, i64 %i.he
  %i.hi = load ptr, ptr %i.hh, align 8, !noalias !901, !nonnull !4, !noundef !4 ; 2 uses
  %i.hj = getelementptr inbounds nuw i8, ptr %i.hi, i64 98
  %i.hk = load i16, ptr %i.hj, align 2, !noalias !901, !noundef !4 ; 2 uses
  %i.hl = zext nneg i16 %i.hk to i64
  %i.hm = getelementptr inbounds nuw i8, ptr %i.hi, i64 104
  %i.hn = icmp ult i16 %i.hk, 12
  call void @llvm.assume(i1 %i.hn)
  %i.ho = getelementptr inbounds nuw [8 x i8], ptr %i.hm, i64 %i.hl
  %i.hp = load ptr, ptr %i.ho, align 8, !noalias !901, !nonnull !4, !noundef !4 ; 2 uses
  %i.hq = getelementptr inbounds nuw i8, ptr %i.hp, i64 98
end_hunk_3
