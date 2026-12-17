Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fontc-rs/original/otl_normalizer-2650a200e0a628fa.otl_normalizer.42b95bc175ff248b-cgu.00?download=true
inline.NumInlined: 673
inline.NumDeleted: 341
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 51
loop-unroll.NumUnrolled: 54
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
define hidden void @_RINvMNtNtNtCsgCecv3eZDcN_5alloc11collections5btree6appendINtNtB5_4node7NodeRefNtNtBW_6marker5OwnedNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NtNtB5_7set_val9SetValZSTNtB1g_14LeafOrInternalE9bulk_pushINtNtB5_17dedup_sorted_iter15DedupSortedIterB1y_B2l_INtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map3MapINtNtNtB4g_5array4iter8IntoIterB1y_Kj1_ENCINvMse_NtB5_3setINtB5I_8BTreeSetB1y_E16from_sorted_iterB4V_E0EENtNtB9_5alloc6GlobalECs5JazJsyow1H_14otl_normalizer(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %1, ptr noalias nofree noundef align 8 captures(none) dereferenceable(8) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 10 uses
  %i.b = alloca [32 x i8], align 8                ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.d = load i64, ptr %i.c, align 8, !noundef !4 ; 6 uses
  %i.e = load ptr, ptr %0, align 8, !nonnull !4, !noundef !4 ; 3 uses
  %i.f = icmp eq i64 %i.d, 0
  br i1 %i.f, label %.loopexit51, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.a
  %xtraiter = and i64 %i.d, 7                     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol

.lr.ph.i.prol:                                    ; preds = %.lr.ph.i.preheader, %.lr.ph.i.prol
  %.sroa.03.08.i.prol = phi ptr [ %i.m, %.lr.ph.i.prol ], [ %i.e, %.lr.ph.i.preheader ] ; 2 uses
  %.sroa.05.07.i.prol = phi i64 [ %i.n, %.lr.ph.i.prol ], [ %i.d, %.lr.ph.i.preheader ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.prol ], [ 0, %.lr.ph.i.preheader ]
  %i.g = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i.prol, i64 10
  %i.h = load i16, ptr %i.g, align 2, !noalias !44, !noundef !4 ; 2 uses
  %i.i = zext nneg i16 %i.h to i64
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i.prol, i64 40
  %i.k = icmp ult i16 %i.h, 12
  tail call void @llvm.assume(i1 %i.k)
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %i.i
  %i.m = load ptr, ptr %i.l, align 8, !noalias !44, !nonnull !4, !noundef !4 ; 3 uses
  %i.n = add i64 %.sroa.05.07.i.prol, -1          ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol, !llvm.loop !18

.lr.ph.i.prol.loopexit:                           ; preds = %.lr.ph.i.prol, %.lr.ph.i.preheader
  %.lcssa101.unr = phi ptr [ poison, %.lr.ph.i.preheader ], [ %i.m, %.lr.ph.i.prol ]
  %.sroa.03.08.i.unr = phi ptr [ %i.e, %.lr.ph.i.preheader ], [ %i.m, %.lr.ph.i.prol ]
  %.sroa.05.07.i.unr = phi i64 [ %i.d, %.lr.ph.i.preheader ], [ %i.n, %.lr.ph.i.prol ]
  %i.o = icmp ult i64 %i.d, 8
  br i1 %i.o, label %.loopexit51, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i
  %.sroa.03.08.i = phi ptr [ %i.bs, %.lr.ph.i ], [ %.sroa.03.08.i.unr, %.lr.ph.i.prol.loopexit ] ; 2 uses
  %.sroa.05.07.i = phi i64 [ %i.bt, %.lr.ph.i ], [ %.sroa.05.07.i.unr, %.lr.ph.i.prol.loopexit ]
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i, i64 10
  %i.q = load i16, ptr %i.p, align 2, !noalias !44, !noundef !4 ; 2 uses
  %i.r = zext nneg i16 %i.q to i64
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i, i64 40
  %i.t = icmp ult i16 %i.q, 12
  tail call void @llvm.assume(i1 %i.t)
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %i.r
  %i.v = load ptr, ptr %i.u, align 8, !noalias !44, !nonnull !4, !noundef !4 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 10
  %i.x = load i16, ptr %i.w, align 2, !noalias !44, !noundef !4 ; 2 uses
  %i.y = zext nneg i16 %i.x to i64
  %i.z = getelementptr inbounds nuw i8, ptr %i.v, i64 40
  %i.aa = icmp ult i16 %i.x, 12
  tail call void @llvm.assume(i1 %i.aa)
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %i.z, i64 %i.y
  %i.ac = load ptr, ptr %i.ab, align 8, !noalias !44, !nonnull !4, !noundef !4 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 10
  %i.ae = load i16, ptr %i.ad, align 2, !noalias !44, !noundef !4 ; 2 uses
  %i.af = zext nneg i16 %i.ae to i64
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ac, i64 40
  %i.ah = icmp ult i16 %i.ae, 12
  tail call void @llvm.assume(i1 %i.ah)
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %i.ag, i64 %i.af
  %i.aj = load ptr, ptr %i.ai, align 8, !noalias !44, !nonnull !4, !noundef !4 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 10
  %i.al = load i16, ptr %i.ak, align 2, !noalias !44, !noundef !4 ; 2 uses
  %i.am = zext nneg i16 %i.al to i64
  %i.an = getelementptr inbounds nuw i8, ptr %i.aj, i64 40
  %i.ao = icmp ult i16 %i.al, 12
  tail call void @llvm.assume(i1 %i.ao)
  %i.ap = getelementptr inbounds nuw [8 x i8], ptr %i.an, i64 %i.am
  %i.aq = load ptr, ptr %i.ap, align 8, !noalias !44, !nonnull !4, !noundef !4 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 10
  %i.as = load i16, ptr %i.ar, align 2, !noalias !44, !noundef !4 ; 2 uses
  %i.at = zext nneg i16 %i.as to i64
  %i.au = getelementptr inbounds nuw i8, ptr %i.aq, i64 40
  %i.av = icmp ult i16 %i.as, 12
  tail call void @llvm.assume(i1 %i.av)
  %i.aw = getelementptr inbounds nuw [8 x i8], ptr %i.au, i64 %i.at
  %i.ax = load ptr, ptr %i.aw, align 8, !noalias !44, !nonnull !4, !noundef !4 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 10
  %i.az = load i16, ptr %i.ay, align 2, !noalias !44, !noundef !4 ; 2 uses
  %i.ba = zext nneg i16 %i.az to i64
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ax, i64 40
  %i.bc = icmp ult i16 %i.az, 12
  tail call void @llvm.assume(i1 %i.bc)
  %i.bd = getelementptr inbounds nuw [8 x i8], ptr %i.bb, i64 %i.ba
  %i.be = load ptr, ptr %i.bd, align 8, !noalias !44, !nonnull !4, !noundef !4 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 10
  %i.bg = load i16, ptr %i.bf, align 2, !noalias !44, !noundef !4 ; 2 uses
  %i.bh = zext nneg i16 %i.bg to i64
  %i.bi = getelementptr inbounds nuw i8, ptr %i.be, i64 40
  %i.bj = icmp ult i16 %i.bg, 12
  tail call void @llvm.assume(i1 %i.bj)
  %i.bk = getelementptr inbounds nuw [8 x i8], ptr %i.bi, i64 %i.bh
  %i.bl = load ptr, ptr %i.bk, align 8, !noalias !44, !nonnull !4, !noundef !4 ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 10
  %i.bn = load i16, ptr %i.bm, align 2, !noalias !44, !noundef !4 ; 2 uses
  %i.bo = zext nneg i16 %i.bn to i64
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bl, i64 40
  %i.bq = icmp ult i16 %i.bn, 12
  tail call void @llvm.assume(i1 %i.bq)
  %i.br = getelementptr inbounds nuw [8 x i8], ptr %i.bp, i64 %i.bo
  %i.bs = load ptr, ptr %i.br, align 8, !noalias !44, !nonnull !4, !noundef !4 ; 2 uses
  %i.bt = add i64 %.sroa.05.07.i, -8              ; 2 uses
  %i.bu = icmp eq i64 %i.bt, 0
  br i1 %i.bu, label %.loopexit51, label %.lr.ph.i

.loopexit51:                                      ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i, %bb.a
  %.sroa.03.0.lcssa.i = phi ptr [ %i.e, %bb.a ], [ %.lcssa101.unr, %.lr.ph.i.prol.loopexit ], [ %i.bs, %.lr.ph.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false)
  %i.bv = call { i16, i16 } @_RNvXs_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree17dedup_sorted_iterINtB4_15DedupSortedIterNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NtNtB6_7set_val9SetValZSTINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map3MapINtNtNtB2O_5array4iter8IntoIterB1t_Kj1_ENCINvMse_NtB6_3setINtB4g_8BTreeSetB1t_E16from_sorted_iterB3t_E0EENtNtNtB2M_6traits8iterator8Iterator4nextCs5JazJsyow1H_14otl_normalizer(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.b) ; 2 uses
  %i.bw = extractvalue { i16, i16 } %i.bv, 0
  %i.bx = trunc i16 %i.bw to i1
  br i1 %i.bx, label %.lr.ph67, label %._crit_edge68

.lr.ph67:                                         ; preds = %.loopexit51, %.loopexit
  %.pn = phi { i16, i16 } [ %i.gs, %.loopexit ], [ %i.bv, %.loopexit51 ]
  %.sroa.0.065 = phi ptr [ %.sroa.0.1, %.loopexit ], [ %.sroa.03.0.lcssa.i, %.loopexit51 ] ; 5 uses
  %i.by = extractvalue { i16, i16 } %.pn, 1       ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %.sroa.0.065, i64 10 ; 2 uses
  %i.ca = load i16, ptr %i.bz, align 2, !noundef !4 ; 3 uses
  %i.cb = icmp ult i16 %i.ca, 11
  br i1 %i.cb, label %bb.m, label %3

._crit_edge68.loopexit:                           ; preds = %.loopexit
  %.val11.pre = load i64, ptr %i.c, align 8
  br label %._crit_edge68

._crit_edge68:                                    ; preds = %._crit_edge68.loopexit, %.loopexit51
  %.val11 = phi i64 [ %.val11.pre, %._crit_edge68.loopexit ], [ %i.d, %.loopexit51 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.cc = icmp eq i64 %.val11, 0
  br i1 %i.cc, label %_RNvMs0_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3fixINtNtB7_4node7NodeRefNtNtBV_6marker5OwnedNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NtNtB7_7set_val9SetValZSTNtB1f_14LeafOrInternalE29fix_right_border_of_plentifulCs5JazJsyow1H_14otl_normalizer.exit, label %.lr.ph.i12

.lr.ph.i12:                                       ; preds = %._crit_edge68
  %.val = load ptr, ptr %0, align 8, !nonnull !4, !noundef !4
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.cd = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.ce = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.cf = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.cg = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  br label %bb.b

bb.b:                                             ; preds = %.noexc13, %.lr.ph.i12
  %.sroa.01.02.i = phi i64 [ %.val11, %.lr.ph.i12 ], [ %i.co, %.noexc13 ] ; 2 uses
  %.sroa.03.01.i = phi ptr [ %.val, %.lr.ph.i12 ], [ %i.cr, %.noexc13 ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.ch = getelementptr inbounds nuw i8, ptr %.sroa.03.01.i, i64 10
  %i.ci = load i16, ptr %i.ch, align 2, !noundef !4 ; 3 uses
  %.not.i = icmp eq i16 %i.ci, 0
  br i1 %.not.i, label %.noexc, label %bb.c, !prof !6

.noexc:                                           ; preds = %bb.b
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @17, i64 noundef 25, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @18) #19
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.cj = zext nneg i16 %i.ci to i64
  %i.ck = add nsw i64 %i.cj, -1                   ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !45)
  call void @llvm.experimental.noalias.scope.decl(metadata !46)
  %i.cl = getelementptr inbounds nuw i8, ptr %.sroa.03.01.i, i64 40
  %i.cm = getelementptr inbounds nuw [8 x i8], ptr %i.cl, i64 %i.ck ; 2 uses
  %i.cn = load ptr, ptr %i.cm, align 8, !noalias !47, !nonnull !4, !noundef !4
  %i.co = add i64 %.sroa.01.02.i, -1              ; 4 uses
  %i.cp = icmp ult i16 %i.ci, 12
  call void @llvm.assume(i1 %i.cp)
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cm, i64 8
  %i.cr = load ptr, ptr %i.cq, align 8, !noalias !47, !nonnull !4, !noundef !4 ; 3 uses
  store ptr %.sroa.03.01.i, ptr %i.a, align 8, !alias.scope !47
  store i64 %.sroa.01.02.i, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !47
  store i64 %i.ck, ptr %.sroa.7.0..sroa_idx.i, align 8, !alias.scope !47
  store ptr %i.cn, ptr %i.cd, align 8, !alias.scope !45
  store i64 %i.co, ptr %i.ce, align 8, !alias.scope !45
  store ptr %i.cr, ptr %i.cf, align 8, !alias.scope !45
  store i64 %i.co, ptr %i.cg, align 8, !alias.scope !45
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 10
  %i.ct = load i16, ptr %i.cs, align 2, !noundef !4 ; 2 uses
  %i.cu = icmp ult i16 %i.ct, 5
  br i1 %i.cu, label %bb.d, label %.noexc13

.noexc13:                                         ; preds = %bb.d, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.cv = icmp eq i64 %i.co, 0
  br i1 %i.cv, label %_RNvMs0_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3fixINtNtB7_4node7NodeRefNtNtBV_6marker5OwnedNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NtNtB7_7set_val9SetValZSTNtB1f_14LeafOrInternalE29fix_right_border_of_plentifulCs5JazJsyow1H_14otl_normalizer.exit, label %bb.b

bb.d:                                             ; preds = %bb.c
  %narrow.i = sub nuw nsw i16 5, %i.ct
  %i.cw = zext nneg i16 %narrow.i to i64
  call fastcc void @_RNvMs10_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB6_16BalancingContextNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NtNtB8_7set_val9SetValZSTE15bulk_steal_leftCs5JazJsyow1H_14otl_normalizer(ptr noalias nofree noundef align 8 dereferenceable(56) %i.a, i64 noundef %i.cw)
  br label %.noexc13

_RNvMs0_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3fixINtNtB7_4node7NodeRefNtNtBV_6marker5OwnedNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NtNtB7_7set_val9SetValZSTNtB1f_14LeafOrInternalE29fix_right_border_of_plentifulCs5JazJsyow1H_14otl_normalizer.exit: ; preds = %.noexc13, %._crit_edge68
  ret void

3:                                                ; preds = %.lr.ph67
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.065) ]
  br label %.preheader

