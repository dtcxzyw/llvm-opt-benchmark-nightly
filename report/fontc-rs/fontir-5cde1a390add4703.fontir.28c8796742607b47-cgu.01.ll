Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fontc-rs/original/fontir-5cde1a390add4703.fontir.28c8796742607b47-cgu.01?download=true
inline.NumInlined: 628
inline.NumDeleted: 319
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 47
loop-unroll.NumUnrolled: 51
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
define hidden void @_RINvMNtNtNtCsgCecv3eZDcN_5alloc11collections5btree6appendINtNtB5_4node7NodeRefNtNtBW_6marker5OwnedINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB1B_15NormalizedSpaceENtNtB5_7set_val9SetValZSTNtB1g_14LeafOrInternalE9bulk_pushINtNtB5_17dedup_sorted_iter15DedupSortedIterB1y_B2H_INtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map3MapINtNtNtB9_3vec9into_iter8IntoIterB1y_ENCINvMse_NtB5_3setINtB62_8BTreeSetB1y_E16from_sorted_iterB5h_E0EENtNtB9_5alloc6GlobalECs3v5ql5U6hxj_6fontir(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(56) %1, ptr noalias nofree noundef align 8 captures(none) dereferenceable(8) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
  %i.e = alloca [56 x i8], align 8                ; 11 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.g = load i64, ptr %i.f, align 8, !noundef !4 ; 5 uses
  %i.h = load ptr, ptr %0, align 8, !nonnull !4, !noundef !4 ; 3 uses
  %i.i = icmp eq i64 %i.g, 0
  br i1 %i.i, label %.loopexit56, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.a
  %xtraiter = and i64 %i.g, 7                     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol

.lr.ph.i.prol:                                    ; preds = %.lr.ph.i.preheader, %.lr.ph.i.prol
  %.sroa.03.08.i.prol = phi ptr [ %i.p, %.lr.ph.i.prol ], [ %i.h, %.lr.ph.i.preheader ] ; 2 uses
  %.sroa.05.07.i.prol = phi i64 [ %i.q, %.lr.ph.i.prol ], [ %i.g, %.lr.ph.i.preheader ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.prol ], [ 0, %.lr.ph.i.preheader ]
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i.prol, i64 274
  %i.k = load i16, ptr %i.j, align 2, !noalias !61, !noundef !4 ; 2 uses
  %i.l = zext nneg i16 %i.k to i64
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i.prol, i64 280
  %i.n = icmp ult i16 %i.k, 12
  tail call void @llvm.assume(i1 %i.n)
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %i.l
  %i.p = load ptr, ptr %i.o, align 8, !noalias !61, !nonnull !4, !noundef !4 ; 3 uses
  %i.q = add i64 %.sroa.05.07.i.prol, -1          ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol, !llvm.loop !15

.lr.ph.i.prol.loopexit:                           ; preds = %.lr.ph.i.prol, %.lr.ph.i.preheader
  %.lcssa104.unr = phi ptr [ poison, %.lr.ph.i.preheader ], [ %i.p, %.lr.ph.i.prol ]
  %.sroa.03.08.i.unr = phi ptr [ %i.h, %.lr.ph.i.preheader ], [ %i.p, %.lr.ph.i.prol ]
  %.sroa.05.07.i.unr = phi i64 [ %i.g, %.lr.ph.i.preheader ], [ %i.q, %.lr.ph.i.prol ]
  %i.r = icmp ult i64 %i.g, 8
  br i1 %i.r, label %.loopexit56, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i
  %.sroa.03.08.i = phi ptr [ %i.bv, %.lr.ph.i ], [ %.sroa.03.08.i.unr, %.lr.ph.i.prol.loopexit ] ; 2 uses
  %.sroa.05.07.i = phi i64 [ %i.bw, %.lr.ph.i ], [ %.sroa.05.07.i.unr, %.lr.ph.i.prol.loopexit ]
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i, i64 274
  %i.t = load i16, ptr %i.s, align 2, !noalias !61, !noundef !4 ; 2 uses
  %i.u = zext nneg i16 %i.t to i64
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i, i64 280
  %i.w = icmp ult i16 %i.t, 12
  tail call void @llvm.assume(i1 %i.w)
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %i.v, i64 %i.u
  %i.y = load ptr, ptr %i.x, align 8, !noalias !61, !nonnull !4, !noundef !4 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 274
  %i.aa = load i16, ptr %i.z, align 2, !noalias !61, !noundef !4 ; 2 uses
  %i.ab = zext nneg i16 %i.aa to i64
  %i.ac = getelementptr inbounds nuw i8, ptr %i.y, i64 280
  %i.ad = icmp ult i16 %i.aa, 12
  tail call void @llvm.assume(i1 %i.ad)
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.ac, i64 %i.ab
  %i.af = load ptr, ptr %i.ae, align 8, !noalias !61, !nonnull !4, !noundef !4 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 274
  %i.ah = load i16, ptr %i.ag, align 2, !noalias !61, !noundef !4 ; 2 uses
  %i.ai = zext nneg i16 %i.ah to i64
  %i.aj = getelementptr inbounds nuw i8, ptr %i.af, i64 280
  %i.ak = icmp ult i16 %i.ah, 12
  tail call void @llvm.assume(i1 %i.ak)
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %i.ai
  %i.am = load ptr, ptr %i.al, align 8, !noalias !61, !nonnull !4, !noundef !4 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 274
  %i.ao = load i16, ptr %i.an, align 2, !noalias !61, !noundef !4 ; 2 uses
  %i.ap = zext nneg i16 %i.ao to i64
  %i.aq = getelementptr inbounds nuw i8, ptr %i.am, i64 280
  %i.ar = icmp ult i16 %i.ao, 12
  tail call void @llvm.assume(i1 %i.ar)
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %i.aq, i64 %i.ap
  %i.at = load ptr, ptr %i.as, align 8, !noalias !61, !nonnull !4, !noundef !4 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 274
  %i.av = load i16, ptr %i.au, align 2, !noalias !61, !noundef !4 ; 2 uses
  %i.aw = zext nneg i16 %i.av to i64
  %i.ax = getelementptr inbounds nuw i8, ptr %i.at, i64 280
  %i.ay = icmp ult i16 %i.av, 12
  tail call void @llvm.assume(i1 %i.ay)
  %i.az = getelementptr inbounds nuw [8 x i8], ptr %i.ax, i64 %i.aw
  %i.ba = load ptr, ptr %i.az, align 8, !noalias !61, !nonnull !4, !noundef !4 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 274
  %i.bc = load i16, ptr %i.bb, align 2, !noalias !61, !noundef !4 ; 2 uses
  %i.bd = zext nneg i16 %i.bc to i64
  %i.be = getelementptr inbounds nuw i8, ptr %i.ba, i64 280
  %i.bf = icmp ult i16 %i.bc, 12
  tail call void @llvm.assume(i1 %i.bf)
  %i.bg = getelementptr inbounds nuw [8 x i8], ptr %i.be, i64 %i.bd
  %i.bh = load ptr, ptr %i.bg, align 8, !noalias !61, !nonnull !4, !noundef !4 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 274
  %i.bj = load i16, ptr %i.bi, align 2, !noalias !61, !noundef !4 ; 2 uses
  %i.bk = zext nneg i16 %i.bj to i64
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bh, i64 280
  %i.bm = icmp ult i16 %i.bj, 12
  tail call void @llvm.assume(i1 %i.bm)
  %i.bn = getelementptr inbounds nuw [8 x i8], ptr %i.bl, i64 %i.bk
  %i.bo = load ptr, ptr %i.bn, align 8, !noalias !61, !nonnull !4, !noundef !4 ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 274
  %i.bq = load i16, ptr %i.bp, align 2, !noalias !61, !noundef !4 ; 2 uses
  %i.br = zext nneg i16 %i.bq to i64
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bo, i64 280
  %i.bt = icmp ult i16 %i.bq, 12
  tail call void @llvm.assume(i1 %i.bt)
  %i.bu = getelementptr inbounds nuw [8 x i8], ptr %i.bs, i64 %i.br
  %i.bv = load ptr, ptr %i.bu, align 8, !noalias !61, !nonnull !4, !noundef !4 ; 2 uses
  %i.bw = add i64 %.sroa.05.07.i, -8              ; 2 uses
  %i.bx = icmp eq i64 %i.bw, 0
  br i1 %i.bx, label %.loopexit56, label %.lr.ph.i

.loopexit56:                                      ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i, %bb.a
  %.sroa.03.0.lcssa.i = phi ptr [ %i.h, %bb.a ], [ %.lcssa104.unr, %.lr.ph.i.prol.loopexit ], [ %i.bv, %.lr.ph.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.e, ptr noundef nonnull align 8 dereferenceable(56) %1, i64 56, i1 false)
  br label %bb.b

bb.b:                                             ; preds = %.loopexit, %.loopexit56
  %.sroa.0.050 = phi ptr [ %.sroa.03.0.lcssa.i, %.loopexit56 ], [ %.sroa.0.1, %.loopexit ] ; 5 uses
  invoke void @_RNvXs_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree17dedup_sorted_iterINtB4_15DedupSortedIterINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB1w_15NormalizedSpaceENtNtB6_7set_val9SetValZSTINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map3MapINtNtNtBa_3vec9into_iter8IntoIterB1t_ENCINvMse_NtB6_3setINtB4A_8BTreeSetB1t_E16from_sorted_iterB3P_E0EENtNtNtB38_6traits8iterator8Iterator4nextCs3v5ql5U6hxj_6fontir(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.e)
          to label %bb.d unwind label %bb.c

.body13:                                          ; preds = %bb.v, %bb.z, %bb.c
  %.pn = phi { ptr, i32 } [ %i.ix, %bb.z ], [ %i.by, %bb.c ], [ %i.fk, %bb.v ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree17dedup_sorted_iter15DedupSortedIterINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB20_15NormalizedSpaceENtNtBG_7set_val9SetValZSTINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBK_3vec9into_iter8IntoIterB1X_ENCINvMse_NtBG_3setINtB4O_8BTreeSetB1X_E16from_sorted_iterB43_E0EEECs3v5ql5U6hxj_6fontir(ptr noalias nofree noundef align 8 dereferenceable(56) %i.e) #19
          to label %.body unwind label %bb.aa

bb.c:                                             ; preds = %bb.b
  %i.by = landingpad { ptr, i32 }
          cleanup
  br label %.body13

bb.d:                                             ; preds = %bb.b
  %i.bz = load i64, ptr %i.c, align 8, !range !62, !noundef !4
  %.not = icmp eq i64 %i.bz, -1
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  %i.ca = getelementptr inbounds nuw i8, ptr %.sroa.0.050, i64 274 ; 2 uses
  %i.cb = load i16, ptr %i.ca, align 2, !noundef !4 ; 3 uses
  %i.cc = icmp ult i16 %i.cb, 11
  br i1 %i.cc, label %bb.y, label %3

bb.f:                                             ; preds = %bb.d
  %i.cd = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  invoke void @_RNvXse_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtBZ_15NormalizedSpaceEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs3v5ql5U6hxj_6fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.cd)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB20_15NormalizedSpaceEENCINvMse_NtNtNtB1g_11collections5btree3setINtB3g_8BTreeSetB1X_E16from_sorted_iterB19_E0EECs3v5ql5U6hxj_6fontir.exit.i.i unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ce = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_TINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB15_15NormalizedSpaceENtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree7set_val9SetValZSTEEEECs3v5ql5U6hxj_6fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.e) #19
          to label %.body unwind label %bb.k

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB20_15NormalizedSpaceEENCINvMse_NtNtNtB1g_11collections5btree3setINtB3g_8BTreeSetB1X_E16from_sorted_iterB19_E0EECs3v5ql5U6hxj_6fontir.exit.i.i: ; preds = %bb.f
  %i.cf = load i64, ptr %i.e, align 8, !range !6, !alias.scope !63, !noundef !4
  %switch.i.i.i = icmp ugt i64 %i.cf, -3
  br i1 %switch.i.i.i, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree17dedup_sorted_iter15DedupSortedIterINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB20_15NormalizedSpaceENtNtBG_7set_val9SetValZSTINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBK_3vec9into_iter8IntoIterB1X_ENCINvMse_NtBG_3setINtB4O_8BTreeSetB1X_E16from_sorted_iterB43_E0EEECs3v5ql5U6hxj_6fontir.exit, label %bb.h