.preheader:                                       ; preds = %bb.e, %3
  %.sroa.3.0 = phi i64 [ 0, %3 ], [ %i.cy, %bb.e ]
  %.sroa.02.0 = phi ptr [ %.sroa.0.065, %3 ], [ %i.cx, %bb.e ]
  %i.cx = load ptr, ptr %.sroa.02.0, align 8, !noalias !48, !noundef !4 ; 4 uses
  %.not.i15 = icmp eq ptr %i.cx, null
  br i1 %.not.i15, label %bb.f, label %bb.e

bb.e:                                             ; preds = %.preheader
  %i.cy = add i64 %.sroa.3.0, 1                   ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cx, i64 10
  %i.da = load i16, ptr %i.cz, align 2, !noundef !4
  %i.db = icmp ult i16 %i.da, 11
  br i1 %i.db, label %.loopexit50, label %.preheader

bb.f:                                             ; preds = %.preheader
  call void @llvm.experimental.noalias.scope.decl(metadata !49)
  %i.dc = load ptr, ptr %0, align 8, !alias.scope !49, !nonnull !4, !noundef !4 ; 3 uses
  %i.dd = load i64, ptr %i.c, align 8, !alias.scope !49, !noundef !4
  %i.de = invoke noundef nonnull align 8 ptr @_RNvMs_NtCsgCecv3eZDcN_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node12InternalNodeNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NtNtBL_7set_val9SetValZSTEE13new_uninit_inCs5JazJsyow1H_14otl_normalizer()
          to label %.noexc.i unwind label %bb.j, !noalias !49 ; 7 uses

.noexc.i:                                         ; preds = %bb.f
  store ptr null, ptr %i.de, align 8, !noalias !49
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 10
  store i16 0, ptr %i.df, align 2, !noalias !49
  %i.dg = getelementptr inbounds nuw i8, ptr %i.de, i64 40
  store ptr %i.dc, ptr %i.dg, align 8, !noalias !49
  %i.dh = add i64 %i.dd, 1                        ; 3 uses
  %.not.i.i.i.i = icmp eq i64 %i.dh, 0
  br i1 %.not.i.i.i.i, label %bb.g, label %bb.k, !prof !6

bb.g:                                             ; preds = %.noexc.i
  invoke void @_RNvNtCsf3Ta7LF998c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @5) #20
          to label %bb.h unwind label %bb.i, !noalias !49

bb.h:                                             ; preds = %bb.g
  unreachable

bb.i:                                             ; preds = %bb.g
  %i.di = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.de, i64 noundef 136, i64 noundef 8) #21, !noalias !49
  br label %.body.i

bb.j:                                             ; preds = %bb.f
  %i.dj = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  br label %.body.i

.body.i:                                          ; preds = %bb.j, %bb.i
  call void @llvm.trap()
  unreachable

bb.k:                                             ; preds = %.noexc.i
  store ptr %i.de, ptr %i.dc, align 8, !noalias !50
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dc, i64 8
  store i16 0, ptr %i.dk, align 8, !noalias !51
  store ptr %i.de, ptr %0, align 8, !alias.scope !49
  store i64 %i.dh, ptr %i.c, align 8, !alias.scope !49
  br label %.loopexit50

.loopexit50:                                      ; preds = %bb.e, %bb.k
  %.sroa.634.0 = phi i64 [ %i.dh, %bb.k ], [ %i.cy, %bb.e ] ; 6 uses
  %.sroa.032.0 = phi ptr [ %i.de, %bb.k ], [ %i.cx, %bb.e ] ; 7 uses
  %i.dl = add i64 %.sroa.634.0, -1                ; 2 uses
  %i.dm = call noundef nonnull align 8 ptr @_RNvMs_NtCsgCecv3eZDcN_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node8LeafNodeNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NtNtBL_7set_val9SetValZSTEE13new_uninit_inCs5JazJsyow1H_14otl_normalizer() ; 4 uses
  store ptr null, ptr %i.dm, align 8
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 10
  store i16 0, ptr %i.dn, align 2
  %.not = icmp eq i64 %i.dl, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %_RINvNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mem7replaceINtNtB4_4node7NodeRefNtNtB10_6marker5OwnedNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NtNtB4_7set_val9SetValZSTNtB1k_14LeafOrInternalEuNCINvB2_8take_mutBX_NCINvMss_B10_BX_19push_internal_levelNtNtB8_5alloc6GlobalE0E0ECs5JazJsyow1H_14otl_normalizer.exit27, %.loopexit50
  %.sroa.039.0.lcssa = phi ptr [ %i.dm, %.loopexit50 ], [ %i.gv, %_RINvNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mem7replaceINtNtB4_4node7NodeRefNtNtB10_6marker5OwnedNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NtNtB4_7set_val9SetValZSTNtB1k_14LeafOrInternalEuNCINvB2_8take_mutBX_NCINvMss_B10_BX_19push_internal_levelNtNtB8_5alloc6GlobalE0E0ECs5JazJsyow1H_14otl_normalizer.exit27 ] ; 3 uses
  %i.do = getelementptr inbounds nuw i8, ptr %.sroa.032.0, i64 10 ; 2 uses
  %i.dp = load i16, ptr %i.do, align 2, !noalias !52, !noundef !4 ; 3 uses
  %i.dq = icmp ult i16 %i.dp, 11
  br i1 %i.dq, label %bb.l, label %.noexc18, !prof !7

.noexc18:                                         ; preds = %._crit_edge
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @33, i64 noundef 32, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @37) #19, !noalias !52
  unreachable

bb.l:                                             ; preds = %._crit_edge
  %i.dr = zext nneg i16 %i.dp to i64              ; 2 uses
  %i.ds = add nuw nsw i16 %i.dp, 1
  store i16 %i.ds, ptr %i.do, align 2, !noalias !52
  %i.dt = getelementptr inbounds nuw i8, ptr %.sroa.032.0, i64 12
  %i.du = getelementptr inbounds nuw [2 x i8], ptr %i.dt, i64 %i.dr
  store i16 %i.by, ptr %i.du, align 2, !noalias !52
  %i.dv = add nuw nsw i64 %i.dr, 1                ; 2 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %.sroa.032.0, i64 40
  %i.dx = getelementptr inbounds nuw [8 x i8], ptr %i.dw, i64 %i.dv
  store ptr %.sroa.039.0.lcssa, ptr %i.dx, align 8, !noalias !52
  store ptr %.sroa.032.0, ptr %.sroa.039.0.lcssa, align 8, !noalias !52
  %i.dy = trunc nuw nsw i64 %i.dv to i16
  %i.dz = getelementptr inbounds nuw i8, ptr %.sroa.039.0.lcssa, i64 8
  store i16 %i.dy, ptr %i.dz, align 8, !noalias !52
  %i.ea = icmp eq i64 %.sroa.634.0, 0
  br i1 %i.ea, label %.loopexit, label %.lr.ph.i19.preheader

.lr.ph.i19.preheader:                             ; preds = %bb.l
  %xtraiter102 = and i64 %.sroa.634.0, 7          ; 2 uses
  %lcmp.mod103.not = icmp eq i64 %xtraiter102, 0
  br i1 %lcmp.mod103.not, label %.lr.ph.i19.prol.loopexit, label %.lr.ph.i19.prol

.lr.ph.i19.prol:                                  ; preds = %.lr.ph.i19.preheader, %.lr.ph.i19.prol
  %.sroa.03.08.i20.prol = phi ptr [ %i.eh, %.lr.ph.i19.prol ], [ %.sroa.032.0, %.lr.ph.i19.preheader ] ; 2 uses
  %.sroa.05.07.i21.prol = phi i64 [ %i.ei, %.lr.ph.i19.prol ], [ %.sroa.634.0, %.lr.ph.i19.preheader ]
  %prol.iter104 = phi i64 [ %prol.iter104.next, %.lr.ph.i19.prol ], [ 0, %.lr.ph.i19.preheader ]
  %i.eb = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i20.prol, i64 10
  %i.ec = load i16, ptr %i.eb, align 2, !noalias !53, !noundef !4 ; 2 uses
  %i.ed = zext nneg i16 %i.ec to i64
  %i.ee = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i20.prol, i64 40
  %i.ef = icmp ult i16 %i.ec, 12
  call void @llvm.assume(i1 %i.ef)
  %i.eg = getelementptr inbounds nuw [8 x i8], ptr %i.ee, i64 %i.ed
  %i.eh = load ptr, ptr %i.eg, align 8, !noalias !53, !nonnull !4, !noundef !4 ; 3 uses
  %i.ei = add i64 %.sroa.05.07.i21.prol, -1       ; 2 uses
  %prol.iter104.next = add i64 %prol.iter104, 1   ; 2 uses
  %prol.iter104.cmp.not = icmp eq i64 %prol.iter104.next, %xtraiter102
  br i1 %prol.iter104.cmp.not, label %.lr.ph.i19.prol.loopexit, label %.lr.ph.i19.prol, !llvm.loop !34

.lr.ph.i19.prol.loopexit:                         ; preds = %.lr.ph.i19.prol, %.lr.ph.i19.preheader
  %.lcssa99.unr = phi ptr [ poison, %.lr.ph.i19.preheader ], [ %i.eh, %.lr.ph.i19.prol ]
  %.sroa.03.08.i20.unr = phi ptr [ %.sroa.032.0, %.lr.ph.i19.preheader ], [ %i.eh, %.lr.ph.i19.prol ]
  %.sroa.05.07.i21.unr = phi i64 [ %.sroa.634.0, %.lr.ph.i19.preheader ], [ %i.ei, %.lr.ph.i19.prol ]
  %i.ej = icmp ult i64 %.sroa.634.0, 8
  br i1 %i.ej, label %.loopexit, label %.lr.ph.i19