bb.h:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB20_15NormalizedSpaceEENCINvMse_NtNtNtB1g_11collections5btree3setINtB3g_8BTreeSetB1X_E16from_sorted_iterB19_E0EECs3v5ql5U6hxj_6fontir.exit.i.i
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecTNtNtCsbZq13ASDQ8l_10font_types3tag3TagINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1l_15NormalizedSpaceEEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs3v5ql5U6hxj_6fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.e)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtBF_15NormalizedSpaceENtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree7set_val9SetValZSTEECs3v5ql5U6hxj_6fontir.exit.i.i.i.i unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.cg = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecTNtNtCsbZq13ASDQ8l_10font_types3tag3TagINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1s_15NormalizedSpaceEEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs3v5ql5U6hxj_6fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.e)
          to label %.body unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ch = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #20
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtBF_15NormalizedSpaceENtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree7set_val9SetValZSTEECs3v5ql5U6hxj_6fontir.exit.i.i.i.i: ; preds = %bb.h
  call void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecTNtNtCsbZq13ASDQ8l_10font_types3tag3TagINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1s_15NormalizedSpaceEEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs3v5ql5U6hxj_6fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.e)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree17dedup_sorted_iter15DedupSortedIterINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB20_15NormalizedSpaceENtNtBG_7set_val9SetValZSTINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBK_3vec9into_iter8IntoIterB1X_ENCINvMse_NtBG_3setINtB4O_8BTreeSetB1X_E16from_sorted_iterB43_E0EEECs3v5ql5U6hxj_6fontir.exit

bb.k:                                             ; preds = %bb.g
  %i.ci = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #20
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree17dedup_sorted_iter15DedupSortedIterINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB20_15NormalizedSpaceENtNtBG_7set_val9SetValZSTINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBK_3vec9into_iter8IntoIterB1X_ENCINvMse_NtBG_3setINtB4O_8BTreeSetB1X_E16from_sorted_iterB43_E0EEECs3v5ql5U6hxj_6fontir.exit: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueTINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtBF_15NormalizedSpaceENtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree7set_val9SetValZSTEECs3v5ql5U6hxj_6fontir.exit.i.i.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB20_15NormalizedSpaceEENCINvMse_NtNtNtB1g_11collections5btree3setINtB3g_8BTreeSetB1X_E16from_sorted_iterB19_E0EECs3v5ql5U6hxj_6fontir.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %.val9 = load i64, ptr %i.f, align 8, !noundef !4 ; 2 uses
  %i.cj = icmp eq i64 %.val9, 0
  br i1 %i.cj, label %_RNvMs0_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3fixINtNtB7_4node7NodeRefNtNtBV_6marker5OwnedINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB1A_15NormalizedSpaceENtNtB7_7set_val9SetValZSTNtB1f_14LeafOrInternalE29fix_right_border_of_plentifulCs3v5ql5U6hxj_6fontir.exit, label %.lr.ph.i10.preheader

.lr.ph.i10.preheader:                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree17dedup_sorted_iter15DedupSortedIterINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB20_15NormalizedSpaceENtNtBG_7set_val9SetValZSTINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBK_3vec9into_iter8IntoIterB1X_ENCINvMse_NtBG_3setINtB4O_8BTreeSetB1X_E16from_sorted_iterB43_E0EEECs3v5ql5U6hxj_6fontir.exit
  %.val = load ptr, ptr %0, align 8, !nonnull !4, !noundef !4
  br label %.lr.ph.i10

.lr.ph.i10:                                       ; preds = %.lr.ph.i10.preheader, %_RNvMs10_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB6_16BalancingContextINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB1l_15NormalizedSpaceENtNtB8_7set_val9SetValZSTE15bulk_steal_leftCs3v5ql5U6hxj_6fontir.exit.i
  %.sroa.01.010.i = phi i64 [ %i.cr, %_RNvMs10_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB6_16BalancingContextINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB1l_15NormalizedSpaceENtNtB8_7set_val9SetValZSTE15bulk_steal_leftCs3v5ql5U6hxj_6fontir.exit.i ], [ %.val9, %.lr.ph.i10.preheader ]
  %.sroa.03.09.i = phi ptr [ %i.cu, %_RNvMs10_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB6_16BalancingContextINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB1l_15NormalizedSpaceENtNtB8_7set_val9SetValZSTE15bulk_steal_leftCs3v5ql5U6hxj_6fontir.exit.i ], [ %.val, %.lr.ph.i10.preheader ] ; 3 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %.sroa.03.09.i, i64 274
  %i.cl = load i16, ptr %i.ck, align 2, !noundef !4 ; 3 uses
  %.not.i = icmp eq i16 %i.cl, 0
  br i1 %.not.i, label %.noexc11, label %bb.l, !prof !7

.noexc11:                                         ; preds = %.lr.ph.i10
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @17, i64 noundef 25, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @18) #21
  unreachable

bb.l:                                             ; preds = %.lr.ph.i10
  %i.cm = zext nneg i16 %i.cl to i64
  %i.cn = add nsw i64 %i.cm, -1                   ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %.sroa.03.09.i, i64 280
  %i.cp = getelementptr inbounds nuw [8 x i8], ptr %i.co, i64 %i.cn ; 2 uses
  %i.cq = load ptr, ptr %i.cp, align 8, !noalias !64, !nonnull !4, !noundef !4 ; 3 uses
  %i.cr = add i64 %.sroa.01.010.i, -1             ; 3 uses
  %i.cs = icmp ult i16 %i.cl, 12
  call void @llvm.assume(i1 %i.cs)
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cp, i64 8
  %i.cu = load ptr, ptr %i.ct, align 8, !noalias !64, !nonnull !4, !noundef !4 ; 15 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 274 ; 2 uses
  %i.cw = load i16, ptr %i.cv, align 2, !noundef !4 ; 3 uses
  %i.cx = icmp ult i16 %i.cw, 5
  br i1 %i.cx, label %bb.m, label %_RNvMs10_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB6_16BalancingContextINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB1l_15NormalizedSpaceENtNtB8_7set_val9SetValZSTE15bulk_steal_leftCs3v5ql5U6hxj_6fontir.exit.i

_RNvMs10_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB6_16BalancingContextINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB1l_15NormalizedSpaceENtNtB8_7set_val9SetValZSTE15bulk_steal_leftCs3v5ql5U6hxj_6fontir.exit.i: ; preds = %_RNvMs10_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB6_16BalancingContextINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB1l_15NormalizedSpaceENtNtB8_7set_val9SetValZSTE15bulk_steal_leftCs3v5ql5U6hxj_6fontir.exit.loopexit.i, %bb.l
  %i.cy = icmp eq i64 %i.cr, 0
  br i1 %i.cy, label %_RNvMs0_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3fixINtNtB7_4node7NodeRefNtNtBV_6marker5OwnedINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB1A_15NormalizedSpaceENtNtB7_7set_val9SetValZSTNtB1f_14LeafOrInternalE29fix_right_border_of_plentifulCs3v5ql5U6hxj_6fontir.exit, label %.lr.ph.i10

bb.m:                                             ; preds = %bb.l
  %narrow.i = sub nuw nsw i16 5, %i.cw            ; 2 uses
  %i.cz = zext nneg i16 %narrow.i to i64          ; 4 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.cq, i64 274 ; 2 uses
  %i.db = load i16, ptr %i.da, align 2, !noalias !65, !noundef !4 ; 2 uses
  %i.dc = zext nneg i16 %i.cw to i64              ; 2 uses
  %.not.i.i = icmp ugt i16 %narrow.i, %i.db
  br i1 %.not.i.i, label %.noexc12, label %_RINvNtNtNtCsgCecv3eZDcN_5alloc11collections5btree4node13move_to_sliceNtNtB4_7set_val9SetValZSTECs3v5ql5U6hxj_6fontir.exit.i.i, !prof !7

.noexc12:                                         ; preds = %bb.m
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @21, i64 noundef 39, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @22) #21, !noalias !65
  unreachable