.lr.ph.i19:                                       ; preds = %.lr.ph.i19.prol.loopexit, %.lr.ph.i19
  %.sroa.03.08.i20 = phi ptr [ %i.gn, %.lr.ph.i19 ], [ %.sroa.03.08.i20.unr, %.lr.ph.i19.prol.loopexit ] ; 2 uses
  %.sroa.05.07.i21 = phi i64 [ %i.go, %.lr.ph.i19 ], [ %.sroa.05.07.i21.unr, %.lr.ph.i19.prol.loopexit ]
  %i.ek = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i20, i64 10
  %i.el = load i16, ptr %i.ek, align 2, !noalias !53, !noundef !4 ; 2 uses
  %i.em = zext nneg i16 %i.el to i64
  %i.en = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i20, i64 40
  %i.eo = icmp ult i16 %i.el, 12
  call void @llvm.assume(i1 %i.eo)
  %i.ep = getelementptr inbounds nuw [8 x i8], ptr %i.en, i64 %i.em
  %i.eq = load ptr, ptr %i.ep, align 8, !noalias !53, !nonnull !4, !noundef !4 ; 2 uses
  %i.er = getelementptr inbounds nuw i8, ptr %i.eq, i64 10
  %i.es = load i16, ptr %i.er, align 2, !noalias !53, !noundef !4 ; 2 uses
  %i.et = zext nneg i16 %i.es to i64
  %i.eu = getelementptr inbounds nuw i8, ptr %i.eq, i64 40
  %i.ev = icmp ult i16 %i.es, 12
  call void @llvm.assume(i1 %i.ev)
  %i.ew = getelementptr inbounds nuw [8 x i8], ptr %i.eu, i64 %i.et
  %i.ex = load ptr, ptr %i.ew, align 8, !noalias !53, !nonnull !4, !noundef !4 ; 2 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ex, i64 10
  %i.ez = load i16, ptr %i.ey, align 2, !noalias !53, !noundef !4 ; 2 uses
  %i.fa = zext nneg i16 %i.ez to i64
  %i.fb = getelementptr inbounds nuw i8, ptr %i.ex, i64 40
  %i.fc = icmp ult i16 %i.ez, 12
  call void @llvm.assume(i1 %i.fc)
  %i.fd = getelementptr inbounds nuw [8 x i8], ptr %i.fb, i64 %i.fa
  %i.fe = load ptr, ptr %i.fd, align 8, !noalias !53, !nonnull !4, !noundef !4 ; 2 uses
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fe, i64 10
  %i.fg = load i16, ptr %i.ff, align 2, !noalias !53, !noundef !4 ; 2 uses
  %i.fh = zext nneg i16 %i.fg to i64
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fe, i64 40
  %i.fj = icmp ult i16 %i.fg, 12
  call void @llvm.assume(i1 %i.fj)
  %i.fk = getelementptr inbounds nuw [8 x i8], ptr %i.fi, i64 %i.fh
  %i.fl = load ptr, ptr %i.fk, align 8, !noalias !53, !nonnull !4, !noundef !4 ; 2 uses
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fl, i64 10
  %i.fn = load i16, ptr %i.fm, align 2, !noalias !53, !noundef !4 ; 2 uses
  %i.fo = zext nneg i16 %i.fn to i64
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fl, i64 40
  %i.fq = icmp ult i16 %i.fn, 12
  call void @llvm.assume(i1 %i.fq)
  %i.fr = getelementptr inbounds nuw [8 x i8], ptr %i.fp, i64 %i.fo
  %i.fs = load ptr, ptr %i.fr, align 8, !noalias !53, !nonnull !4, !noundef !4 ; 2 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fs, i64 10
  %i.fu = load i16, ptr %i.ft, align 2, !noalias !53, !noundef !4 ; 2 uses
  %i.fv = zext nneg i16 %i.fu to i64
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fs, i64 40
  %i.fx = icmp ult i16 %i.fu, 12
  call void @llvm.assume(i1 %i.fx)
  %i.fy = getelementptr inbounds nuw [8 x i8], ptr %i.fw, i64 %i.fv
  %i.fz = load ptr, ptr %i.fy, align 8, !noalias !53, !nonnull !4, !noundef !4 ; 2 uses
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fz, i64 10
  %i.gb = load i16, ptr %i.ga, align 2, !noalias !53, !noundef !4 ; 2 uses
  %i.gc = zext nneg i16 %i.gb to i64
  %i.gd = getelementptr inbounds nuw i8, ptr %i.fz, i64 40
  %i.ge = icmp ult i16 %i.gb, 12
  call void @llvm.assume(i1 %i.ge)
  %i.gf = getelementptr inbounds nuw [8 x i8], ptr %i.gd, i64 %i.gc
  %i.gg = load ptr, ptr %i.gf, align 8, !noalias !53, !nonnull !4, !noundef !4 ; 2 uses
  %i.gh = getelementptr inbounds nuw i8, ptr %i.gg, i64 10
  %i.gi = load i16, ptr %i.gh, align 2, !noalias !53, !noundef !4 ; 2 uses
  %i.gj = zext nneg i16 %i.gi to i64
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gg, i64 40
  %i.gl = icmp ult i16 %i.gi, 12
  call void @llvm.assume(i1 %i.gl)
  %i.gm = getelementptr inbounds nuw [8 x i8], ptr %i.gk, i64 %i.gj
  %i.gn = load ptr, ptr %i.gm, align 8, !noalias !53, !nonnull !4, !noundef !4 ; 2 uses
  %i.go = add i64 %.sroa.05.07.i21, -8            ; 2 uses
  %i.gp = icmp eq i64 %i.go, 0
  br i1 %i.gp, label %.loopexit, label %.lr.ph.i19

.loopexit:                                        ; preds = %.lr.ph.i19.prol.loopexit, %.lr.ph.i19, %bb.l, %bb.m
  %.sroa.0.1 = phi ptr [ %.sroa.0.065, %bb.m ], [ %.sroa.032.0, %bb.l ], [ %.lcssa99.unr, %.lr.ph.i19.prol.loopexit ], [ %i.gn, %.lr.ph.i19 ]
  %i.gq = load i64, ptr %2, align 8, !noundef !4
  %i.gr = add i64 %i.gq, 1
  store i64 %i.gr, ptr %2, align 8
  %i.gs = call { i16, i16 } @_RNvXs_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree17dedup_sorted_iterINtB4_15DedupSortedIterNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NtNtB6_7set_val9SetValZSTINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map3MapINtNtNtB2O_5array4iter8IntoIterB1t_Kj1_ENCINvMse_NtB6_3setINtB4g_8BTreeSetB1t_E16from_sorted_iterB3t_E0EENtNtNtB2M_6traits8iterator8Iterator4nextCs5JazJsyow1H_14otl_normalizer(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.b) ; 2 uses
  %i.gt = extractvalue { i16, i16 } %i.gs, 0
  %i.gu = trunc i16 %i.gt to i1
  br i1 %i.gu, label %.lr.ph67, label %._crit_edge68.loopexit

.lr.ph:                                           ; preds = %.loopexit50, %_RINvNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mem7replaceINtNtB4_4node7NodeRefNtNtB10_6marker5OwnedNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NtNtB4_7set_val9SetValZSTNtB1k_14LeafOrInternalEuNCINvB2_8take_mutBX_NCINvMss_B10_BX_19push_internal_levelNtNtB8_5alloc6GlobalE0E0ECs5JazJsyow1H_14otl_normalizer.exit27
  %.sroa.03.063 = phi i64 [ %i.gx, %_RINvNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mem7replaceINtNtB4_4node7NodeRefNtNtB10_6marker5OwnedNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NtNtB4_7set_val9SetValZSTNtB1k_14LeafOrInternalEuNCINvB2_8take_mutBX_NCINvMss_B10_BX_19push_internal_levelNtNtB8_5alloc6GlobalE0E0ECs5JazJsyow1H_14otl_normalizer.exit27 ], [ 0, %.loopexit50 ]
  %.sroa.039.062 = phi ptr [ %i.gv, %_RINvNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mem7replaceINtNtB4_4node7NodeRefNtNtB10_6marker5OwnedNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NtNtB4_7set_val9SetValZSTNtB1k_14LeafOrInternalEuNCINvB2_8take_mutBX_NCINvMss_B10_BX_19push_internal_levelNtNtB8_5alloc6GlobalE0E0ECs5JazJsyow1H_14otl_normalizer.exit27 ], [ %i.dm, %.loopexit50 ] ; 3 uses
  %i.gv = invoke noundef nonnull align 8 ptr @_RNvMs_NtCsgCecv3eZDcN_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node12InternalNodeNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NtNtBL_7set_val9SetValZSTEE13new_uninit_inCs5JazJsyow1H_14otl_normalizer()
          to label %_RINvNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mem7replaceINtNtB4_4node7NodeRefNtNtB10_6marker5OwnedNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NtNtB4_7set_val9SetValZSTNtB1k_14LeafOrInternalEuNCINvB2_8take_mutBX_NCINvMss_B10_BX_19push_internal_levelNtNtB8_5alloc6GlobalE0E0ECs5JazJsyow1H_14otl_normalizer.exit27 unwind label %.body.i24, !noalias !54 ; 6 uses