_RINvNtNtNtCsgCecv3eZDcN_5alloc11collections5btree4node13move_to_sliceNtNtB4_7set_val9SetValZSTECs3v5ql5U6hxj_6fontir.exit.i.i: ; preds = %bb.m
  %i.dd = zext i16 %i.db to i64                   ; 2 uses
  %i.de = sub nuw nsw i64 %i.dd, %i.cz            ; 3 uses
  %i.df = trunc nuw i64 %i.de to i16
  store i16 %i.df, ptr %i.da, align 2, !noalias !65
  store i16 5, ptr %i.cv, align 2, !noalias !65
  %i.dg = getelementptr inbounds nuw i8, ptr %i.cu, i64 8 ; 4 uses
  %i.dh = getelementptr inbounds nuw [24 x i8], ptr %i.dg, i64 %i.cz
  %i.di = mul nuw nsw i64 %i.dc, 24
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.dh, ptr nonnull align 8 %i.dg, i64 %i.di, i1 false), !alias.scope !66, !noalias !65
  %i.dj = add nuw nsw i64 %i.de, 1                ; 3 uses
  %i.dk = sub nuw nsw i64 %i.dd, %i.dj            ; 2 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %i.cq, i64 8 ; 2 uses
  %i.dm = getelementptr inbounds nuw [24 x i8], ptr %i.dl, i64 %i.dj
  %i.dn = mul nuw nsw i64 %i.dk, 24
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.dg, ptr nonnull readonly align 8 %i.dm, i64 %i.dn, i1 false), !alias.scope !67, !noalias !65
  %i.do = getelementptr inbounds nuw [24 x i8], ptr %i.dl, i64 %i.de
  %i.dp = getelementptr inbounds nuw i8, ptr %.sroa.03.09.i, i64 8
  %i.dq = getelementptr inbounds nuw [24 x i8], ptr %i.dp, i64 %i.cn ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.dq, i64 24, i1 false), !noalias !65
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dq, ptr noundef nonnull align 8 dereferenceable(24) %i.do, i64 24, i1 false), !noalias !65
  %i.dr = getelementptr inbounds nuw [24 x i8], ptr %i.dg, i64 %i.dk
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dr, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false), !noalias !65
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %cond.i = icmp eq i64 %i.cr, 0
  br i1 %cond.i, label %_RNvMs0_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3fixINtNtB7_4node7NodeRefNtNtBV_6marker5OwnedINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB1A_15NormalizedSpaceENtNtB7_7set_val9SetValZSTNtB1f_14LeafOrInternalE29fix_right_border_of_plentifulCs3v5ql5U6hxj_6fontir.exit, label %_RNvMs10_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB6_16BalancingContextINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB1l_15NormalizedSpaceENtNtB8_7set_val9SetValZSTE15bulk_steal_leftCs3v5ql5U6hxj_6fontir.exit.loopexit.i

_RNvMs10_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB6_16BalancingContextINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB1l_15NormalizedSpaceENtNtB8_7set_val9SetValZSTE15bulk_steal_leftCs3v5ql5U6hxj_6fontir.exit.loopexit.i: ; preds = %_RINvNtNtNtCsgCecv3eZDcN_5alloc11collections5btree4node13move_to_sliceNtNtB4_7set_val9SetValZSTECs3v5ql5U6hxj_6fontir.exit.i.i
  %i.ds = getelementptr inbounds nuw i8, ptr %i.cu, i64 280 ; 4 uses
  %i.dt = getelementptr inbounds nuw [8 x i8], ptr %i.ds, i64 %i.cz
  %i.du = shl nuw nsw i64 %i.dc, 3
  %i.dv = add nuw nsw i64 %i.du, 8
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.dt, ptr noundef nonnull align 8 dereferenceable(1) %i.ds, i64 %i.dv, i1 false), !alias.scope !68, !noalias !65
  %i.dw = getelementptr inbounds nuw i8, ptr %i.cq, i64 280
  %i.dx = getelementptr inbounds nuw [8 x i8], ptr %i.dw, i64 %i.dj
  %i.dy = shl nuw nsw i64 %i.cz, 3
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ds, ptr noundef nonnull readonly align 8 dereferenceable(1) %i.dx, i64 %i.dy, i1 false), !alias.scope !69, !noalias !65
  %i.dz = load ptr, ptr %i.ds, align 8, !noalias !65, !nonnull !4, !noundef !4 ; 2 uses
  store ptr %i.cu, ptr %i.dz, align 8, !noalias !65
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dz, i64 272
  store i16 0, ptr %i.ea, align 8, !noalias !65
  %i.eb = getelementptr inbounds nuw i8, ptr %i.cu, i64 288
  %i.ec = load ptr, ptr %i.eb, align 8, !noalias !65, !nonnull !4, !noundef !4 ; 2 uses
  store ptr %i.cu, ptr %i.ec, align 8, !noalias !65
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 272
  store i16 1, ptr %i.ed, align 8, !noalias !65
  %i.ee = getelementptr inbounds nuw i8, ptr %i.cu, i64 296
  %i.ef = load ptr, ptr %i.ee, align 8, !noalias !65, !nonnull !4, !noundef !4 ; 2 uses
  store ptr %i.cu, ptr %i.ef, align 8, !noalias !65
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 272
  store i16 2, ptr %i.eg, align 8, !noalias !65
  %i.eh = getelementptr inbounds nuw i8, ptr %i.cu, i64 304
  %i.ei = load ptr, ptr %i.eh, align 8, !noalias !65, !nonnull !4, !noundef !4 ; 2 uses
  store ptr %i.cu, ptr %i.ei, align 8, !noalias !65
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ei, i64 272
  store i16 3, ptr %i.ej, align 8, !noalias !65
  %i.ek = getelementptr inbounds nuw i8, ptr %i.cu, i64 312
  %i.el = load ptr, ptr %i.ek, align 8, !noalias !65, !nonnull !4, !noundef !4 ; 2 uses
  store ptr %i.cu, ptr %i.el, align 8, !noalias !65
  %i.em = getelementptr inbounds nuw i8, ptr %i.el, i64 272
  store i16 4, ptr %i.em, align 8, !noalias !65
  %i.en = getelementptr inbounds nuw i8, ptr %i.cu, i64 320
  %i.eo = load ptr, ptr %i.en, align 8, !noalias !65, !nonnull !4, !noundef !4 ; 2 uses
  store ptr %i.cu, ptr %i.eo, align 8, !noalias !65
  %i.ep = getelementptr inbounds nuw i8, ptr %i.eo, i64 272
  store i16 5, ptr %i.ep, align 8, !noalias !65
  br label %_RNvMs10_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB6_16BalancingContextINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB1l_15NormalizedSpaceENtNtB8_7set_val9SetValZSTE15bulk_steal_leftCs3v5ql5U6hxj_6fontir.exit.i

_RNvMs0_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3fixINtNtB7_4node7NodeRefNtNtBV_6marker5OwnedINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB1A_15NormalizedSpaceENtNtB7_7set_val9SetValZSTNtB1f_14LeafOrInternalE29fix_right_border_of_plentifulCs3v5ql5U6hxj_6fontir.exit: ; preds = %_RINvNtNtNtCsgCecv3eZDcN_5alloc11collections5btree4node13move_to_sliceNtNtB4_7set_val9SetValZSTECs3v5ql5U6hxj_6fontir.exit.i.i, %_RNvMs10_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB6_16BalancingContextINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB1l_15NormalizedSpaceENtNtB8_7set_val9SetValZSTE15bulk_steal_leftCs3v5ql5U6hxj_6fontir.exit.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree17dedup_sorted_iter15DedupSortedIterINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB20_15NormalizedSpaceENtNtBG_7set_val9SetValZSTINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBK_3vec9into_iter8IntoIterB1X_ENCINvMse_NtBG_3setINtB4O_8BTreeSetB1X_E16from_sorted_iterB43_E0EEECs3v5ql5U6hxj_6fontir.exit
  ret void

3:                                                ; preds = %bb.e
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.050) ]
  br label %.preheader

.preheader:                                       ; preds = %bb.n, %3
  %.sroa.3.0 = phi i64 [ 0, %3 ], [ %i.er, %bb.n ]
  %.sroa.0.0 = phi ptr [ %.sroa.0.050, %3 ], [ %i.eq, %bb.n ]
  %i.eq = load ptr, ptr %.sroa.0.0, align 8, !noalias !70, !noundef !4 ; 4 uses
  %.not.i15 = icmp eq ptr %i.eq, null
  br i1 %.not.i15, label %bb.o, label %bb.n

bb.n:                                             ; preds = %.preheader
  %i.er = add i64 %.sroa.3.0, 1                   ; 2 uses
  %i.es = getelementptr inbounds nuw i8, ptr %i.eq, i64 274
  %i.et = load i16, ptr %i.es, align 2, !noundef !4
  %i.eu = icmp ult i16 %i.et, 11
  br i1 %i.eu, label %.loopexit55, label %.preheader

bb.o:                                             ; preds = %.preheader
  call void @llvm.experimental.noalias.scope.decl(metadata !71)
  %i.ev = load ptr, ptr %0, align 8, !alias.scope !71, !nonnull !4, !noundef !4 ; 3 uses
  %i.ew = load i64, ptr %i.f, align 8, !alias.scope !71, !noundef !4
  %i.ex = invoke noundef nonnull align 8 ptr @_RNvMs_NtCsgCecv3eZDcN_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node12InternalNodeINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB1x_15NormalizedSpaceENtNtBL_7set_val9SetValZSTEE13new_uninit_inCs3v5ql5U6hxj_6fontir()
          to label %.noexc.i unwind label %bb.s, !noalias !71 ; 7 uses

.noexc.i:                                         ; preds = %bb.o
  store ptr null, ptr %i.ex, align 8, !noalias !71
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ex, i64 274
  store i16 0, ptr %i.ey, align 2, !noalias !71
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ex, i64 280
  store ptr %i.ev, ptr %i.ez, align 8, !noalias !71
  %i.fa = add i64 %i.ew, 1                        ; 3 uses
  %.not.i.i.i.i = icmp eq i64 %i.fa, 0
  br i1 %.not.i.i.i.i, label %bb.p, label %bb.t, !prof !7

bb.p:                                             ; preds = %.noexc.i
  invoke void @_RNvNtCsf3Ta7LF998c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @5) #22
          to label %bb.q unwind label %bb.r, !noalias !71

bb.q:                                             ; preds = %bb.p
  unreachable

bb.r:                                             ; preds = %bb.p
  %i.fb = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ex, i64 noundef 376, i64 noundef 8) #23, !noalias !71
  br label %.body.i

bb.s:                                             ; preds = %bb.o
  %i.fc = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  br label %.body.i

.body.i:                                          ; preds = %bb.s, %bb.r
  call void @llvm.trap()
  unreachable

bb.t:                                             ; preds = %.noexc.i
  store ptr %i.ex, ptr %i.ev, align 8, !noalias !72
  %i.fd = getelementptr inbounds nuw i8, ptr %i.ev, i64 272
  store i16 0, ptr %i.fd, align 8, !noalias !73
  store ptr %i.ex, ptr %0, align 8, !alias.scope !71
  store i64 %i.fa, ptr %i.f, align 8, !alias.scope !71
  br label %.loopexit55

.loopexit55:                                      ; preds = %bb.n, %bb.t
  %.sroa.635.0 = phi i64 [ %i.fa, %bb.t ], [ %i.er, %bb.n ] ; 6 uses
  %.sroa.033.0 = phi ptr [ %i.ex, %bb.t ], [ %i.eq, %bb.n ] ; 7 uses
  %i.fe = add i64 %.sroa.635.0, -1                ; 2 uses
  %i.ff = invoke noundef nonnull align 8 ptr @_RNvMs_NtCsgCecv3eZDcN_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node8LeafNodeINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB1s_15NormalizedSpaceENtNtBL_7set_val9SetValZSTEE13new_uninit_inCs3v5ql5U6hxj_6fontir()
          to label %bb.u unwind label %bb.z       ; 4 uses

bb.u:                                             ; preds = %.loopexit55
  store ptr null, ptr %i.ff, align 8
  %i.fg = getelementptr inbounds nuw i8, ptr %i.ff, i64 274
  store i16 0, ptr %i.fg, align 2
  %.not70 = icmp eq i64 %i.fe, 0
  br i1 %.not70, label %.loopexit89, label %.lr.ph

.invoke.i:                                        ; preds = %.loopexit89
  invoke void @_RNvNtCsf3Ta7LF998c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @33, i64 noundef 32, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @37) #22
          to label %.cont.i unwind label %bb.v, !noalias !74

.cont.i:                                          ; preds = %.invoke.i
  unreachable