.body.i24:                                        ; preds = %.lr.ph
  %i.gw = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  call void @llvm.trap()
  unreachable

_RINvNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mem7replaceINtNtB4_4node7NodeRefNtNtB10_6marker5OwnedNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NtNtB4_7set_val9SetValZSTNtB1k_14LeafOrInternalEuNCINvB2_8take_mutBX_NCINvMss_B10_BX_19push_internal_levelNtNtB8_5alloc6GlobalE0E0ECs5JazJsyow1H_14otl_normalizer.exit27: ; preds = %.lr.ph
  %i.gx = add nuw i64 %.sroa.03.063, 1            ; 2 uses
  store ptr null, ptr %i.gv, align 8, !noalias !54
  %i.gy = getelementptr inbounds nuw i8, ptr %i.gv, i64 10
  store i16 0, ptr %i.gy, align 2, !noalias !54
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gv, i64 40
  store ptr %.sroa.039.062, ptr %i.gz, align 8, !noalias !54
  store ptr %i.gv, ptr %.sroa.039.062, align 8, !noalias !55
  %i.ha = getelementptr inbounds nuw i8, ptr %.sroa.039.062, i64 8
  store i16 0, ptr %i.ha, align 8, !noalias !56
  %exitcond.not = icmp eq i64 %i.gx, %i.dl
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph

bb.m:                                             ; preds = %.lr.ph67
  %i.hb = zext nneg i16 %i.ca to i64
  %i.hc = add nuw nsw i16 %i.ca, 1
  store i16 %i.hc, ptr %i.bz, align 2, !noalias !57
  %i.hd = getelementptr inbounds nuw i8, ptr %.sroa.0.065, i64 12
  %i.he = getelementptr inbounds nuw [2 x i8], ptr %i.hd, i64 %i.hb
  store i16 %i.by, ptr %i.he, align 2, !noalias !57
  br label %.loopexit
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMNtNtNtCsgCecv3eZDcN_5alloc11collections5btree6appendINtNtB5_4node7NodeRefNtNtBW_6marker5OwnedNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NtNtB5_7set_val9SetValZSTNtB1g_14LeafOrInternalE9bulk_pushINtNtB5_17dedup_sorted_iter15DedupSortedIterB1y_B2l_INtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map3MapINtNtNtB9_3vec9into_iter8IntoIterB1y_ENCINvMse_NtB5_3setINtB5G_8BTreeSetB1y_E16from_sorted_iterB4V_E0EENtNtB9_5alloc6GlobalECs5JazJsyow1H_14otl_normalizer(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %1, ptr noalias nofree noundef align 8 captures(none) dereferenceable(8) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 10 uses
  %i.b = alloca [40 x i8], align 8                ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.d = load i64, ptr %i.c, align 8, !noundef !4 ; 5 uses
  %i.e = load ptr, ptr %0, align 8, !nonnull !4, !noundef !4 ; 3 uses
  %i.f = icmp eq i64 %i.d, 0
  br i1 %i.f, label %.loopexit56, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.a
  %xtraiter = and i64 %i.d, 7                     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol

.lr.ph.i.prol:                                    ; preds = %.lr.ph.i.preheader, %.lr.ph.i.prol
  %.sroa.03.08.i.prol = phi ptr [ %i.m, %.lr.ph.i.prol ], [ %i.e, %.lr.ph.i.preheader ] ; 2 uses
  %.sroa.05.07.i.prol = phi i64 [ %i.n, %.lr.ph.i.prol ], [ %i.d, %.lr.ph.i.preheader ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.prol ], [ 0, %.lr.ph.i.preheader ]
  %i.g = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i.prol, i64 10
  %i.h = load i16, ptr %i.g, align 2, !noalias !86, !noundef !4 ; 2 uses
  %i.i = zext nneg i16 %i.h to i64
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i.prol, i64 40
  %i.k = icmp ult i16 %i.h, 12
  tail call void @llvm.assume(i1 %i.k)
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %i.i
  %i.m = load ptr, ptr %i.l, align 8, !noalias !86, !nonnull !4, !noundef !4 ; 3 uses
  %i.n = add i64 %.sroa.05.07.i.prol, -1          ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol, !llvm.loop !60

.lr.ph.i.prol.loopexit:                           ; preds = %.lr.ph.i.prol, %.lr.ph.i.preheader
  %.lcssa103.unr = phi ptr [ poison, %.lr.ph.i.preheader ], [ %i.m, %.lr.ph.i.prol ]
  %.sroa.03.08.i.unr = phi ptr [ %i.e, %.lr.ph.i.preheader ], [ %i.m, %.lr.ph.i.prol ]
  %.sroa.05.07.i.unr = phi i64 [ %i.d, %.lr.ph.i.preheader ], [ %i.n, %.lr.ph.i.prol ]
  %i.o = icmp ult i64 %i.d, 8
  br i1 %i.o, label %.loopexit56, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i
  %.sroa.03.08.i = phi ptr [ %i.bs, %.lr.ph.i ], [ %.sroa.03.08.i.unr, %.lr.ph.i.prol.loopexit ] ; 2 uses
  %.sroa.05.07.i = phi i64 [ %i.bt, %.lr.ph.i ], [ %.sroa.05.07.i.unr, %.lr.ph.i.prol.loopexit ]
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i, i64 10
  %i.q = load i16, ptr %i.p, align 2, !noalias !86, !noundef !4 ; 2 uses
  %i.r = zext nneg i16 %i.q to i64
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i, i64 40
  %i.t = icmp ult i16 %i.q, 12
  tail call void @llvm.assume(i1 %i.t)
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %i.r
  %i.v = load ptr, ptr %i.u, align 8, !noalias !86, !nonnull !4, !noundef !4 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 10
  %i.x = load i16, ptr %i.w, align 2, !noalias !86, !noundef !4 ; 2 uses
  %i.y = zext nneg i16 %i.x to i64
  %i.z = getelementptr inbounds nuw i8, ptr %i.v, i64 40
  %i.aa = icmp ult i16 %i.x, 12
  tail call void @llvm.assume(i1 %i.aa)
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %i.z, i64 %i.y
  %i.ac = load ptr, ptr %i.ab, align 8, !noalias !86, !nonnull !4, !noundef !4 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 10
  %i.ae = load i16, ptr %i.ad, align 2, !noalias !86, !noundef !4 ; 2 uses
  %i.af = zext nneg i16 %i.ae to i64
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ac, i64 40
  %i.ah = icmp ult i16 %i.ae, 12
  tail call void @llvm.assume(i1 %i.ah)
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %i.ag, i64 %i.af
  %i.aj = load ptr, ptr %i.ai, align 8, !noalias !86, !nonnull !4, !noundef !4 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 10
  %i.al = load i16, ptr %i.ak, align 2, !noalias !86, !noundef !4 ; 2 uses
  %i.am = zext nneg i16 %i.al to i64
  %i.an = getelementptr inbounds nuw i8, ptr %i.aj, i64 40
  %i.ao = icmp ult i16 %i.al, 12
  tail call void @llvm.assume(i1 %i.ao)
  %i.ap = getelementptr inbounds nuw [8 x i8], ptr %i.an, i64 %i.am
  %i.aq = load ptr, ptr %i.ap, align 8, !noalias !86, !nonnull !4, !noundef !4 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 10
  %i.as = load i16, ptr %i.ar, align 2, !noalias !86, !noundef !4 ; 2 uses
  %i.at = zext nneg i16 %i.as to i64
  %i.au = getelementptr inbounds nuw i8, ptr %i.aq, i64 40
  %i.av = icmp ult i16 %i.as, 12
  tail call void @llvm.assume(i1 %i.av)
  %i.aw = getelementptr inbounds nuw [8 x i8], ptr %i.au, i64 %i.at
  %i.ax = load ptr, ptr %i.aw, align 8, !noalias !86, !nonnull !4, !noundef !4 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 10
  %i.az = load i16, ptr %i.ay, align 2, !noalias !86, !noundef !4 ; 2 uses
  %i.ba = zext nneg i16 %i.az to i64
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ax, i64 40
  %i.bc = icmp ult i16 %i.az, 12
  tail call void @llvm.assume(i1 %i.bc)
  %i.bd = getelementptr inbounds nuw [8 x i8], ptr %i.bb, i64 %i.ba
  %i.be = load ptr, ptr %i.bd, align 8, !noalias !86, !nonnull !4, !noundef !4 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 10
  %i.bg = load i16, ptr %i.bf, align 2, !noalias !86, !noundef !4 ; 2 uses
  %i.bh = zext nneg i16 %i.bg to i64
  %i.bi = getelementptr inbounds nuw i8, ptr %i.be, i64 40
  %i.bj = icmp ult i16 %i.bg, 12
  tail call void @llvm.assume(i1 %i.bj)
  %i.bk = getelementptr inbounds nuw [8 x i8], ptr %i.bi, i64 %i.bh
  %i.bl = load ptr, ptr %i.bk, align 8, !noalias !86, !nonnull !4, !noundef !4 ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 10
  %i.bn = load i16, ptr %i.bm, align 2, !noalias !86, !noundef !4 ; 2 uses
  %i.bo = zext nneg i16 %i.bn to i64
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bl, i64 40
  %i.bq = icmp ult i16 %i.bn, 12
  tail call void @llvm.assume(i1 %i.bq)
  %i.br = getelementptr inbounds nuw [8 x i8], ptr %i.bp, i64 %i.bo
  %i.bs = load ptr, ptr %i.br, align 8, !noalias !86, !nonnull !4, !noundef !4 ; 2 uses
  %i.bt = add i64 %.sroa.05.07.i, -8              ; 2 uses
  %i.bu = icmp eq i64 %i.bt, 0
  br i1 %i.bu, label %.loopexit56, label %.lr.ph.i

.loopexit56:                                      ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i, %bb.a
  %.sroa.03.0.lcssa.i = phi ptr [ %i.e, %bb.a ], [ %.lcssa103.unr, %.lr.ph.i.prol.loopexit ], [ %i.bs, %.lr.ph.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.b, ptr noundef nonnull align 8 dereferenceable(40) %1, i64 40, i1 false)
  br label %bb.b

bb.b:                                             ; preds = %.loopexit, %.loopexit56
  %.sroa.0.0 = phi ptr [ %.sroa.03.0.lcssa.i, %.loopexit56 ], [ %.sroa.0.1, %.loopexit ] ; 5 uses
  %i.bv = invoke { i16, i16 } @_RNvXs_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree17dedup_sorted_iterINtB4_15DedupSortedIterNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NtNtB6_7set_val9SetValZSTINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map3MapINtNtNtBa_3vec9into_iter8IntoIterB1t_ENCINvMse_NtB6_3setINtB4e_8BTreeSetB1t_E16from_sorted_iterB3t_E0EENtNtNtB2M_6traits8iterator8Iterator4nextCs5JazJsyow1H_14otl_normalizer(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.b)
          to label %bb.c unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.c:                                             ; preds = %bb.b
  %i.bw = extractvalue { i16, i16 } %i.bv, 0
  %i.bx = extractvalue { i16, i16 } %i.bv, 1      ; 2 uses
  %i.by = trunc i16 %i.bw to i1
  br i1 %i.by, label %bb.d, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree17dedup_sorted_iter15DedupSortedIterNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NtNtBG_7set_val9SetValZSTINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBK_3vec9into_iter8IntoIterB1X_ENCINvMse_NtBG_3setINtB4s_8BTreeSetB1X_E16from_sorted_iterB3H_E0EEECs5JazJsyow1H_14otl_normalizer.exit

bb.d:                                             ; preds = %bb.c
  %i.bz = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 10 ; 2 uses
  %i.ca = load i16, ptr %i.bz, align 2, !noundef !4 ; 3 uses
  %i.cb = icmp ult i16 %i.ca, 11
  br i1 %i.cb, label %bb.r, label %3

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree17dedup_sorted_iter15DedupSortedIterNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NtNtBG_7set_val9SetValZSTINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBK_3vec9into_iter8IntoIterB1X_ENCINvMse_NtBG_3setINtB4s_8BTreeSetB1X_E16from_sorted_iterB3H_E0EEECs5JazJsyow1H_14otl_normalizer.exit: ; preds = %bb.c
  call void @_RNvXse_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16ENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs5JazJsyow1H_14otl_normalizer(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %.val11 = load i64, ptr %i.c, align 8, !noundef !4 ; 2 uses
  %i.cc = icmp eq i64 %.val11, 0
  br i1 %i.cc, label %_RNvMs0_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3fixINtNtB7_4node7NodeRefNtNtBV_6marker5OwnedNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NtNtB7_7set_val9SetValZSTNtB1f_14LeafOrInternalE29fix_right_border_of_plentifulCs5JazJsyow1H_14otl_normalizer.exit, label %.lr.ph.i12

.lr.ph.i12:                                       ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree17dedup_sorted_iter15DedupSortedIterNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NtNtBG_7set_val9SetValZSTINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBK_3vec9into_iter8IntoIterB1X_ENCINvMse_NtBG_3setINtB4s_8BTreeSetB1X_E16from_sorted_iterB3H_E0EEECs5JazJsyow1H_14otl_normalizer.exit
  %.val = load ptr, ptr %0, align 8, !nonnull !4, !noundef !4
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.cd = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.ce = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.cf = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.cg = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  br label %bb.e

bb.e:                                             ; preds = %.noexc13, %.lr.ph.i12
  %.sroa.01.02.i = phi i64 [ %.val11, %.lr.ph.i12 ], [ %i.co, %.noexc13 ] ; 2 uses
  %.sroa.03.01.i = phi ptr [ %.val, %.lr.ph.i12 ], [ %i.cr, %.noexc13 ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.ch = getelementptr inbounds nuw i8, ptr %.sroa.03.01.i, i64 10
  %i.ci = load i16, ptr %i.ch, align 2, !noundef !4 ; 3 uses
  %.not.i = icmp eq i16 %i.ci, 0
  br i1 %.not.i, label %.noexc, label %bb.f, !prof !6

.noexc:                                           ; preds = %bb.e
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @17, i64 noundef 25, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @18) #19
  unreachable

bb.f:                                             ; preds = %bb.e
  %i.cj = zext nneg i16 %i.ci to i64
  %i.ck = add nsw i64 %i.cj, -1                   ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !87)
  call void @llvm.experimental.noalias.scope.decl(metadata !88)
  %i.cl = getelementptr inbounds nuw i8, ptr %.sroa.03.01.i, i64 40
  %i.cm = getelementptr inbounds nuw [8 x i8], ptr %i.cl, i64 %i.ck ; 2 uses
  %i.cn = load ptr, ptr %i.cm, align 8, !noalias !89, !nonnull !4, !noundef !4
  %i.co = add i64 %.sroa.01.02.i, -1              ; 4 uses
  %i.cp = icmp ult i16 %i.ci, 12
  call void @llvm.assume(i1 %i.cp)
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cm, i64 8
  %i.cr = load ptr, ptr %i.cq, align 8, !noalias !89, !nonnull !4, !noundef !4 ; 3 uses
  store ptr %.sroa.03.01.i, ptr %i.a, align 8, !alias.scope !89
  store i64 %.sroa.01.02.i, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !89
  store i64 %i.ck, ptr %.sroa.7.0..sroa_idx.i, align 8, !alias.scope !89
  store ptr %i.cn, ptr %i.cd, align 8, !alias.scope !87
  store i64 %i.co, ptr %i.ce, align 8, !alias.scope !87
  store ptr %i.cr, ptr %i.cf, align 8, !alias.scope !87
  store i64 %i.co, ptr %i.cg, align 8, !alias.scope !87
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 10
  %i.ct = load i16, ptr %i.cs, align 2, !noundef !4 ; 2 uses
  %i.cu = icmp ult i16 %i.ct, 5
  br i1 %i.cu, label %bb.g, label %.noexc13

.noexc13:                                         ; preds = %bb.g, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.cv = icmp eq i64 %i.co, 0
  br i1 %i.cv, label %_RNvMs0_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3fixINtNtB7_4node7NodeRefNtNtBV_6marker5OwnedNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NtNtB7_7set_val9SetValZSTNtB1f_14LeafOrInternalE29fix_right_border_of_plentifulCs5JazJsyow1H_14otl_normalizer.exit, label %bb.e

bb.g:                                             ; preds = %bb.f
  %narrow.i = sub nuw nsw i16 5, %i.ct
  %i.cw = zext nneg i16 %narrow.i to i64
  call fastcc void @_RNvMs10_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB6_16BalancingContextNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NtNtB8_7set_val9SetValZSTE15bulk_steal_leftCs5JazJsyow1H_14otl_normalizer(ptr noalias nofree noundef align 8 dereferenceable(56) %i.a, i64 noundef %i.cw)
  br label %.noexc13

_RNvMs0_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3fixINtNtB7_4node7NodeRefNtNtBV_6marker5OwnedNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NtNtB7_7set_val9SetValZSTNtB1f_14LeafOrInternalE29fix_right_border_of_plentifulCs5JazJsyow1H_14otl_normalizer.exit: ; preds = %.noexc13, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree17dedup_sorted_iter15DedupSortedIterNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NtNtBG_7set_val9SetValZSTINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBK_3vec9into_iter8IntoIterB1X_ENCINvMse_NtBG_3setINtB4s_8BTreeSetB1X_E16from_sorted_iterB3H_E0EEECs5JazJsyow1H_14otl_normalizer.exit
  ret void

3:                                                ; preds = %bb.d
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0) ]
  br label %.preheader