.loopexit89:                                      ; preds = %_RINvNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mem7replaceINtNtB4_4node7NodeRefNtNtB10_6marker5OwnedINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB1G_15NormalizedSpaceENtNtB4_7set_val9SetValZSTNtB1k_14LeafOrInternalEuNCINvB2_8take_mutBX_NCINvMss_B10_BX_19push_internal_levelNtNtB8_5alloc6GlobalE0E0ECs3v5ql5U6hxj_6fontir.exit28, %bb.u
  %.sroa.040.0.lcssa = phi ptr [ %i.ff, %bb.u ], [ %i.in, %_RINvNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mem7replaceINtNtB4_4node7NodeRefNtNtB10_6marker5OwnedINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB1G_15NormalizedSpaceENtNtB4_7set_val9SetValZSTNtB1k_14LeafOrInternalEuNCINvB2_8take_mutBX_NCINvMss_B10_BX_19push_internal_levelNtNtB8_5alloc6GlobalE0E0ECs3v5ql5U6hxj_6fontir.exit28 ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  %i.fh = getelementptr inbounds nuw i8, ptr %.sroa.033.0, i64 274 ; 2 uses
  %i.fi = load i16, ptr %i.fh, align 2, !noalias !74, !noundef !4 ; 3 uses
  %i.fj = icmp ult i16 %i.fi, 11
  br i1 %i.fj, label %bb.x, label %.invoke.i, !prof !8

bb.v:                                             ; preds = %.invoke.i
  %i.fk = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtBE_15NormalizedSpaceEECs3v5ql5U6hxj_6fontir(ptr noalias nofree noundef align 8 dereferenceable(24) %i.b) #19
          to label %.body13 unwind label %bb.w, !noalias !75

bb.w:                                             ; preds = %bb.v
  %i.fl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #20, !noalias !75
  unreachable

bb.x:                                             ; preds = %.loopexit89
  %i.fm = zext nneg i16 %i.fi to i64              ; 2 uses
  %i.fn = add nuw nsw i16 %i.fi, 1
  store i16 %i.fn, ptr %i.fh, align 2, !noalias !74
  %i.fo = getelementptr inbounds nuw i8, ptr %.sroa.033.0, i64 8
  %i.fp = getelementptr inbounds nuw [24 x i8], ptr %i.fo, i64 %i.fm
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.fp, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  %i.fq = add nuw nsw i64 %i.fm, 1                ; 2 uses
  %i.fr = getelementptr inbounds nuw i8, ptr %.sroa.033.0, i64 280
  %i.fs = getelementptr inbounds nuw [8 x i8], ptr %i.fr, i64 %i.fq
  store ptr %.sroa.040.0.lcssa, ptr %i.fs, align 8, !noalias !74
  store ptr %.sroa.033.0, ptr %.sroa.040.0.lcssa, align 8, !noalias !74
  %i.ft = trunc nuw nsw i64 %i.fq to i16
  %i.fu = getelementptr inbounds nuw i8, ptr %.sroa.040.0.lcssa, i64 272
  store i16 %i.ft, ptr %i.fu, align 8, !noalias !74
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.fv = icmp eq i64 %.sroa.635.0, 0
  br i1 %i.fv, label %.loopexit, label %.lr.ph.i20.preheader

.lr.ph.i20.preheader:                             ; preds = %bb.x
  %xtraiter105 = and i64 %.sroa.635.0, 7          ; 2 uses
  %lcmp.mod106.not = icmp eq i64 %xtraiter105, 0
  br i1 %lcmp.mod106.not, label %.lr.ph.i20.prol.loopexit, label %.lr.ph.i20.prol

.lr.ph.i20.prol:                                  ; preds = %.lr.ph.i20.preheader, %.lr.ph.i20.prol
  %.sroa.03.08.i21.prol = phi ptr [ %i.gc, %.lr.ph.i20.prol ], [ %.sroa.033.0, %.lr.ph.i20.preheader ] ; 2 uses
  %.sroa.05.07.i22.prol = phi i64 [ %i.gd, %.lr.ph.i20.prol ], [ %.sroa.635.0, %.lr.ph.i20.preheader ]
  %prol.iter107 = phi i64 [ %prol.iter107.next, %.lr.ph.i20.prol ], [ 0, %.lr.ph.i20.preheader ]
  %i.fw = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i21.prol, i64 274
  %i.fx = load i16, ptr %i.fw, align 2, !noalias !76, !noundef !4 ; 2 uses
  %i.fy = zext nneg i16 %i.fx to i64
  %i.fz = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i21.prol, i64 280
  %i.ga = icmp ult i16 %i.fx, 12
  call void @llvm.assume(i1 %i.ga)
  %i.gb = getelementptr inbounds nuw [8 x i8], ptr %i.fz, i64 %i.fy
  %i.gc = load ptr, ptr %i.gb, align 8, !noalias !76, !nonnull !4, !noundef !4 ; 3 uses
  %i.gd = add i64 %.sroa.05.07.i22.prol, -1       ; 2 uses
  %prol.iter107.next = add i64 %prol.iter107, 1   ; 2 uses
  %prol.iter107.cmp.not = icmp eq i64 %prol.iter107.next, %xtraiter105
  br i1 %prol.iter107.cmp.not, label %.lr.ph.i20.prol.loopexit, label %.lr.ph.i20.prol, !llvm.loop !50

.lr.ph.i20.prol.loopexit:                         ; preds = %.lr.ph.i20.prol, %.lr.ph.i20.preheader
  %.lcssa102.unr = phi ptr [ poison, %.lr.ph.i20.preheader ], [ %i.gc, %.lr.ph.i20.prol ]
  %.sroa.03.08.i21.unr = phi ptr [ %.sroa.033.0, %.lr.ph.i20.preheader ], [ %i.gc, %.lr.ph.i20.prol ]
  %.sroa.05.07.i22.unr = phi i64 [ %.sroa.635.0, %.lr.ph.i20.preheader ], [ %i.gd, %.lr.ph.i20.prol ]
  %i.ge = icmp ult i64 %.sroa.635.0, 8
  br i1 %i.ge, label %.loopexit, label %.lr.ph.i20

.lr.ph.i20:                                       ; preds = %.lr.ph.i20.prol.loopexit, %.lr.ph.i20
  %.sroa.03.08.i21 = phi ptr [ %i.ii, %.lr.ph.i20 ], [ %.sroa.03.08.i21.unr, %.lr.ph.i20.prol.loopexit ] ; 2 uses
  %.sroa.05.07.i22 = phi i64 [ %i.ij, %.lr.ph.i20 ], [ %.sroa.05.07.i22.unr, %.lr.ph.i20.prol.loopexit ]
  %i.gf = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i21, i64 274
  %i.gg = load i16, ptr %i.gf, align 2, !noalias !76, !noundef !4 ; 2 uses
  %i.gh = zext nneg i16 %i.gg to i64
  %i.gi = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i21, i64 280
  %i.gj = icmp ult i16 %i.gg, 12
  call void @llvm.assume(i1 %i.gj)
  %i.gk = getelementptr inbounds nuw [8 x i8], ptr %i.gi, i64 %i.gh
  %i.gl = load ptr, ptr %i.gk, align 8, !noalias !76, !nonnull !4, !noundef !4 ; 2 uses
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gl, i64 274
  %i.gn = load i16, ptr %i.gm, align 2, !noalias !76, !noundef !4 ; 2 uses
  %i.go = zext nneg i16 %i.gn to i64
  %i.gp = getelementptr inbounds nuw i8, ptr %i.gl, i64 280
  %i.gq = icmp ult i16 %i.gn, 12
  call void @llvm.assume(i1 %i.gq)
  %i.gr = getelementptr inbounds nuw [8 x i8], ptr %i.gp, i64 %i.go
  %i.gs = load ptr, ptr %i.gr, align 8, !noalias !76, !nonnull !4, !noundef !4 ; 2 uses
  %i.gt = getelementptr inbounds nuw i8, ptr %i.gs, i64 274
  %i.gu = load i16, ptr %i.gt, align 2, !noalias !76, !noundef !4 ; 2 uses
  %i.gv = zext nneg i16 %i.gu to i64
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gs, i64 280
  %i.gx = icmp ult i16 %i.gu, 12
  call void @llvm.assume(i1 %i.gx)
  %i.gy = getelementptr inbounds nuw [8 x i8], ptr %i.gw, i64 %i.gv
  %i.gz = load ptr, ptr %i.gy, align 8, !noalias !76, !nonnull !4, !noundef !4 ; 2 uses
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gz, i64 274
  %i.hb = load i16, ptr %i.ha, align 2, !noalias !76, !noundef !4 ; 2 uses
  %i.hc = zext nneg i16 %i.hb to i64
  %i.hd = getelementptr inbounds nuw i8, ptr %i.gz, i64 280
  %i.he = icmp ult i16 %i.hb, 12
  call void @llvm.assume(i1 %i.he)
  %i.hf = getelementptr inbounds nuw [8 x i8], ptr %i.hd, i64 %i.hc
  %i.hg = load ptr, ptr %i.hf, align 8, !noalias !76, !nonnull !4, !noundef !4 ; 2 uses
  %i.hh = getelementptr inbounds nuw i8, ptr %i.hg, i64 274
  %i.hi = load i16, ptr %i.hh, align 2, !noalias !76, !noundef !4 ; 2 uses
  %i.hj = zext nneg i16 %i.hi to i64
  %i.hk = getelementptr inbounds nuw i8, ptr %i.hg, i64 280
  %i.hl = icmp ult i16 %i.hi, 12
  call void @llvm.assume(i1 %i.hl)
  %i.hm = getelementptr inbounds nuw [8 x i8], ptr %i.hk, i64 %i.hj
  %i.hn = load ptr, ptr %i.hm, align 8, !noalias !76, !nonnull !4, !noundef !4 ; 2 uses
  %i.ho = getelementptr inbounds nuw i8, ptr %i.hn, i64 274
  %i.hp = load i16, ptr %i.ho, align 2, !noalias !76, !noundef !4 ; 2 uses
  %i.hq = zext nneg i16 %i.hp to i64
  %i.hr = getelementptr inbounds nuw i8, ptr %i.hn, i64 280
  %i.hs = icmp ult i16 %i.hp, 12
  call void @llvm.assume(i1 %i.hs)
  %i.ht = getelementptr inbounds nuw [8 x i8], ptr %i.hr, i64 %i.hq
  %i.hu = load ptr, ptr %i.ht, align 8, !noalias !76, !nonnull !4, !noundef !4 ; 2 uses
  %i.hv = getelementptr inbounds nuw i8, ptr %i.hu, i64 274
end_hunk_0
begin_hunk_1_@_RINvMNtNtNtCsgCecv3eZDcN_5alloc11collections5btree6appendINtNtB5_4node7NodeRefNtNtBW_6marker5OwnedNtCs9NoVXegZYB5_8smol_str7SmolStrRNtNtCs3v5ql5U6hxj_6fontir2ir5GlyphNtB1g_14LeafOrInternalE9bulk_pushINtNtB5_17dedup_sorted_iter15DedupSortedIterB1y_B25_INtNtNtB9_3vec9into_iter8IntoIterTB1y_B25_EEENtNtB9_5alloc6GlobalEB2a_:bb.a
  %.sroa.0.1 = phi ptr [ %.sroa.0.057, %bb.ab ], [ %.sroa.041.0, %bb.aa ], [ %.lcssa110.unr, %.lr.ph.i28.prol.loopexit ], [ %i.jg, %.lr.ph.i28 ]
  %i.jj = load i64, ptr %2, align 8, !noundef !4
  %i.jk = add i64 %i.jj, 1
  store i64 %i.jk, ptr %2, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.b

.lr.ph:                                           ; preds = %bb.v, %_RINvNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mem7replaceINtNtB4_4node7NodeRefNtNtB10_6marker5OwnedNtCs9NoVXegZYB5_8smol_str7SmolStrRNtNtCs3v5ql5U6hxj_6fontir2ir5GlyphNtB1k_14LeafOrInternalEuNCINvB2_8take_mutBX_NCINvMss_B10_BX_19push_internal_levelNtNtB8_5alloc6GlobalE0E0EB2f_.exit36
  %.sroa.01.075 = phi i64 [ %i.jn, %_RINvNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mem7replaceINtNtB4_4node7NodeRefNtNtB10_6marker5OwnedNtCs9NoVXegZYB5_8smol_str7SmolStrRNtNtCs3v5ql5U6hxj_6fontir2ir5GlyphNtB1k_14LeafOrInternalEuNCINvB2_8take_mutBX_NCINvMss_B10_BX_19push_internal_levelNtNtB8_5alloc6GlobalE0E0EB2f_.exit36 ], [ 0, %bb.v ]
  %.sroa.047.074 = phi ptr [ %i.jl, %_RINvNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mem7replaceINtNtB4_4node7NodeRefNtNtB10_6marker5OwnedNtCs9NoVXegZYB5_8smol_str7SmolStrRNtNtCs3v5ql5U6hxj_6fontir2ir5GlyphNtB1k_14LeafOrInternalEuNCINvB2_8take_mutBX_NCINvMss_B10_BX_19push_internal_levelNtNtB8_5alloc6GlobalE0E0EB2f_.exit36 ], [ %i.fw, %bb.v ] ; 3 uses
  %i.jl = invoke noundef nonnull align 8 ptr @_RNvMs_NtCsgCecv3eZDcN_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node12InternalNodeNtCs9NoVXegZYB5_8smol_str7SmolStrRNtNtCs3v5ql5U6hxj_6fontir2ir5GlyphEE13new_uninit_inB26_()
          to label %_RINvNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mem7replaceINtNtB4_4node7NodeRefNtNtB10_6marker5OwnedNtCs9NoVXegZYB5_8smol_str7SmolStrRNtNtCs3v5ql5U6hxj_6fontir2ir5GlyphNtB1k_14LeafOrInternalEuNCINvB2_8take_mutBX_NCINvMss_B10_BX_19push_internal_levelNtNtB8_5alloc6GlobalE0E0EB2f_.exit36 unwind label %.body.i33, !noalias !203 ; 6 uses

.body.i33:                                        ; preds = %.lr.ph
  %i.jm = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  call void @llvm.trap()
  unreachable

_RINvNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mem7replaceINtNtB4_4node7NodeRefNtNtB10_6marker5OwnedNtCs9NoVXegZYB5_8smol_str7SmolStrRNtNtCs3v5ql5U6hxj_6fontir2ir5GlyphNtB1k_14LeafOrInternalEuNCINvB2_8take_mutBX_NCINvMss_B10_BX_19push_internal_levelNtNtB8_5alloc6GlobalE0E0EB2f_.exit36: ; preds = %.lr.ph
  %i.jn = add nuw i64 %.sroa.01.075, 1            ; 2 uses
  store ptr null, ptr %i.jl, align 8, !noalias !203
  %i.jo = getelementptr inbounds nuw i8, ptr %i.jl, i64 362
  store i16 0, ptr %i.jo, align 2, !noalias !203
  %i.jp = getelementptr inbounds nuw i8, ptr %i.jl, i64 368
  store ptr %.sroa.047.074, ptr %i.jp, align 8, !noalias !203
  store ptr %i.jl, ptr %.sroa.047.074, align 8, !noalias !204
  %i.jq = getelementptr inbounds nuw i8, ptr %.sroa.047.074, i64 360
  store i16 0, ptr %i.jq, align 8, !noalias !205
  %exitcond.not = icmp eq i64 %i.jn, %i.fv
  br i1 %exitcond.not, label %.loopexit97, label %.lr.ph

bb.ab:                                            ; preds = %bb.e
  %i.jr = zext nneg i16 %i.cd to i64              ; 2 uses
  %i.js = add nuw nsw i16 %i.cd, 1
  store i16 %i.js, ptr %i.cc, align 2, !noalias !206
  %i.jt = getelementptr inbounds nuw i8, ptr %.sroa.0.057, i64 8
  %i.ju = getelementptr inbounds nuw [24 x i8], ptr %i.jt, i64 %i.jr
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ju, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  %i.jv = getelementptr inbounds nuw i8, ptr %.sroa.0.057, i64 272
  %i.jw = getelementptr inbounds nuw [8 x i8], ptr %i.jv, i64 %i.jr
  store ptr %i.cb, ptr %i.jw, align 8, !noalias !206
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.057) ]
  br label %.loopexit

bb.ac:                                            ; preds = %.loopexit62
  %i.jx = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !207)
  call void @llvm.experimental.noalias.scope.decl(metadata !208)
  %i.jy = load i8, ptr %i.d, align 8, !range !11, !alias.scope !209, !noundef !4
  %switch.i.i = icmp samesign ult i8 %i.jy, 25
  br i1 %switch.i.i, label %.body19, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.jz = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !210)
  call void @llvm.experimental.noalias.scope.decl(metadata !211)
  %i.ka = load ptr, ptr %i.jz, align 8, !alias.scope !212, !nonnull !4, !noundef !4
  %i.kb = atomicrmw add ptr %i.ka, i64 -1 release, align 8, !noalias !212
  %i.kc = icmp eq i64 %i.kb, 1
  br i1 %i.kc, label %bb.ae, label %.body19

bb.ae:                                            ; preds = %bb.ad
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArceE9drop_slowCs3v5ql5U6hxj_6fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.jz) #24
          to label %.body19 unwind label %bb.af

bb.af:                                            ; preds = %bb.ae, %.body19
  %i.kd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #20
  unreachable

.body:                                            ; preds = %.body19, %bb.g
  %.pn.pn = phi { ptr, i32 } [ %.pn, %.body19 ], [ %i.cg, %bb.g ]
  resume { ptr, i32 } %.pn.pn
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMNtNtNtCsgCecv3eZDcN_5alloc11collections5btree6appendINtNtB5_4node7NodeRefNtNtBW_6marker5OwnedNtNtCsbZq13ASDQ8l_10font_types3tag3TagTINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB2e_15NormalizedSpaceEB2b_ENtB1g_14LeafOrInternalE9bulk_pushINtNtB5_17dedup_sorted_iter15DedupSortedIterB1y_B2a_INtNtNtB9_3vec9into_iter8IntoIterTB1y_B2a_EEENtNtB9_5alloc6GlobalECs3v5ql5U6hxj_6fontir(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(64) %1, ptr noalias nofree noundef align 8 captures(none) dereferenceable(8) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 10 uses
  %i.b = alloca [32 x i8], align 8                ; 7 uses
  %i.c = alloca [64 x i8], align 8                ; 6 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.e = load i64, ptr %i.d, align 8, !noundef !4 ; 5 uses
  %i.f = load ptr, ptr %0, align 8, !nonnull !4, !noundef !4 ; 3 uses
  %i.g = icmp eq i64 %i.e, 0
  br i1 %i.g, label %.loopexit61, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.a
  %xtraiter = and i64 %i.e, 7                     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol

.lr.ph.i.prol:                                    ; preds = %.lr.ph.i.preheader, %.lr.ph.i.prol
  %.sroa.03.08.i.prol = phi ptr [ %i.n, %.lr.ph.i.prol ], [ %i.f, %.lr.ph.i.preheader ] ; 2 uses
  %.sroa.05.07.i.prol = phi i64 [ %i.o, %.lr.ph.i.prol ], [ %i.e, %.lr.ph.i.preheader ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.prol ], [ 0, %.lr.ph.i.preheader ]
  %i.h = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i.prol, i64 230
  %i.i = load i16, ptr %i.h, align 2, !noalias !241, !noundef !4 ; 2 uses
  %i.j = zext nneg i16 %i.i to i64
  %i.k = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i.prol, i64 232
  %i.l = icmp ult i16 %i.i, 12
  tail call void @llvm.assume(i1 %i.l)
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.j
  %i.n = load ptr, ptr %i.m, align 8, !noalias !241, !nonnull !4, !noundef !4 ; 3 uses
  %i.o = add i64 %.sroa.05.07.i.prol, -1          ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol, !llvm.loop !215

.lr.ph.i.prol.loopexit:                           ; preds = %.lr.ph.i.prol, %.lr.ph.i.preheader
  %.lcssa108.unr = phi ptr [ poison, %.lr.ph.i.preheader ], [ %i.n, %.lr.ph.i.prol ]
  %.sroa.03.08.i.unr = phi ptr [ %i.f, %.lr.ph.i.preheader ], [ %i.n, %.lr.ph.i.prol ]
  %.sroa.05.07.i.unr = phi i64 [ %i.e, %.lr.ph.i.preheader ], [ %i.o, %.lr.ph.i.prol ]
  %i.p = icmp ult i64 %i.e, 8
  br i1 %i.p, label %.loopexit61, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i
  %.sroa.03.08.i = phi ptr [ %i.bt, %.lr.ph.i ], [ %.sroa.03.08.i.unr, %.lr.ph.i.prol.loopexit ] ; 2 uses
  %.sroa.05.07.i = phi i64 [ %i.bu, %.lr.ph.i ], [ %.sroa.05.07.i.unr, %.lr.ph.i.prol.loopexit ]
  %i.q = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i, i64 230
  %i.r = load i16, ptr %i.q, align 2, !noalias !241, !noundef !4 ; 2 uses
  %i.s = zext nneg i16 %i.r to i64
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i, i64 232
  %i.u = icmp ult i16 %i.r, 12
  tail call void @llvm.assume(i1 %i.u)
  %i.v = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %i.s
  %i.w = load ptr, ptr %i.v, align 8, !noalias !241, !nonnull !4, !noundef !4 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 230
  %i.y = load i16, ptr %i.x, align 2, !noalias !241, !noundef !4 ; 2 uses
  %i.z = zext nneg i16 %i.y to i64
  %i.aa = getelementptr inbounds nuw i8, ptr %i.w, i64 232
  %i.ab = icmp ult i16 %i.y, 12
  tail call void @llvm.assume(i1 %i.ab)
  %i.ac = getelementptr inbounds nuw [8 x i8], ptr %i.aa, i64 %i.z
  %i.ad = load ptr, ptr %i.ac, align 8, !noalias !241, !nonnull !4, !noundef !4 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 230
  %i.af = load i16, ptr %i.ae, align 2, !noalias !241, !noundef !4 ; 2 uses
  %i.ag = zext nneg i16 %i.af to i64
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ad, i64 232
  %i.ai = icmp ult i16 %i.af, 12
  tail call void @llvm.assume(i1 %i.ai)
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %i.ah, i64 %i.ag
  %i.ak = load ptr, ptr %i.aj, align 8, !noalias !241, !nonnull !4, !noundef !4 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 230
  %i.am = load i16, ptr %i.al, align 2, !noalias !241, !noundef !4 ; 2 uses
  %i.an = zext nneg i16 %i.am to i64
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ak, i64 232
  %i.ap = icmp ult i16 %i.am, 12
  tail call void @llvm.assume(i1 %i.ap)
  %i.aq = getelementptr inbounds nuw [8 x i8], ptr %i.ao, i64 %i.an
  %i.ar = load ptr, ptr %i.aq, align 8, !noalias !241, !nonnull !4, !noundef !4 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 230
  %i.at = load i16, ptr %i.as, align 2, !noalias !241, !noundef !4 ; 2 uses
  %i.au = zext nneg i16 %i.at to i64
  %i.av = getelementptr inbounds nuw i8, ptr %i.ar, i64 232
  %i.aw = icmp ult i16 %i.at, 12
  tail call void @llvm.assume(i1 %i.aw)
  %i.ax = getelementptr inbounds nuw [8 x i8], ptr %i.av, i64 %i.au
  %i.ay = load ptr, ptr %i.ax, align 8, !noalias !241, !nonnull !4, !noundef !4 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 230
  %i.ba = load i16, ptr %i.az, align 2, !noalias !241, !noundef !4 ; 2 uses
  %i.bb = zext nneg i16 %i.ba to i64
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ay, i64 232
  %i.bd = icmp ult i16 %i.ba, 12
  tail call void @llvm.assume(i1 %i.bd)
  %i.be = getelementptr inbounds nuw [8 x i8], ptr %i.bc, i64 %i.bb
  %i.bf = load ptr, ptr %i.be, align 8, !noalias !241, !nonnull !4, !noundef !4 ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 230
  %i.bh = load i16, ptr %i.bg, align 2, !noalias !241, !noundef !4 ; 2 uses
  %i.bi = zext nneg i16 %i.bh to i64
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bf, i64 232
  %i.bk = icmp ult i16 %i.bh, 12
  tail call void @llvm.assume(i1 %i.bk)
  %i.bl = getelementptr inbounds nuw [8 x i8], ptr %i.bj, i64 %i.bi
  %i.bm = load ptr, ptr %i.bl, align 8, !noalias !241, !nonnull !4, !noundef !4 ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 230
  %i.bo = load i16, ptr %i.bn, align 2, !noalias !241, !noundef !4 ; 2 uses
  %i.bp = zext nneg i16 %i.bo to i64
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bm, i64 232
  %i.br = icmp ult i16 %i.bo, 12
  tail call void @llvm.assume(i1 %i.br)
  %i.bs = getelementptr inbounds nuw [8 x i8], ptr %i.bq, i64 %i.bp
  %i.bt = load ptr, ptr %i.bs, align 8, !noalias !241, !nonnull !4, !noundef !4 ; 2 uses
  %i.bu = add i64 %.sroa.05.07.i, -8              ; 2 uses
  %i.bv = icmp eq i64 %i.bu, 0
  br i1 %i.bv, label %.loopexit61, label %.lr.ph.i

.loopexit61:                                      ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i, %bb.a
  %.sroa.03.0.lcssa.i = phi ptr [ %i.f, %bb.a ], [ %.lcssa108.unr, %.lr.ph.i.prol.loopexit ], [ %i.bt, %.lr.ph.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.c, ptr noundef nonnull align 8 dereferenceable(64) %1, i64 64, i1 false)
  %i.bw = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.bx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  br label %bb.b

bb.b:                                             ; preds = %.loopexit, %.loopexit61
  %.sroa.0.0 = phi ptr [ %.sroa.03.0.lcssa.i, %.loopexit61 ], [ %.sroa.0.1, %.loopexit ] ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  invoke void @_RNvXs_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree17dedup_sorted_iterINtB4_15DedupSortedIterNtNtCsbZq13ASDQ8l_10font_types3tag3TagTINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB29_15NormalizedSpaceEB26_EINtNtNtBa_3vec9into_iter8IntoIterTB1t_B25_EEENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextCs3v5ql5U6hxj_6fontir(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.c)
          to label %bb.c unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.c:                                             ; preds = %bb.b
  %i.by = load i64, ptr %i.b, align 8, !range !242, !noundef !4
  %i.bz = trunc nuw i64 %i.by to i1
  br i1 %i.bz, label %bb.d, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree17dedup_sorted_iter15DedupSortedIterNtNtCsbZq13ASDQ8l_10font_types3tag3TagTINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB2D_15NormalizedSpaceEB2A_EINtNtNtBK_3vec9into_iter8IntoIterTB1X_B2z_EEEECs3v5ql5U6hxj_6fontir.exit

bb.d:                                             ; preds = %bb.c
  %.sroa.0.0.copyload = load i32, ptr %i.bw, align 8 ; 2 uses
  %i.ca = load <2 x double>, ptr %i.bx, align 8   ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 230 ; 2 uses
  %i.cc = load i16, ptr %i.cb, align 2, !noundef !4 ; 3 uses
  %i.cd = icmp ult i16 %i.cc, 11
  br i1 %i.cd, label %bb.r, label %3

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree17dedup_sorted_iter15DedupSortedIterNtNtCsbZq13ASDQ8l_10font_types3tag3TagTINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB2D_15NormalizedSpaceEB2A_EINtNtNtBK_3vec9into_iter8IntoIterTB1X_B2z_EEEECs3v5ql5U6hxj_6fontir.exit: ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.ce = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  call void @_RNvXse_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterTNtNtCsbZq13ASDQ8l_10font_types3tag3TagTINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1D_15NormalizedSpaceEB1A_EEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs3v5ql5U6hxj_6fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.ce)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %.val16 = load i64, ptr %i.d, align 8, !noundef !4 ; 2 uses
  %i.cf = icmp eq i64 %.val16, 0
  br i1 %i.cf, label %_RNvMs0_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3fixINtNtB7_4node7NodeRefNtNtBV_6marker5OwnedNtNtCsbZq13ASDQ8l_10font_types3tag3TagTINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB2d_15NormalizedSpaceEB2a_ENtB1f_14LeafOrInternalE29fix_right_border_of_plentifulCs3v5ql5U6hxj_6fontir.exit, label %.lr.ph.i17