.preheader:                                       ; preds = %bb.h, %3
  %.sroa.3.0 = phi i64 [ 0, %3 ], [ %i.cy, %bb.h ]
  %.sroa.02.0 = phi ptr [ %.sroa.0.0, %3 ], [ %i.cx, %bb.h ]
  %i.cx = load ptr, ptr %.sroa.02.0, align 8, !noalias !90, !noundef !4 ; 4 uses
  %.not.i15 = icmp eq ptr %i.cx, null
  br i1 %.not.i15, label %bb.i, label %bb.h

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.loopexit54, %bb.b, %bb.p
  %lpad.loopexit.split-lp98 = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXse_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16ENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs5JazJsyow1H_14otl_normalizer(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.b)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree17dedup_sorted_iter15DedupSortedIterNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NtNtBG_7set_val9SetValZSTINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBK_3vec9into_iter8IntoIterB1X_ENCINvMse_NtBG_3setINtB4s_8BTreeSetB1X_E16from_sorted_iterB3H_E0EEECs5JazJsyow1H_14otl_normalizer.exit17 unwind label %bb.s

bb.h:                                             ; preds = %.preheader
  %i.cy = add i64 %.sroa.3.0, 1                   ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cx, i64 10
  %i.da = load i16, ptr %i.cz, align 2, !noundef !4
  %i.db = icmp ult i16 %i.da, 11
  br i1 %i.db, label %.loopexit54, label %.preheader

bb.i:                                             ; preds = %.preheader
  call void @llvm.experimental.noalias.scope.decl(metadata !91)
  %i.dc = load ptr, ptr %0, align 8, !alias.scope !91, !nonnull !4, !noundef !4 ; 3 uses
  %i.dd = load i64, ptr %i.c, align 8, !alias.scope !91, !noundef !4
  %i.de = invoke noundef nonnull align 8 ptr @_RNvMs_NtCsgCecv3eZDcN_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node12InternalNodeNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NtNtBL_7set_val9SetValZSTEE13new_uninit_inCs5JazJsyow1H_14otl_normalizer()
          to label %.noexc.i unwind label %bb.m, !noalias !91 ; 7 uses

.noexc.i:                                         ; preds = %bb.i
  store ptr null, ptr %i.de, align 8, !noalias !91
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 10
  store i16 0, ptr %i.df, align 2, !noalias !91
  %i.dg = getelementptr inbounds nuw i8, ptr %i.de, i64 40
  store ptr %i.dc, ptr %i.dg, align 8, !noalias !91
  %i.dh = add i64 %i.dd, 1                        ; 3 uses
  %.not.i.i.i.i = icmp eq i64 %i.dh, 0
  br i1 %.not.i.i.i.i, label %bb.j, label %bb.n, !prof !6

bb.j:                                             ; preds = %.noexc.i
  invoke void @_RNvNtCsf3Ta7LF998c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @5) #20
          to label %bb.k unwind label %bb.l, !noalias !91

bb.k:                                             ; preds = %bb.j
  unreachable

bb.l:                                             ; preds = %bb.j
  %i.di = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.de, i64 noundef 136, i64 noundef 8) #21, !noalias !91
  br label %.body.i

bb.m:                                             ; preds = %bb.i
  %i.dj = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  br label %.body.i

.body.i:                                          ; preds = %bb.m, %bb.l
  call void @llvm.trap()
  unreachable

bb.n:                                             ; preds = %.noexc.i
  store ptr %i.de, ptr %i.dc, align 8, !noalias !92
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dc, i64 8
  store i16 0, ptr %i.dk, align 8, !noalias !93
  store ptr %i.de, ptr %0, align 8, !alias.scope !91
  store i64 %i.dh, ptr %i.c, align 8, !alias.scope !91
  br label %.loopexit54

.loopexit54:                                      ; preds = %bb.h, %bb.n
  %.sroa.638.0 = phi i64 [ %i.dh, %bb.n ], [ %i.cy, %bb.h ] ; 6 uses
  %.sroa.036.0 = phi ptr [ %i.de, %bb.n ], [ %i.cx, %bb.h ] ; 7 uses
  %i.dl = add i64 %.sroa.638.0, -1                ; 2 uses
  %i.dm = invoke noundef nonnull align 8 ptr @_RNvMs_NtCsgCecv3eZDcN_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node8LeafNodeNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NtNtBL_7set_val9SetValZSTEE13new_uninit_inCs5JazJsyow1H_14otl_normalizer()
          to label %bb.o unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

bb.o:                                             ; preds = %.loopexit54
  store ptr null, ptr %i.dm, align 8
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 10
  store i16 0, ptr %i.dn, align 2
  %.not = icmp eq i64 %i.dl, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %_RINvNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mem7replaceINtNtB4_4node7NodeRefNtNtB10_6marker5OwnedNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NtNtB4_7set_val9SetValZSTNtB1k_14LeafOrInternalEuNCINvB2_8take_mutBX_NCINvMss_B10_BX_19push_internal_levelNtNtB8_5alloc6GlobalE0E0ECs5JazJsyow1H_14otl_normalizer.exit29, %bb.o
  %.sroa.043.0.lcssa = phi ptr [ %i.dm, %bb.o ], [ %i.gs, %_RINvNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mem7replaceINtNtB4_4node7NodeRefNtNtB10_6marker5OwnedNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NtNtB4_7set_val9SetValZSTNtB1k_14LeafOrInternalEuNCINvB2_8take_mutBX_NCINvMss_B10_BX_19push_internal_levelNtNtB8_5alloc6GlobalE0E0ECs5JazJsyow1H_14otl_normalizer.exit29 ] ; 3 uses
  %i.do = getelementptr inbounds nuw i8, ptr %.sroa.036.0, i64 10 ; 2 uses
  %i.dp = load i16, ptr %i.do, align 2, !noalias !94, !noundef !4 ; 3 uses
  %i.dq = icmp ult i16 %i.dp, 11
  br i1 %i.dq, label %bb.q, label %bb.p, !prof !7

bb.p:                                             ; preds = %._crit_edge
  invoke void @_RNvNtCsf3Ta7LF998c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @33, i64 noundef 32, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @37) #19
          to label %.noexc20 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !94

.noexc20:                                         ; preds = %bb.p
  unreachable

bb.q:                                             ; preds = %._crit_edge
  %i.dr = zext nneg i16 %i.dp to i64              ; 2 uses
  %i.ds = add nuw nsw i16 %i.dp, 1
  store i16 %i.ds, ptr %i.do, align 2, !noalias !94
  %i.dt = getelementptr inbounds nuw i8, ptr %.sroa.036.0, i64 12
  %i.du = getelementptr inbounds nuw [2 x i8], ptr %i.dt, i64 %i.dr
  store i16 %i.bx, ptr %i.du, align 2, !noalias !94
  %i.dv = add nuw nsw i64 %i.dr, 1                ; 2 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %.sroa.036.0, i64 40
  %i.dx = getelementptr inbounds nuw [8 x i8], ptr %i.dw, i64 %i.dv
  store ptr %.sroa.043.0.lcssa, ptr %i.dx, align 8, !noalias !94
  store ptr %.sroa.036.0, ptr %.sroa.043.0.lcssa, align 8, !noalias !94
  %i.dy = trunc nuw nsw i64 %i.dv to i16
  %i.dz = getelementptr inbounds nuw i8, ptr %.sroa.043.0.lcssa, i64 8
  store i16 %i.dy, ptr %i.dz, align 8, !noalias !94
  %i.ea = icmp eq i64 %.sroa.638.0, 0
  br i1 %i.ea, label %.loopexit, label %.lr.ph.i21.preheader