.lr.ph.i17:                                       ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree17dedup_sorted_iter15DedupSortedIterNtNtCsbZq13ASDQ8l_10font_types3tag3TagTINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB2D_15NormalizedSpaceEB2A_EINtNtNtBK_3vec9into_iter8IntoIterTB1X_B2z_EEEECs3v5ql5U6hxj_6fontir.exit
  %.val = load ptr, ptr %0, align 8, !nonnull !4, !noundef !4
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.cg = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.ch = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.ci = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.cj = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  br label %bb.e

bb.e:                                             ; preds = %.noexc18, %.lr.ph.i17
  %.sroa.01.02.i = phi i64 [ %.val16, %.lr.ph.i17 ], [ %i.cr, %.noexc18 ] ; 2 uses
  %.sroa.03.01.i = phi ptr [ %.val, %.lr.ph.i17 ], [ %i.cu, %.noexc18 ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.ck = getelementptr inbounds nuw i8, ptr %.sroa.03.01.i, i64 230
  %i.cl = load i16, ptr %i.ck, align 2, !noundef !4 ; 3 uses
  %.not.i = icmp eq i16 %i.cl, 0
  br i1 %.not.i, label %.noexc, label %bb.f, !prof !7

.noexc:                                           ; preds = %bb.e
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @17, i64 noundef 25, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @18) #21
  unreachable

bb.f:                                             ; preds = %bb.e
  %i.cm = zext nneg i16 %i.cl to i64
  %i.cn = add nsw i64 %i.cm, -1                   ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !243)
  call void @llvm.experimental.noalias.scope.decl(metadata !244)
  %i.co = getelementptr inbounds nuw i8, ptr %.sroa.03.01.i, i64 232
  %i.cp = getelementptr inbounds nuw [8 x i8], ptr %i.co, i64 %i.cn ; 2 uses
  %i.cq = load ptr, ptr %i.cp, align 8, !noalias !245, !nonnull !4, !noundef !4
  %i.cr = add i64 %.sroa.01.02.i, -1              ; 4 uses
  %i.cs = icmp ult i16 %i.cl, 12
  call void @llvm.assume(i1 %i.cs)
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cp, i64 8
  %i.cu = load ptr, ptr %i.ct, align 8, !noalias !245, !nonnull !4, !noundef !4 ; 3 uses
  store ptr %.sroa.03.01.i, ptr %i.a, align 8, !alias.scope !245
  store i64 %.sroa.01.02.i, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !245
  store i64 %i.cn, ptr %.sroa.7.0..sroa_idx.i, align 8, !alias.scope !245
  store ptr %i.cq, ptr %i.cg, align 8, !alias.scope !243
  store i64 %i.cr, ptr %i.ch, align 8, !alias.scope !243
  store ptr %i.cu, ptr %i.ci, align 8, !alias.scope !243
  store i64 %i.cr, ptr %i.cj, align 8, !alias.scope !243
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 230
  %i.cw = load i16, ptr %i.cv, align 2, !noundef !4 ; 2 uses
  %i.cx = icmp ult i16 %i.cw, 5
  br i1 %i.cx, label %bb.g, label %.noexc18

.noexc18:                                         ; preds = %bb.g, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.cy = icmp eq i64 %i.cr, 0
  br i1 %i.cy, label %_RNvMs0_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3fixINtNtB7_4node7NodeRefNtNtBV_6marker5OwnedNtNtCsbZq13ASDQ8l_10font_types3tag3TagTINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB2d_15NormalizedSpaceEB2a_ENtB1f_14LeafOrInternalE29fix_right_border_of_plentifulCs3v5ql5U6hxj_6fontir.exit, label %bb.e

bb.g:                                             ; preds = %bb.f
  %narrow.i = sub nuw nsw i16 5, %i.cw
  %i.cz = zext nneg i16 %narrow.i to i64
  call fastcc void @_RNvMs10_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB6_16BalancingContextNtNtCsbZq13ASDQ8l_10font_types3tag3TagTINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1Y_15NormalizedSpaceEB1V_EE15bulk_steal_leftCs3v5ql5U6hxj_6fontir(ptr noalias nofree noundef align 8 dereferenceable(56) %i.a, i64 noundef %i.cz)
  br label %.noexc18

_RNvMs0_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3fixINtNtB7_4node7NodeRefNtNtBV_6marker5OwnedNtNtCsbZq13ASDQ8l_10font_types3tag3TagTINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB2d_15NormalizedSpaceEB2a_ENtB1f_14LeafOrInternalE29fix_right_border_of_plentifulCs3v5ql5U6hxj_6fontir.exit: ; preds = %.noexc18, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree17dedup_sorted_iter15DedupSortedIterNtNtCsbZq13ASDQ8l_10font_types3tag3TagTINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB2D_15NormalizedSpaceEB2A_EINtNtNtBK_3vec9into_iter8IntoIterTB1X_B2z_EEEECs3v5ql5U6hxj_6fontir.exit
  ret void

3:                                                ; preds = %bb.d
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0) ]
  br label %.preheader

.preheader:                                       ; preds = %bb.h, %3
  %.sroa.3.0 = phi i64 [ 0, %3 ], [ %i.dd, %bb.h ]
  %.sroa.04.0 = phi ptr [ %.sroa.0.0, %3 ], [ %i.db, %bb.h ]
  %i.da = getelementptr inbounds nuw i8, ptr %.sroa.04.0, i64 176
  %i.db = load ptr, ptr %i.da, align 8, !noalias !246, !noundef !4 ; 4 uses
  %.not.i20 = icmp eq ptr %i.db, null
  br i1 %.not.i20, label %bb.i, label %bb.h

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.loopexit59, %bb.b, %bb.p
  %lpad.loopexit.split-lp103 = landingpad { ptr, i32 }
          cleanup
  %i.dc = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  invoke void @_RNvXse_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterTNtNtCsbZq13ASDQ8l_10font_types3tag3TagTINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1D_15NormalizedSpaceEB1A_EEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs3v5ql5U6hxj_6fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.dc)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree17dedup_sorted_iter15DedupSortedIterNtNtCsbZq13ASDQ8l_10font_types3tag3TagTINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB2D_15NormalizedSpaceEB2A_EINtNtNtBK_3vec9into_iter8IntoIterTB1X_B2z_EEEECs3v5ql5U6hxj_6fontir.exit22 unwind label %bb.s

bb.h:                                             ; preds = %.preheader
  %i.dd = add i64 %.sroa.3.0, 1                   ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %i.db, i64 230
  %i.df = load i16, ptr %i.de, align 2, !noundef !4
  %i.dg = icmp ult i16 %i.df, 11
  br i1 %i.dg, label %.loopexit59, label %.preheader

bb.i:                                             ; preds = %.preheader
  call void @llvm.experimental.noalias.scope.decl(metadata !247)
  %i.dh = load ptr, ptr %0, align 8, !alias.scope !247, !nonnull !4, !noundef !4 ; 3 uses
  %i.di = load i64, ptr %i.d, align 8, !alias.scope !247, !noundef !4
  %i.dj = invoke noundef nonnull align 8 ptr @_RNvMs_NtCsgCecv3eZDcN_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node12InternalNodeNtNtCsbZq13ASDQ8l_10font_types3tag3TagTINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB2a_15NormalizedSpaceEB27_EEE13new_uninit_inCs3v5ql5U6hxj_6fontir()
          to label %.noexc.i unwind label %bb.m, !noalias !247 ; 7 uses

.noexc.i:                                         ; preds = %bb.i
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 176
  store ptr null, ptr %i.dk, align 8, !noalias !247
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dj, i64 230
  store i16 0, ptr %i.dl, align 2, !noalias !247
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dj, i64 232
  store ptr %i.dh, ptr %i.dm, align 8, !noalias !247
  %i.dn = add i64 %i.di, 1                        ; 3 uses
  %.not.i.i.i.i = icmp eq i64 %i.dn, 0
  br i1 %.not.i.i.i.i, label %bb.j, label %bb.n, !prof !7

bb.j:                                             ; preds = %.noexc.i
  invoke void @_RNvNtCsf3Ta7LF998c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @5) #22
          to label %bb.k unwind label %bb.l, !noalias !247

bb.k:                                             ; preds = %bb.j
  unreachable

bb.l:                                             ; preds = %bb.j
  %i.do = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.dj, i64 noundef 328, i64 noundef 8) #23, !noalias !247
  br label %.body.i

bb.m:                                             ; preds = %bb.i
  %i.dp = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  br label %.body.i

.body.i:                                          ; preds = %bb.m, %bb.l
  call void @llvm.trap()
  unreachable

bb.n:                                             ; preds = %.noexc.i
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dh, i64 176
  store ptr %i.dj, ptr %i.dq, align 8, !noalias !248
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dh, i64 228
  store i16 0, ptr %i.dr, align 4, !noalias !249
  store ptr %i.dj, ptr %0, align 8, !alias.scope !247
  store i64 %i.dn, ptr %i.d, align 8, !alias.scope !247
  br label %.loopexit59

.loopexit59:                                      ; preds = %bb.h, %bb.n
  %.sroa.643.0 = phi i64 [ %i.dn, %bb.n ], [ %i.dd, %bb.h ] ; 6 uses
  %.sroa.041.0 = phi ptr [ %i.dj, %bb.n ], [ %i.db, %bb.h ] ; 8 uses
  %i.ds = add i64 %.sroa.643.0, -1                ; 2 uses
  %i.dt = invoke noundef nonnull align 8 ptr @_RNvMs_NtCsgCecv3eZDcN_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node8LeafNodeNtNtCsbZq13ASDQ8l_10font_types3tag3TagTINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB25_15NormalizedSpaceEB22_EEE13new_uninit_inCs3v5ql5U6hxj_6fontir()
          to label %bb.o unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

bb.o:                                             ; preds = %.loopexit59
  %i.du = getelementptr inbounds nuw i8, ptr %i.dt, i64 176
  store ptr null, ptr %i.du, align 8
  %i.dv = getelementptr inbounds nuw i8, ptr %i.dt, i64 230
  store i16 0, ptr %i.dv, align 2
  %.not = icmp eq i64 %i.ds, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %_RINvNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mem7replaceINtNtB4_4node7NodeRefNtNtB10_6marker5OwnedNtNtCsbZq13ASDQ8l_10font_types3tag3TagTINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB2j_15NormalizedSpaceEB2g_ENtB1k_14LeafOrInternalEuNCINvB2_8take_mutBX_NCINvMss_B10_BX_19push_internal_levelNtNtB8_5alloc6GlobalE0E0ECs3v5ql5U6hxj_6fontir.exit34, %bb.o
  %.sroa.048.0.lcssa = phi ptr [ %i.dt, %bb.o ], [ %i.hc, %_RINvNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mem7replaceINtNtB4_4node7NodeRefNtNtB10_6marker5OwnedNtNtCsbZq13ASDQ8l_10font_types3tag3TagTINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB2j_15NormalizedSpaceEB2g_ENtB1k_14LeafOrInternalEuNCINvB2_8take_mutBX_NCINvMss_B10_BX_19push_internal_levelNtNtB8_5alloc6GlobalE0E0ECs3v5ql5U6hxj_6fontir.exit34 ] ; 3 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %.sroa.041.0, i64 230 ; 2 uses
  %i.dx = load i16, ptr %i.dw, align 2, !noalias !250, !noundef !4 ; 3 uses
  %i.dy = icmp ult i16 %i.dx, 11
  br i1 %i.dy, label %bb.q, label %bb.p, !prof !8

bb.p:                                             ; preds = %._crit_edge
  invoke void @_RNvNtCsf3Ta7LF998c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @33, i64 noundef 32, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @37) #21
          to label %.noexc25 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !250

.noexc25:                                         ; preds = %bb.p
  unreachable

bb.q:                                             ; preds = %._crit_edge
  %i.dz = zext nneg i16 %i.dx to i64              ; 3 uses
  %i.ea = add nuw nsw i16 %i.dx, 1
  store i16 %i.ea, ptr %i.dw, align 2, !noalias !250
  %i.eb = getelementptr inbounds nuw i8, ptr %.sroa.041.0, i64 184
  %i.ec = getelementptr inbounds nuw [4 x i8], ptr %i.eb, i64 %i.dz
  store i32 %.sroa.0.0.copyload, ptr %i.ec, align 1, !noalias !250
  %i.ed = getelementptr inbounds nuw [16 x i8], ptr %.sroa.041.0, i64 %i.dz
  store <2 x double> %i.ca, ptr %i.ed, align 8, !noalias !250
  %i.ee = add nuw nsw i64 %i.dz, 1                ; 2 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %.sroa.041.0, i64 232
  %i.eg = getelementptr inbounds nuw [8 x i8], ptr %i.ef, i64 %i.ee
  store ptr %.sroa.048.0.lcssa, ptr %i.eg, align 8, !noalias !250
  %i.eh = getelementptr inbounds nuw i8, ptr %.sroa.048.0.lcssa, i64 176
  store ptr %.sroa.041.0, ptr %i.eh, align 8, !noalias !250
  %i.ei = trunc nuw nsw i64 %i.ee to i16
  %i.ej = getelementptr inbounds nuw i8, ptr %.sroa.048.0.lcssa, i64 228
  store i16 %i.ei, ptr %i.ej, align 4, !noalias !250
  %i.ek = icmp eq i64 %.sroa.643.0, 0
  br i1 %i.ek, label %.loopexit, label %.lr.ph.i26.preheader

.lr.ph.i26.preheader:                             ; preds = %bb.q
  %xtraiter109 = and i64 %.sroa.643.0, 7          ; 2 uses
  %lcmp.mod110.not = icmp eq i64 %xtraiter109, 0
  br i1 %lcmp.mod110.not, label %.lr.ph.i26.prol.loopexit, label %.lr.ph.i26.prol

.lr.ph.i26.prol:                                  ; preds = %.lr.ph.i26.preheader, %.lr.ph.i26.prol
  %.sroa.03.08.i27.prol = phi ptr [ %i.er, %.lr.ph.i26.prol ], [ %.sroa.041.0, %.lr.ph.i26.preheader ] ; 2 uses
  %.sroa.05.07.i28.prol = phi i64 [ %i.es, %.lr.ph.i26.prol ], [ %.sroa.643.0, %.lr.ph.i26.preheader ]
  %prol.iter111 = phi i64 [ %prol.iter111.next, %.lr.ph.i26.prol ], [ 0, %.lr.ph.i26.preheader ]
  %i.el = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i27.prol, i64 230
  %i.em = load i16, ptr %i.el, align 2, !noalias !251, !noundef !4 ; 2 uses
  %i.en = zext nneg i16 %i.em to i64
  %i.eo = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i27.prol, i64 232
  %i.ep = icmp ult i16 %i.em, 12
  call void @llvm.assume(i1 %i.ep)
  %i.eq = getelementptr inbounds nuw [8 x i8], ptr %i.eo, i64 %i.en
  %i.er = load ptr, ptr %i.eq, align 8, !noalias !251, !nonnull !4, !noundef !4 ; 3 uses
  %i.es = add i64 %.sroa.05.07.i28.prol, -1       ; 2 uses
  %prol.iter111.next = add i64 %prol.iter111, 1   ; 2 uses
  %prol.iter111.cmp.not = icmp eq i64 %prol.iter111.next, %xtraiter109
  br i1 %prol.iter111.cmp.not, label %.lr.ph.i26.prol.loopexit, label %.lr.ph.i26.prol, !llvm.loop !231

.lr.ph.i26.prol.loopexit:                         ; preds = %.lr.ph.i26.prol, %.lr.ph.i26.preheader
  %.lcssa106.unr = phi ptr [ poison, %.lr.ph.i26.preheader ], [ %i.er, %.lr.ph.i26.prol ]
  %.sroa.03.08.i27.unr = phi ptr [ %.sroa.041.0, %.lr.ph.i26.preheader ], [ %i.er, %.lr.ph.i26.prol ]
  %.sroa.05.07.i28.unr = phi i64 [ %.sroa.643.0, %.lr.ph.i26.preheader ], [ %i.es, %.lr.ph.i26.prol ]
  %i.et = icmp ult i64 %.sroa.643.0, 8
  br i1 %i.et, label %.loopexit, label %.lr.ph.i26

.lr.ph.i26:                                       ; preds = %.lr.ph.i26.prol.loopexit, %.lr.ph.i26
  %.sroa.03.08.i27 = phi ptr [ %i.gx, %.lr.ph.i26 ], [ %.sroa.03.08.i27.unr, %.lr.ph.i26.prol.loopexit ] ; 2 uses
  %.sroa.05.07.i28 = phi i64 [ %i.gy, %.lr.ph.i26 ], [ %.sroa.05.07.i28.unr, %.lr.ph.i26.prol.loopexit ]
  %i.eu = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i27, i64 230
  %i.ev = load i16, ptr %i.eu, align 2, !noalias !251, !noundef !4 ; 2 uses
  %i.ew = zext nneg i16 %i.ev to i64
  %i.ex = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i27, i64 232
  %i.ey = icmp ult i16 %i.ev, 12
  call void @llvm.assume(i1 %i.ey)
  %i.ez = getelementptr inbounds nuw [8 x i8], ptr %i.ex, i64 %i.ew
  %i.fa = load ptr, ptr %i.ez, align 8, !noalias !251, !nonnull !4, !noundef !4 ; 2 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %i.fa, i64 230
  %i.fc = load i16, ptr %i.fb, align 2, !noalias !251, !noundef !4 ; 2 uses
  %i.fd = zext nneg i16 %i.fc to i64
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fa, i64 232
  %i.ff = icmp ult i16 %i.fc, 12
  call void @llvm.assume(i1 %i.ff)
  %i.fg = getelementptr inbounds nuw [8 x i8], ptr %i.fe, i64 %i.fd
  %i.fh = load ptr, ptr %i.fg, align 8, !noalias !251, !nonnull !4, !noundef !4 ; 2 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fh, i64 230
  %i.fj = load i16, ptr %i.fi, align 2, !noalias !251, !noundef !4 ; 2 uses
  %i.fk = zext nneg i16 %i.fj to i64
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fh, i64 232
  %i.fm = icmp ult i16 %i.fj, 12
  call void @llvm.assume(i1 %i.fm)
  %i.fn = getelementptr inbounds nuw [8 x i8], ptr %i.fl, i64 %i.fk
  %i.fo = load ptr, ptr %i.fn, align 8, !noalias !251, !nonnull !4, !noundef !4 ; 2 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fo, i64 230
  %i.fq = load i16, ptr %i.fp, align 2, !noalias !251, !noundef !4 ; 2 uses
  %i.fr = zext nneg i16 %i.fq to i64
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fo, i64 232
  %i.ft = icmp ult i16 %i.fq, 12
  call void @llvm.assume(i1 %i.ft)
  %i.fu = getelementptr inbounds nuw [8 x i8], ptr %i.fs, i64 %i.fr
  %i.fv = load ptr, ptr %i.fu, align 8, !noalias !251, !nonnull !4, !noundef !4 ; 2 uses
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fv, i64 230
  %i.fx = load i16, ptr %i.fw, align 2, !noalias !251, !noundef !4 ; 2 uses
  %i.fy = zext nneg i16 %i.fx to i64
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fv, i64 232
  %i.ga = icmp ult i16 %i.fx, 12
  call void @llvm.assume(i1 %i.ga)
  %i.gb = getelementptr inbounds nuw [8 x i8], ptr %i.fz, i64 %i.fy
  %i.gc = load ptr, ptr %i.gb, align 8, !noalias !251, !nonnull !4, !noundef !4 ; 2 uses
  %i.gd = getelementptr inbounds nuw i8, ptr %i.gc, i64 230
  %i.ge = load i16, ptr %i.gd, align 2, !noalias !251, !noundef !4 ; 2 uses
  %i.gf = zext nneg i16 %i.ge to i64
  %i.gg = getelementptr inbounds nuw i8, ptr %i.gc, i64 232
  %i.gh = icmp ult i16 %i.ge, 12
  call void @llvm.assume(i1 %i.gh)
  %i.gi = getelementptr inbounds nuw [8 x i8], ptr %i.gg, i64 %i.gf
  %i.gj = load ptr, ptr %i.gi, align 8, !noalias !251, !nonnull !4, !noundef !4 ; 2 uses
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gj, i64 230
  %i.gl = load i16, ptr %i.gk, align 2, !noalias !251, !noundef !4 ; 2 uses
end_hunk_1