.lr.ph.i21.preheader:                             ; preds = %bb.q
  %xtraiter104 = and i64 %.sroa.638.0, 7          ; 2 uses
  %lcmp.mod105.not = icmp eq i64 %xtraiter104, 0
  br i1 %lcmp.mod105.not, label %.lr.ph.i21.prol.loopexit, label %.lr.ph.i21.prol

.lr.ph.i21.prol:                                  ; preds = %.lr.ph.i21.preheader, %.lr.ph.i21.prol
  %.sroa.03.08.i22.prol = phi ptr [ %i.eh, %.lr.ph.i21.prol ], [ %.sroa.036.0, %.lr.ph.i21.preheader ] ; 2 uses
  %.sroa.05.07.i23.prol = phi i64 [ %i.ei, %.lr.ph.i21.prol ], [ %.sroa.638.0, %.lr.ph.i21.preheader ]
  %prol.iter106 = phi i64 [ %prol.iter106.next, %.lr.ph.i21.prol ], [ 0, %.lr.ph.i21.preheader ]
  %i.eb = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i22.prol, i64 10
  %i.ec = load i16, ptr %i.eb, align 2, !noalias !95, !noundef !4 ; 2 uses
  %i.ed = zext nneg i16 %i.ec to i64
  %i.ee = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i22.prol, i64 40
  %i.ef = icmp ult i16 %i.ec, 12
  call void @llvm.assume(i1 %i.ef)
  %i.eg = getelementptr inbounds nuw [8 x i8], ptr %i.ee, i64 %i.ed
  %i.eh = load ptr, ptr %i.eg, align 8, !noalias !95, !nonnull !4, !noundef !4 ; 3 uses
  %i.ei = add i64 %.sroa.05.07.i23.prol, -1       ; 2 uses
  %prol.iter106.next = add i64 %prol.iter106, 1   ; 2 uses
  %prol.iter106.cmp.not = icmp eq i64 %prol.iter106.next, %xtraiter104
  br i1 %prol.iter106.cmp.not, label %.lr.ph.i21.prol.loopexit, label %.lr.ph.i21.prol, !llvm.loop !76

.lr.ph.i21.prol.loopexit:                         ; preds = %.lr.ph.i21.prol, %.lr.ph.i21.preheader
  %.lcssa101.unr = phi ptr [ poison, %.lr.ph.i21.preheader ], [ %i.eh, %.lr.ph.i21.prol ]
  %.sroa.03.08.i22.unr = phi ptr [ %.sroa.036.0, %.lr.ph.i21.preheader ], [ %i.eh, %.lr.ph.i21.prol ]
  %.sroa.05.07.i23.unr = phi i64 [ %.sroa.638.0, %.lr.ph.i21.preheader ], [ %i.ei, %.lr.ph.i21.prol ]
  %i.ej = icmp ult i64 %.sroa.638.0, 8
  br i1 %i.ej, label %.loopexit, label %.lr.ph.i21

.lr.ph.i21:                                       ; preds = %.lr.ph.i21.prol.loopexit, %.lr.ph.i21
  %.sroa.03.08.i22 = phi ptr [ %i.gn, %.lr.ph.i21 ], [ %.sroa.03.08.i22.unr, %.lr.ph.i21.prol.loopexit ] ; 2 uses
  %.sroa.05.07.i23 = phi i64 [ %i.go, %.lr.ph.i21 ], [ %.sroa.05.07.i23.unr, %.lr.ph.i21.prol.loopexit ]
  %i.ek = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i22, i64 10
  %i.el = load i16, ptr %i.ek, align 2, !noalias !95, !noundef !4 ; 2 uses
  %i.em = zext nneg i16 %i.el to i64
  %i.en = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i22, i64 40
  %i.eo = icmp ult i16 %i.el, 12
  call void @llvm.assume(i1 %i.eo)
  %i.ep = getelementptr inbounds nuw [8 x i8], ptr %i.en, i64 %i.em
  %i.eq = load ptr, ptr %i.ep, align 8, !noalias !95, !nonnull !4, !noundef !4 ; 2 uses
  %i.er = getelementptr inbounds nuw i8, ptr %i.eq, i64 10
  %i.es = load i16, ptr %i.er, align 2, !noalias !95, !noundef !4 ; 2 uses
  %i.et = zext nneg i16 %i.es to i64
  %i.eu = getelementptr inbounds nuw i8, ptr %i.eq, i64 40
  %i.ev = icmp ult i16 %i.es, 12
  call void @llvm.assume(i1 %i.ev)
  %i.ew = getelementptr inbounds nuw [8 x i8], ptr %i.eu, i64 %i.et
  %i.ex = load ptr, ptr %i.ew, align 8, !noalias !95, !nonnull !4, !noundef !4 ; 2 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ex, i64 10
  %i.ez = load i16, ptr %i.ey, align 2, !noalias !95, !noundef !4 ; 2 uses
  %i.fa = zext nneg i16 %i.ez to i64
  %i.fb = getelementptr inbounds nuw i8, ptr %i.ex, i64 40
  %i.fc = icmp ult i16 %i.ez, 12
  call void @llvm.assume(i1 %i.fc)
  %i.fd = getelementptr inbounds nuw [8 x i8], ptr %i.fb, i64 %i.fa
  %i.fe = load ptr, ptr %i.fd, align 8, !noalias !95, !nonnull !4, !noundef !4 ; 2 uses
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fe, i64 10
  %i.fg = load i16, ptr %i.ff, align 2, !noalias !95, !noundef !4 ; 2 uses
  %i.fh = zext nneg i16 %i.fg to i64
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fe, i64 40
  %i.fj = icmp ult i16 %i.fg, 12
  call void @llvm.assume(i1 %i.fj)
  %i.fk = getelementptr inbounds nuw [8 x i8], ptr %i.fi, i64 %i.fh
  %i.fl = load ptr, ptr %i.fk, align 8, !noalias !95, !nonnull !4, !noundef !4 ; 2 uses
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fl, i64 10
  %i.fn = load i16, ptr %i.fm, align 2, !noalias !95, !noundef !4 ; 2 uses
  %i.fo = zext nneg i16 %i.fn to i64
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fl, i64 40
  %i.fq = icmp ult i16 %i.fn, 12
  call void @llvm.assume(i1 %i.fq)
  %i.fr = getelementptr inbounds nuw [8 x i8], ptr %i.fp, i64 %i.fo
  %i.fs = load ptr, ptr %i.fr, align 8, !noalias !95, !nonnull !4, !noundef !4 ; 2 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fs, i64 10
  %i.fu = load i16, ptr %i.ft, align 2, !noalias !95, !noundef !4 ; 2 uses
  %i.fv = zext nneg i16 %i.fu to i64
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fs, i64 40
  %i.fx = icmp ult i16 %i.fu, 12
  call void @llvm.assume(i1 %i.fx)
  %i.fy = getelementptr inbounds nuw [8 x i8], ptr %i.fw, i64 %i.fv
  %i.fz = load ptr, ptr %i.fy, align 8, !noalias !95, !nonnull !4, !noundef !4 ; 2 uses
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fz, i64 10
  %i.gb = load i16, ptr %i.ga, align 2, !noalias !95, !noundef !4 ; 2 uses
  %i.gc = zext nneg i16 %i.gb to i64
  %i.gd = getelementptr inbounds nuw i8, ptr %i.fz, i64 40
  %i.ge = icmp ult i16 %i.gb, 12
  call void @llvm.assume(i1 %i.ge)
  %i.gf = getelementptr inbounds nuw [8 x i8], ptr %i.gd, i64 %i.gc
  %i.gg = load ptr, ptr %i.gf, align 8, !noalias !95, !nonnull !4, !noundef !4 ; 2 uses
  %i.gh = getelementptr inbounds nuw i8, ptr %i.gg, i64 10
  %i.gi = load i16, ptr %i.gh, align 2, !noalias !95, !noundef !4 ; 2 uses
end_hunk_0
