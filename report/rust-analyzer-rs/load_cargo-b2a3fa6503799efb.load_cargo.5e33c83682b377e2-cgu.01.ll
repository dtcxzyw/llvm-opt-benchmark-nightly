Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rust-analyzer-rs/original/load_cargo-b2a3fa6503799efb.load_cargo.5e33c83682b377e2-cgu.01?download=true
inline.NumInlined: 282
inline.NumDeleted: 132
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@0 = private unnamed_addr constant [97 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/hashbrown-0.17.1/src/raw.rs\00", align 1, !guid !4
@1 = private unnamed_addr constant [28 x i8] c"Hash table capacity overflow", align 1, !guid !4
@2 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"`\00\00\00\00\00\00\00$\00\00\00(\00\00\00" }>, align 8, !guid !4
@3 = private unnamed_addr constant [16 x i8] c"\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF", align 16, !guid !4
@4 = private unnamed_addr constant <{ ptr, [24 x i8] }> <{ ptr @3, [24 x i8] zeroinitializer }>, align 8, !guid !4

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @_RINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_8RawTableTNtNtCsgIpRO4v45SJ_7base_db5input12SourceRootIdBQ_EE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_BQ_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE0ECs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i1 noundef zeroext %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !33 {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 11 uses
  %i.b = alloca [8 x i8], align 8                 ; 5 uses
  %i.c = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %2, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.c, ptr %i.b, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !34)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.f = load i64, ptr %i.e, align 8, !alias.scope !34, !noundef !5 ; 2 uses
  %i.g = add i64 %i.f, %1                         ; 3 uses
  %i.h = icmp ult i64 %i.g, %i.f
  br i1 %i.h, label %bb.c, label %bb.b, !prof !6

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = load i64, ptr %i.i, align 8, !alias.scope !34, !noundef !5 ; 3 uses
  %i.k = icmp ult i64 %i.j, 8
  %i.l = add i64 %i.j, 1
  %i.m = lshr i64 %i.l, 3
  %i.n = mul nuw i64 %i.m, 7
  %.sroa.03.0.i = select i1 %i.k, i64 %i.j, i64 %i.n ; 2 uses
  %i.o = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.g, %i.o
  br i1 %.not.i, label %bb.d, label %bb.q

bb.c:                                             ; preds = %bb.a
  %i.p = call { i64, i64 } @_RNvMNtCsfjX3T6UU9IB_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !noalias !35 ; 2 uses
  %i.q = extractvalue { i64, i64 } %i.p, 0
  %i.r = extractvalue { i64, i64 } %i.p, 1
  br label %_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalECs85r3Sry2XhC_10load_cargo.exit

bb.d:                                             ; preds = %bb.b
  %i.s = add nuw i64 %.sroa.03.0.i, 1
  %..i = call noundef range(i64 1, 0) i64 @llvm.umax.i64(i64 range(i64 1, -2305843009213693957) %i.s, i64 range(i64 1, 0) %i.g) ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !36)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !37
  %i.t = icmp ult i64 %..i, 15
  br i1 %i.t, label %.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.u = icmp ugt i64 %..i, 2305843009213693951
  br i1 %i.u, label %bb.j, label %bb.f, !prof !6

.thread:                                          ; preds = %bb.d
  %i.v = icmp samesign ult i64 %..i, 4
  %i.w = and i64 %..i, 8
  %..i.i = add nuw nsw i64 %i.w, 8
  %.sroa.03.0.i.i = select i1 %i.v, i64 4, i64 %..i.i
  br label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.x = shl nuw i64 %..i, 3
  %i.y = udiv i64 %i.x, 7
  %i.z = add nsw i64 %i.y, -1
  %i.aa = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.z, i1 true)
  %i.ab = lshr i64 -1, %i.aa                      ; 2 uses
  %i.ac = add nuw nsw i64 %i.ab, 1
  %i.ad = icmp ugt i64 %i.ab, 2305843009213693950
  br i1 %i.ad, label %bb.h, label %bb.g, !prof !7

bb.g:                                             ; preds = %.thread, %bb.f
  %.sroa.4.0.i.ph.i53 = phi i64 [ %.sroa.03.0.i.i, %.thread ], [ %i.ac, %bb.f ] ; 5 uses
  %i.ae = shl nuw i64 %.sroa.4.0.i.ph.i53, 3
  %i.af = add nuw i64 %i.ae, 8
  %i.ag = and i64 %i.af, -16                      ; 3 uses
  %i.ah = add nuw nsw i64 %.sroa.4.0.i.ph.i53, 16 ; 2 uses
  %i.ai = add i64 %i.ag, %i.ah                    ; 4 uses
  %i.aj = icmp ult i64 %i.ai, %i.ag
  %i.ak = icmp ugt i64 %i.ai, 9223372036854775792
  %or.cond.i.i = or i1 %i.aj, %i.ak
  br i1 %or.cond.i.i, label %bb.h, label %_RNvXs_NtCsbSS6DM8SDEO_5alloc5allocNtB4_6GlobalNtNtCshzWfHUSfYae_4core5alloc9Allocator8allocate.exit.i.i, !prof !8

_RNvXs_NtCsbSS6DM8SDEO_5alloc5allocNtB4_6GlobalNtNtCshzWfHUSfYae_4core5alloc9Allocator8allocate.exit.i.i: ; preds = %bb.g
  call void @_RNvCsiZ68L5R9VjM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #21, !noalias !38
  %i.al = call noundef align 16 ptr @_RNvCsiZ68L5R9VjM_7___rustc12___rust_alloc(i64 noundef %i.ai, i64 noundef range(i64 1, -9223372036854775807) 16) #21, !noalias !38 ; 2 uses
  %i.am = icmp eq ptr %i.al, null
  br i1 %i.am, label %bb.i, label %bb.m

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.an = call { i64, i64 } @_RNvMNtCsfjX3T6UU9IB_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !noalias !38
  br label %bb.k

bb.i:                                             ; preds = %_RNvXs_NtCsbSS6DM8SDEO_5alloc5allocNtB4_6GlobalNtNtCshzWfHUSfYae_4core5alloc9Allocator8allocate.exit.i.i
  %i.ao = call { i64, i64 } @_RNvMNtCsfjX3T6UU9IB_9hashbrown3rawNtB2_11Fallibility9alloc_err(i1 noundef zeroext %3, i64 noundef 16, i64 noundef %i.ai), !noalias !38
  br label %bb.k

bb.j:                                             ; preds = %bb.e
  %i.ap = call { i64, i64 } @_RNvMNtCsfjX3T6UU9IB_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !noalias !39
  br label %bb.k

bb.k:                                             ; preds = %bb.h, %bb.i, %bb.j
  %.pn = phi { i64, i64 } [ %i.ap, %bb.j ], [ %i.ao, %bb.i ], [ %i.an, %bb.h ] ; 2 uses
  %.sroa.7.0.ph = extractvalue { i64, i64 } %.pn, 0
  %.sroa.12.0.ph = extractvalue { i64, i64 } %.pn, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !37
  br label %_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalECs85r3Sry2XhC_10load_cargo.exit

bb.l:                                             ; preds = %._crit_edge
  %i.aq = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsfjX3T6UU9IB_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalE0EECs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef align 8 dereferenceable(56) %i.a) #22, !noalias !40
  resume { ptr, i32 } %i.aq

bb.m:                                             ; preds = %_RNvXs_NtCsbSS6DM8SDEO_5alloc5allocNtB4_6GlobalNtNtCshzWfHUSfYae_4core5alloc9Allocator8allocate.exit.i.i
  %i.ar = getelementptr inbounds nuw i8, ptr %i.al, i64 %i.ag ; 9 uses
  %i.as = add nsw i64 %.sroa.4.0.i.ph.i53, -1     ; 6 uses
  %i.at = icmp samesign ult i64 %.sroa.4.0.i.ph.i53, 9
  %i.au = lshr i64 %.sroa.4.0.i.ph.i53, 3
  %i.av = mul nuw nsw i64 %i.au, 7
  %.sroa.07.0.i.i = select i1 %i.at, i64 %i.as, i64 %i.av ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1) %i.ar, i8 -1, i64 %i.ah, i1 false), !noalias !39
  store ptr %i.d, ptr %i.a, align 8, !noalias !37
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store i64 8, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !37
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !37
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 3 uses
  store ptr %i.ar, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !noalias !37
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 2 uses
  store i64 %i.as, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !37
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 40 ; 3 uses
  store i64 %.sroa.07.0.i.i, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !37
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 48 ; 2 uses
  store i64 0, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !37
  %i.aw = load i64, ptr %i.e, align 8, !alias.scope !41, !noundef !5 ; 2 uses
  %i.ax = icmp eq i64 %i.aw, 0
  br i1 %i.ax, label %._crit_edge38, label %.preheader.lr.ph

.preheader.lr.ph:                                 ; preds = %bb.m
  %i.ay = load ptr, ptr %0, align 8, !alias.scope !41, !nonnull !5, !noundef !5 ; 3 uses
  %.val326 = load <16 x i8>, ptr %i.ay, align 16
  %i.az = icmp sgt <16 x i8> %.val326, splat (i8 -1)
  %i.ba = bitcast <16 x i1> %i.az to i16
  %i.bb = load ptr, ptr %i.b, align 8, !alias.scope !42, !noalias !40, !nonnull !5, !align !9, !noundef !5
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %_RNvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.0.037 = phi ptr [ %i.ay, %.preheader.lr.ph ], [ %.sroa.0.1.lcssa, %_RNvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.5.036 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %_RNvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.9.035 = phi i64 [ %i.aw, %.preheader.lr.ph ], [ %i.cg, %_RNvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ]
  %.sroa.13.034 = phi i16 [ %i.ba, %.preheader.lr.ph ], [ %i.ce, %_RNvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.not.i129 = icmp eq i16 %.sroa.13.034, 0
  br i1 %.not.i129, label %.noexc2, label %._crit_edge

.noexc2:                                          ; preds = %.preheader, %.noexc2
  %.sroa.0.131 = phi ptr [ %i.bc, %.noexc2 ], [ %.sroa.0.037, %.preheader ] ; 2 uses
  %.sroa.5.130 = phi i64 [ %i.bf, %.noexc2 ], [ %.sroa.5.036, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.131) ]
  %i.bc = getelementptr inbounds nuw i8, ptr %.sroa.0.131, i64 16 ; 3 uses
  %.val27 = load <16 x i8>, ptr %i.bc, align 16
  %i.bd = icmp sgt <16 x i8> %.val27, splat (i8 -1)
  %i.be = bitcast <16 x i1> %i.bd to i16          ; 2 uses
  %i.bf = add i64 %.sroa.5.130, 16                ; 2 uses
  %.not.i1 = icmp eq i16 %i.be, 0
  br i1 %.not.i1, label %.noexc2, label %._crit_edge

._crit_edge38.loopexit:                           ; preds = %_RNvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.pre = load i64, ptr %i.e, align 8, !alias.scope !41
  %.pre42 = load i64, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !37
  br label %._crit_edge38

._crit_edge38:                                    ; preds = %._crit_edge38.loopexit, %bb.m
  %i.bg = phi i64 [ %.pre42, %._crit_edge38.loopexit ], [ %.sroa.07.0.i.i, %bb.m ]
  %i.bh = phi i64 [ %.pre, %._crit_edge38.loopexit ], [ 0, %bb.m ] ; 2 uses
  %i.bi = sub i64 %i.bg, %i.bh
  store i64 %i.bi, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !37
  store i64 %i.bh, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !37
  invoke void @_RINvNvNtCshzWfHUSfYae_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECs85r3Sry2XhC_10load_cargo(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %.sroa.619.0..sroa_idx.i.i, i64 noundef 4)
          to label %_RINvNtCshzWfHUSfYae_4core10intrinsics25typed_swap_nonoverlappingNtNtCsfjX3T6UU9IB_9hashbrown3raw13RawTableInnerECs85r3Sry2XhC_10load_cargo.exit unwind label %bb.n, !noalias !40

bb.n:                                             ; preds = %._crit_edge38
  %i.bj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking19panic_cannot_unwind() #23, !noalias !40
  unreachable

_RINvNtCshzWfHUSfYae_4core10intrinsics25typed_swap_nonoverlappingNtNtCsfjX3T6UU9IB_9hashbrown3raw13RawTableInnerECs85r3Sry2XhC_10load_cargo.exit: ; preds = %._crit_edge38
  call void @llvm.experimental.noalias.scope.decl(metadata !43)
  call void @llvm.experimental.noalias.scope.decl(metadata !44), !noalias !40
  %.val1.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !45, !noalias !40 ; 5 uses
  %.val2.i.i = load ptr, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !alias.scope !45, !noalias !40 ; 2 uses
  %.val3.i.i = load i64, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !alias.scope !45, !noalias !40, !noundef !5 ; 3 uses
  %i.bk = icmp eq i64 %.val3.i.i, 0
  br i1 %i.bk, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsfjX3T6UU9IB_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalE0EECs85r3Sry2XhC_10load_cargo.exit, label %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %_RINvNtCshzWfHUSfYae_4core10intrinsics25typed_swap_nonoverlappingNtNtCsfjX3T6UU9IB_9hashbrown3raw13RawTableInnerECs85r3Sry2XhC_10load_cargo.exit
  %.val.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !45, !noalias !40
  %i.bl = add i64 %.val3.i.i, 1
  %i.bm = mul nuw i64 %.val.i.i, %i.bl            ; 2 uses
  %i.bn = add i64 %.val1.i.i, -1
  %i.bo = add i64 %i.bn, %i.bm                    ; 2 uses
  %i.bp = icmp uge i64 %i.bo, %i.bm
  call void @llvm.assume(i1 %i.bp), !noalias !40
  %i.bq = sub i64 0, %.val1.i.i
  %i.br = and i64 %i.bo, %i.bq                    ; 3 uses
  %i.bs = add i64 %.val3.i.i, 17
  %i.bt = add i64 %i.bs, %i.br                    ; 4 uses
  %i.bu = icmp uge i64 %i.bt, %i.br
  %i.bv = sub nuw i64 -9223372036854775808, %.val1.i.i
  %i.bw = icmp ule i64 %i.bt, %i.bv
  call void @llvm.assume(i1 %i.bu), !noalias !40
  call void @llvm.assume(i1 %i.bw), !noalias !40
  %i.bx = icmp ne i64 %.val1.i.i, 0
  call void @llvm.assume(i1 %i.bx), !noalias !40
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val2.i.i) ], !noalias !40
  %i.by = icmp eq i64 %i.bt, 0
  br i1 %i.by, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsfjX3T6UU9IB_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalE0EECs85r3Sry2XhC_10load_cargo.exit, label %bb.o

bb.o:                                             ; preds = %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.bz = sub nsw i64 0, %i.br
  %i.ca = getelementptr inbounds i8, ptr %.val2.i.i, i64 %i.bz
  call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ca, i64 noundef %i.bt, i64 noundef range(i64 1, -9223372036854775807) %.val1.i.i) #21, !noalias !46
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsfjX3T6UU9IB_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalE0EECs85r3Sry2XhC_10load_cargo.exit

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsfjX3T6UU9IB_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalE0EECs85r3Sry2XhC_10load_cargo.exit: ; preds = %_RINvNtCshzWfHUSfYae_4core10intrinsics25typed_swap_nonoverlappingNtNtCsfjX3T6UU9IB_9hashbrown3raw13RawTableInnerECs85r3Sry2XhC_10load_cargo.exit, %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !37
  br label %_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalECs85r3Sry2XhC_10load_cargo.exit

._crit_edge:                                      ; preds = %.noexc2, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.034, %.preheader ], [ %i.be, %.noexc2 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.036, %.preheader ], [ %i.bf, %.noexc2 ] ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.037, %.preheader ], [ %i.bc, %.noexc2 ]
  %i.cb = add i16 %.sroa.13.1.lcssa, -1
  %i.cc = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.cd = zext nneg i16 %i.cc to i64
  %i.ce = and i16 %i.cb, %.sroa.13.1.lcssa
  %i.cf = add i64 %.sroa.5.1.lcssa, %i.cd         ; 2 uses
  %i.cg = add i64 %.sroa.9.035, -1                ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !42)
  %i.ch = sub nsw i64 0, %i.cf
  %i.ci = getelementptr inbounds [8 x i8], ptr %i.ay, i64 %i.ch
  %i.cj = getelementptr inbounds i8, ptr %i.ci, i64 -8
  %.val.i = load ptr, ptr %i.bb, align 8, !noalias !47, !nonnull !5, !noundef !5
  %i.ck = invoke noundef i64 @_RINvYNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherNtNtCshzWfHUSfYae_4core4hash11BuildHasher8hash_oneRNtNtCsgIpRO4v45SJ_7base_db5input12SourceRootIdECs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val.i, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(8) %i.cj)
          to label %_RNCINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB8_8RawTableTNtNtCsgIpRO4v45SJ_7base_db5input12SourceRootIdBS_EE14reserve_rehashNCINvNtBa_3map11make_hasherBS_BS_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE0E0Cs85r3Sry2XhC_10load_cargo.exit unwind label %bb.l, !noalias !47 ; 2 uses

_RNCINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB8_8RawTableTNtNtCsgIpRO4v45SJ_7base_db5input12SourceRootIdBS_EE14reserve_rehashNCINvNtBa_3map11make_hasherBS_BS_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE0E0Cs85r3Sry2XhC_10load_cargo.exit: ; preds = %._crit_edge
  %.sroa.0.07.i = and i64 %i.as, %i.ck            ; 3 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ar, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.cl, align 1, !noalias !48
  %i.cm = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.cn = bitcast <16 x i1> %i.cm to i16          ; 2 uses
  %.not.i9.i = icmp eq i16 %i.cn, 0
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !prof !10

._crit_edge.i:                                    ; preds = %.lr.ph.i, %_RNCINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB8_8RawTableTNtNtCsgIpRO4v45SJ_7base_db5input12SourceRootIdBS_EE14reserve_rehashNCINvNtBa_3map11make_hasherBS_BS_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE0E0Cs85r3Sry2XhC_10load_cargo.exit
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %_RNCINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB8_8RawTableTNtNtCsgIpRO4v45SJ_7base_db5input12SourceRootIdBS_EE14reserve_rehashNCINvNtBa_3map11make_hasherBS_BS_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE0E0Cs85r3Sry2XhC_10load_cargo.exit ], [ %.sroa.0.0.i10, %.lr.ph.i ]
  %.lcssa.i = phi i16 [ %i.cn, %_RNCINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB8_8RawTableTNtNtCsgIpRO4v45SJ_7base_db5input12SourceRootIdBS_EE14reserve_rehashNCINvNtBa_3map11make_hasherBS_BS_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE0E0Cs85r3Sry2XhC_10load_cargo.exit ], [ %i.de, %.lr.ph.i ]
  %i.co = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.cp = zext nneg i16 %i.co to i64
  %i.cq = add nuw nsw i64 %.sroa.0.0.lcssa.i, %i.cp
  %i.cr = and i64 %i.cq, %i.as                    ; 2 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.ar, i64 %i.cr
  %i.ct = load i8, ptr %i.cs, align 1, !noundef !5
  %i.cu = icmp sgt i8 %i.ct, -1
  br i1 %i.cu, label %bb.p, label %_RNvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !prof !6

bb.p:                                             ; preds = %._crit_edge.i
  %.val2.i.i9 = load <16 x i8>, ptr %i.ar, align 16
  %i.cv = icmp slt <16 x i8> %.val2.i.i9, zeroinitializer
  %i.cw = bitcast <16 x i1> %i.cv to i16          ; 2 uses
  %.not.i6.i = icmp ne i16 %i.cw, 0
  %i.cx = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.cw, i1 true)
  %i.cy = zext nneg i16 %i.cx to i64
  call void @llvm.assume(i1 %.not.i6.i)
  br label %_RNvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit

.lr.ph.i:                                         ; preds = %_RNCINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB8_8RawTableTNtNtCsgIpRO4v45SJ_7base_db5input12SourceRootIdBS_EE14reserve_rehashNCINvNtBa_3map11make_hasherBS_BS_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE0E0Cs85r3Sry2XhC_10load_cargo.exit, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i10, %.lr.ph.i ], [ %.sroa.0.07.i, %_RNCINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB8_8RawTableTNtNtCsgIpRO4v45SJ_7base_db5input12SourceRootIdBS_EE14reserve_rehashNCINvNtBa_3map11make_hasherBS_BS_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE0E0Cs85r3Sry2XhC_10load_cargo.exit ]
  %i.cz = phi i64 [ %i.da, %.lr.ph.i ], [ 0, %_RNCINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB8_8RawTableTNtNtCsgIpRO4v45SJ_7base_db5input12SourceRootIdBS_EE14reserve_rehashNCINvNtBa_3map11make_hasherBS_BS_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE0E0Cs85r3Sry2XhC_10load_cargo.exit ]
  %i.da = add i64 %i.cz, 16                       ; 2 uses
  %i.db = add i64 %i.da, %.sroa.0.010.i
  %.sroa.0.0.i10 = and i64 %i.db, %i.as           ; 3 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %i.ar, i64 %.sroa.0.0.i10
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.dc, align 1, !noalias !48
  %i.dd = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.de = bitcast <16 x i1> %i.dd to i16          ; 2 uses
  %.not.i.i = icmp eq i16 %i.de, 0
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !prof !11

_RNvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.p, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.cy, %bb.p ], [ %i.cr, %._crit_edge.i ] ; 3 uses
  %i.df = getelementptr inbounds nuw i8, ptr %i.ar, i64 %.sroa.0.0.i5.i
  %i.dg = lshr i64 %i.ck, 57
  %i.dh = trunc nuw nsw i64 %i.dg to i8           ; 2 uses
  %i.di = add nsw i64 %.sroa.0.0.i5.i, -16
  %i.dj = and i64 %i.di, %i.as
  store i8 %i.dh, ptr %i.df, align 1, !noalias !40
  %i.dk = getelementptr i8, ptr %i.ar, i64 %i.dj
  %i.dl = getelementptr i8, ptr %i.dk, i64 16
  store i8 %i.dh, ptr %i.dl, align 1, !noalias !40
  %i.dm = load ptr, ptr %0, align 8, !alias.scope !41, !nonnull !5, !noundef !5
  %.neg.i.i = xor i64 %i.cf, -1
  %.neg62.i.i = shl i64 %.neg.i.i, 3
  %i.dn = getelementptr inbounds i8, ptr %i.dm, i64 %.neg62.i.i
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i, -1
  %.neg64.i.i = shl i64 %.neg63.i.i, 3
  %i.do = getelementptr inbounds i8, ptr %i.ar, i64 %.neg64.i.i
  %i.dp = load i64, ptr %i.dn, align 1, !noalias !40
  store i64 %i.dp, ptr %i.do, align 8, !noalias !40
  %i.dq = icmp eq i64 %i.cg, 0
  br i1 %i.dq, label %._crit_edge38.loopexit, label %.preheader

bb.q:                                             ; preds = %bb.b
  call fastcc void @_RNvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.b, ptr nonnull @_RNCINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB8_8RawTableTNtNtCsgIpRO4v45SJ_7base_db5input12SourceRootIdBS_EE14reserve_rehashNCINvNtBa_3map11make_hasherBS_BS_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE0E0Cs85r3Sry2XhC_10load_cargo, i64 noundef 8, ptr noundef null) #24
  br label %_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalECs85r3Sry2XhC_10load_cargo.exit

_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalECs85r3Sry2XhC_10load_cargo.exit: ; preds = %bb.k, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsfjX3T6UU9IB_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalE0EECs85r3Sry2XhC_10load_cargo.exit, %bb.c, %bb.q
  %.sroa.4.0.i = phi i64 [ %i.r, %bb.c ], [ undef, %bb.q ], [ %.sroa.12.0.ph, %bb.k ], [ undef, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsfjX3T6UU9IB_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalE0EECs85r3Sry2XhC_10load_cargo.exit ]
  %.sroa.0.0.i = phi i64 [ %i.q, %bb.c ], [ -1, %bb.q ], [ %.sroa.7.0.ph, %bb.k ], [ -1, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsfjX3T6UU9IB_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalE0EECs85r3Sry2XhC_10load_cargo.exit ]
  %i.dr = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0
  %i.ds = insertvalue { i64, i64 } %i.dr, i64 %.sroa.4.0.i, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret { i64, i64 } %i.ds
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_8RawTableTNtNtCsgIpRO4v45SJ_7base_db5input12SourceRootIdBQ_EE7reserveNCINvNtB8_3map11make_hasherBQ_BQ_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE0ECs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !49 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !noundef !5
  %i.c = icmp ugt i64 %1, %i.b
  br i1 %i.c, label %bb.b, label %bb.c, !prof !6

bb.b:                                             ; preds = %bb.a
  %i.d = tail call { i64, i64 } @_RINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_8RawTableTNtNtCsgIpRO4v45SJ_7base_db5input12SourceRootIdBQ_EE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_BQ_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE0ECs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i1 noundef zeroext true) #25 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @_RINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_8RawTableTRNtCs9R0CJ7nmiec_5paths10AbsPathBufjEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_jNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE0ECs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i1 noundef zeroext %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !71 {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 11 uses
  %i.b = alloca [8 x i8], align 8                 ; 5 uses
  %i.c = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %2, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.c, ptr %i.b, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !72)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.f = load i64, ptr %i.e, align 8, !alias.scope !72, !noundef !5 ; 2 uses
  %i.g = add i64 %i.f, %1                         ; 3 uses
  %i.h = icmp ult i64 %i.g, %i.f
  br i1 %i.h, label %bb.c, label %bb.b, !prof !6

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = load i64, ptr %i.i, align 8, !alias.scope !72, !noundef !5 ; 3 uses
  %i.k = icmp ult i64 %i.j, 8
  %i.l = add i64 %i.j, 1
  %i.m = lshr i64 %i.l, 3
  %i.n = mul nuw i64 %i.m, 7
  %.sroa.03.0.i = select i1 %i.k, i64 %i.j, i64 %i.n ; 2 uses
  %i.o = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.g, %i.o
  br i1 %.not.i, label %bb.d, label %bb.q

bb.c:                                             ; preds = %bb.a
  %i.p = call { i64, i64 } @_RNvMNtCsfjX3T6UU9IB_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !noalias !73 ; 2 uses
  %i.q = extractvalue { i64, i64 } %i.p, 0
  %i.r = extractvalue { i64, i64 } %i.p, 1
  br label %_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalECs85r3Sry2XhC_10load_cargo.exit

bb.d:                                             ; preds = %bb.b
  %i.s = add nuw i64 %.sroa.03.0.i, 1
  %..i = call noundef range(i64 1, 0) i64 @llvm.umax.i64(i64 range(i64 1, -2305843009213693957) %i.s, i64 range(i64 1, 0) %i.g) ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !74)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !75
  %i.t = icmp ult i64 %..i, 15
  br i1 %i.t, label %.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.u = icmp ugt i64 %..i, 2305843009213693951
  br i1 %i.u, label %bb.j, label %bb.f, !prof !6

.thread:                                          ; preds = %bb.d
  %i.v = icmp samesign ult i64 %..i, 4
  %i.w = and i64 %..i, 8
  %..i.i = add nuw nsw i64 %i.w, 8
  %.sroa.03.0.i.i = select i1 %i.v, i64 4, i64 %..i.i
  br label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.x = shl nuw i64 %..i, 3
  %i.y = udiv i64 %i.x, 7
  %i.z = add nsw i64 %i.y, -1
  %i.aa = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.z, i1 true)
  %i.ab = lshr i64 -1, %i.aa                      ; 2 uses
  %i.ac = add nuw nsw i64 %i.ab, 1
  %i.ad = icmp ugt i64 %i.ab, 1152921504606846974
  br i1 %i.ad, label %bb.h, label %bb.g, !prof !7

bb.g:                                             ; preds = %.thread, %bb.f
  %.sroa.4.0.i.ph.i53 = phi i64 [ %.sroa.03.0.i.i, %.thread ], [ %i.ac, %bb.f ] ; 5 uses
  %i.ae = shl nuw i64 %.sroa.4.0.i.ph.i53, 4      ; 3 uses
  %i.af = add nuw nsw i64 %.sroa.4.0.i.ph.i53, 16 ; 2 uses
  %i.ag = add i64 %i.af, %i.ae                    ; 4 uses
  %i.ah = icmp ult i64 %i.ag, %i.ae
  %i.ai = icmp ugt i64 %i.ag, 9223372036854775792
  %or.cond.i.i = or i1 %i.ah, %i.ai
  br i1 %or.cond.i.i, label %bb.h, label %_RNvXs_NtCsbSS6DM8SDEO_5alloc5allocNtB4_6GlobalNtNtCshzWfHUSfYae_4core5alloc9Allocator8allocate.exit.i.i, !prof !8

_RNvXs_NtCsbSS6DM8SDEO_5alloc5allocNtB4_6GlobalNtNtCshzWfHUSfYae_4core5alloc9Allocator8allocate.exit.i.i: ; preds = %bb.g
  call void @_RNvCsiZ68L5R9VjM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #21, !noalias !76
  %i.aj = call noundef align 16 ptr @_RNvCsiZ68L5R9VjM_7___rustc12___rust_alloc(i64 noundef %i.ag, i64 noundef range(i64 1, -9223372036854775807) 16) #21, !noalias !76 ; 2 uses
  %i.ak = icmp eq ptr %i.aj, null
  br i1 %i.ak, label %bb.i, label %bb.m

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.al = call { i64, i64 } @_RNvMNtCsfjX3T6UU9IB_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !noalias !76
  br label %bb.k

bb.i:                                             ; preds = %_RNvXs_NtCsbSS6DM8SDEO_5alloc5allocNtB4_6GlobalNtNtCshzWfHUSfYae_4core5alloc9Allocator8allocate.exit.i.i
  %i.am = call { i64, i64 } @_RNvMNtCsfjX3T6UU9IB_9hashbrown3rawNtB2_11Fallibility9alloc_err(i1 noundef zeroext %3, i64 noundef 16, i64 noundef %i.ag), !noalias !76
  br label %bb.k

bb.j:                                             ; preds = %bb.e
  %i.an = call { i64, i64 } @_RNvMNtCsfjX3T6UU9IB_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !noalias !77
  br label %bb.k

bb.k:                                             ; preds = %bb.h, %bb.i, %bb.j
  %.pn = phi { i64, i64 } [ %i.an, %bb.j ], [ %i.am, %bb.i ], [ %i.al, %bb.h ] ; 2 uses
  %.sroa.7.0.ph = extractvalue { i64, i64 } %.pn, 0
  %.sroa.12.0.ph = extractvalue { i64, i64 } %.pn, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !75
  br label %_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalECs85r3Sry2XhC_10load_cargo.exit

bb.l:                                             ; preds = %._crit_edge
  %i.ao = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsfjX3T6UU9IB_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalE0EECs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef align 8 dereferenceable(56) %i.a) #22, !noalias !78
  resume { ptr, i32 } %i.ao

bb.m:                                             ; preds = %_RNvXs_NtCsbSS6DM8SDEO_5alloc5allocNtB4_6GlobalNtNtCshzWfHUSfYae_4core5alloc9Allocator8allocate.exit.i.i
  %i.ap = getelementptr inbounds nuw i8, ptr %i.aj, i64 %i.ae ; 9 uses
  %i.aq = add nsw i64 %.sroa.4.0.i.ph.i53, -1     ; 6 uses
  %i.ar = icmp samesign ult i64 %.sroa.4.0.i.ph.i53, 9
  %i.as = lshr i64 %.sroa.4.0.i.ph.i53, 3
  %i.at = mul nuw nsw i64 %i.as, 7
  %.sroa.07.0.i.i = select i1 %i.ar, i64 %i.aq, i64 %i.at ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1) %i.ap, i8 -1, i64 %i.af, i1 false), !noalias !77
  store ptr %i.d, ptr %i.a, align 8, !noalias !75
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store i64 16, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !75
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !75
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 3 uses
  store ptr %i.ap, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !noalias !75
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 2 uses
  store i64 %i.aq, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !75
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 40 ; 3 uses
  store i64 %.sroa.07.0.i.i, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !75
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 48 ; 2 uses
  store i64 0, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !75
  %i.au = load i64, ptr %i.e, align 8, !alias.scope !79, !noundef !5 ; 2 uses
  %i.av = icmp eq i64 %i.au, 0
  br i1 %i.av, label %._crit_edge38, label %.preheader.lr.ph

.preheader.lr.ph:                                 ; preds = %bb.m
  %i.aw = load ptr, ptr %0, align 8, !alias.scope !79, !nonnull !5, !noundef !5 ; 3 uses
  %.val326 = load <16 x i8>, ptr %i.aw, align 16
  %i.ax = icmp sgt <16 x i8> %.val326, splat (i8 -1)
  %i.ay = bitcast <16 x i1> %i.ax to i16
  %i.az = load ptr, ptr %i.b, align 8, !alias.scope !80, !noalias !78, !nonnull !5, !align !9, !noundef !5
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %_RNvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.0.037 = phi ptr [ %i.aw, %.preheader.lr.ph ], [ %.sroa.0.1.lcssa, %_RNvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.5.036 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %_RNvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.9.035 = phi i64 [ %i.au, %.preheader.lr.ph ], [ %i.ce, %_RNvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ]
  %.sroa.13.034 = phi i16 [ %i.ay, %.preheader.lr.ph ], [ %i.cc, %_RNvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.not.i129 = icmp eq i16 %.sroa.13.034, 0
  br i1 %.not.i129, label %.noexc2, label %._crit_edge

.noexc2:                                          ; preds = %.preheader, %.noexc2
  %.sroa.0.131 = phi ptr [ %i.ba, %.noexc2 ], [ %.sroa.0.037, %.preheader ] ; 2 uses
  %.sroa.5.130 = phi i64 [ %i.bd, %.noexc2 ], [ %.sroa.5.036, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.131) ]
  %i.ba = getelementptr inbounds nuw i8, ptr %.sroa.0.131, i64 16 ; 3 uses
  %.val27 = load <16 x i8>, ptr %i.ba, align 16
  %i.bb = icmp sgt <16 x i8> %.val27, splat (i8 -1)
  %i.bc = bitcast <16 x i1> %i.bb to i16          ; 2 uses
  %i.bd = add i64 %.sroa.5.130, 16                ; 2 uses
  %.not.i1 = icmp eq i16 %i.bc, 0
  br i1 %.not.i1, label %.noexc2, label %._crit_edge

._crit_edge38.loopexit:                           ; preds = %_RNvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.pre = load i64, ptr %i.e, align 8, !alias.scope !79
  %.pre42 = load i64, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !75
  br label %._crit_edge38

._crit_edge38:                                    ; preds = %._crit_edge38.loopexit, %bb.m
  %i.be = phi i64 [ %.pre42, %._crit_edge38.loopexit ], [ %.sroa.07.0.i.i, %bb.m ]
  %i.bf = phi i64 [ %.pre, %._crit_edge38.loopexit ], [ 0, %bb.m ] ; 2 uses
  %i.bg = sub i64 %i.be, %i.bf
  store i64 %i.bg, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !75
  store i64 %i.bf, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !75
  invoke void @_RINvNvNtCshzWfHUSfYae_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECs85r3Sry2XhC_10load_cargo(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %.sroa.619.0..sroa_idx.i.i, i64 noundef 4)
          to label %_RINvNtCshzWfHUSfYae_4core10intrinsics25typed_swap_nonoverlappingNtNtCsfjX3T6UU9IB_9hashbrown3raw13RawTableInnerECs85r3Sry2XhC_10load_cargo.exit unwind label %bb.n, !noalias !78

bb.n:                                             ; preds = %._crit_edge38
  %i.bh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking19panic_cannot_unwind() #23, !noalias !78
  unreachable

_RINvNtCshzWfHUSfYae_4core10intrinsics25typed_swap_nonoverlappingNtNtCsfjX3T6UU9IB_9hashbrown3raw13RawTableInnerECs85r3Sry2XhC_10load_cargo.exit: ; preds = %._crit_edge38
  call void @llvm.experimental.noalias.scope.decl(metadata !81)
  call void @llvm.experimental.noalias.scope.decl(metadata !82), !noalias !78
  %.val1.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !83, !noalias !78 ; 5 uses
  %.val2.i.i = load ptr, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !alias.scope !83, !noalias !78 ; 2 uses
  %.val3.i.i = load i64, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !alias.scope !83, !noalias !78, !noundef !5 ; 3 uses
  %i.bi = icmp eq i64 %.val3.i.i, 0
  br i1 %i.bi, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsfjX3T6UU9IB_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalE0EECs85r3Sry2XhC_10load_cargo.exit, label %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %_RINvNtCshzWfHUSfYae_4core10intrinsics25typed_swap_nonoverlappingNtNtCsfjX3T6UU9IB_9hashbrown3raw13RawTableInnerECs85r3Sry2XhC_10load_cargo.exit
  %.val.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !83, !noalias !78
  %i.bj = add i64 %.val3.i.i, 1
  %i.bk = mul nuw i64 %.val.i.i, %i.bj            ; 2 uses
  %i.bl = add i64 %.val1.i.i, -1
  %i.bm = add i64 %i.bl, %i.bk                    ; 2 uses
  %i.bn = icmp uge i64 %i.bm, %i.bk
  call void @llvm.assume(i1 %i.bn), !noalias !78
  %i.bo = sub i64 0, %.val1.i.i
  %i.bp = and i64 %i.bm, %i.bo                    ; 3 uses
  %i.bq = add i64 %.val3.i.i, 17
  %i.br = add i64 %i.bq, %i.bp                    ; 4 uses
  %i.bs = icmp uge i64 %i.br, %i.bp
  %i.bt = sub nuw i64 -9223372036854775808, %.val1.i.i
  %i.bu = icmp ule i64 %i.br, %i.bt
  call void @llvm.assume(i1 %i.bs), !noalias !78
  call void @llvm.assume(i1 %i.bu), !noalias !78
  %i.bv = icmp ne i64 %.val1.i.i, 0
  call void @llvm.assume(i1 %i.bv), !noalias !78
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val2.i.i) ], !noalias !78
  %i.bw = icmp eq i64 %i.br, 0
  br i1 %i.bw, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsfjX3T6UU9IB_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalE0EECs85r3Sry2XhC_10load_cargo.exit, label %bb.o

bb.o:                                             ; preds = %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.bx = sub nsw i64 0, %i.bp
  %i.by = getelementptr inbounds i8, ptr %.val2.i.i, i64 %i.bx
  call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.by, i64 noundef %i.br, i64 noundef range(i64 1, -9223372036854775807) %.val1.i.i) #21, !noalias !84
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsfjX3T6UU9IB_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalE0EECs85r3Sry2XhC_10load_cargo.exit

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsfjX3T6UU9IB_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalE0EECs85r3Sry2XhC_10load_cargo.exit: ; preds = %_RINvNtCshzWfHUSfYae_4core10intrinsics25typed_swap_nonoverlappingNtNtCsfjX3T6UU9IB_9hashbrown3raw13RawTableInnerECs85r3Sry2XhC_10load_cargo.exit, %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !75
  br label %_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalECs85r3Sry2XhC_10load_cargo.exit

._crit_edge:                                      ; preds = %.noexc2, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.034, %.preheader ], [ %i.bc, %.noexc2 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.036, %.preheader ], [ %i.bd, %.noexc2 ] ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.037, %.preheader ], [ %i.ba, %.noexc2 ]
  %i.bz = add i16 %.sroa.13.1.lcssa, -1
  %i.ca = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.cb = zext nneg i16 %i.ca to i64
  %i.cc = and i16 %i.bz, %.sroa.13.1.lcssa
  %i.cd = add i64 %.sroa.5.1.lcssa, %i.cb         ; 2 uses
  %i.ce = add i64 %.sroa.9.035, -1                ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !80)
  %i.cf = sub nsw i64 0, %i.cd
  %i.cg = getelementptr inbounds [16 x i8], ptr %i.aw, i64 %i.cf
  %i.ch = getelementptr inbounds i8, ptr %i.cg, i64 -16
  %.val.i = load ptr, ptr %i.az, align 8, !noalias !85, !nonnull !5, !noundef !5
  %i.ci = invoke noundef i64 @_RINvYNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherNtNtCshzWfHUSfYae_4core4hash11BuildHasher8hash_oneRRNtCs9R0CJ7nmiec_5paths10AbsPathBufECs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.ch)
          to label %_RNCINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB8_8RawTableTRNtCs9R0CJ7nmiec_5paths10AbsPathBufjEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_jNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE0E0Cs85r3Sry2XhC_10load_cargo.exit unwind label %bb.l, !noalias !85 ; 2 uses

_RNCINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB8_8RawTableTRNtCs9R0CJ7nmiec_5paths10AbsPathBufjEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_jNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE0E0Cs85r3Sry2XhC_10load_cargo.exit: ; preds = %._crit_edge
  %.sroa.0.07.i = and i64 %i.aq, %i.ci            ; 3 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ap, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.cj, align 1, !noalias !86
  %i.ck = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.cl = bitcast <16 x i1> %i.ck to i16          ; 2 uses
  %.not.i9.i = icmp eq i16 %i.cl, 0
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !prof !10

._crit_edge.i:                                    ; preds = %.lr.ph.i, %_RNCINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB8_8RawTableTRNtCs9R0CJ7nmiec_5paths10AbsPathBufjEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_jNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE0E0Cs85r3Sry2XhC_10load_cargo.exit
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %_RNCINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB8_8RawTableTRNtCs9R0CJ7nmiec_5paths10AbsPathBufjEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_jNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE0E0Cs85r3Sry2XhC_10load_cargo.exit ], [ %.sroa.0.0.i10, %.lr.ph.i ]
  %.lcssa.i = phi i16 [ %i.cl, %_RNCINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB8_8RawTableTRNtCs9R0CJ7nmiec_5paths10AbsPathBufjEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_jNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE0E0Cs85r3Sry2XhC_10load_cargo.exit ], [ %i.dc, %.lr.ph.i ]
  %i.cm = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.cn = zext nneg i16 %i.cm to i64
  %i.co = add nuw nsw i64 %.sroa.0.0.lcssa.i, %i.cn
  %i.cp = and i64 %i.co, %i.aq                    ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.ap, i64 %i.cp
  %i.cr = load i8, ptr %i.cq, align 1, !noundef !5
  %i.cs = icmp sgt i8 %i.cr, -1
  br i1 %i.cs, label %bb.p, label %_RNvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !prof !6

bb.p:                                             ; preds = %._crit_edge.i
  %.val2.i.i9 = load <16 x i8>, ptr %i.ap, align 16
  %i.ct = icmp slt <16 x i8> %.val2.i.i9, zeroinitializer
  %i.cu = bitcast <16 x i1> %i.ct to i16          ; 2 uses
  %.not.i6.i = icmp ne i16 %i.cu, 0
  %i.cv = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.cu, i1 true)
  %i.cw = zext nneg i16 %i.cv to i64
  call void @llvm.assume(i1 %.not.i6.i)
  br label %_RNvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit

.lr.ph.i:                                         ; preds = %_RNCINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB8_8RawTableTRNtCs9R0CJ7nmiec_5paths10AbsPathBufjEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_jNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE0E0Cs85r3Sry2XhC_10load_cargo.exit, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i10, %.lr.ph.i ], [ %.sroa.0.07.i, %_RNCINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB8_8RawTableTRNtCs9R0CJ7nmiec_5paths10AbsPathBufjEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_jNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE0E0Cs85r3Sry2XhC_10load_cargo.exit ]
  %i.cx = phi i64 [ %i.cy, %.lr.ph.i ], [ 0, %_RNCINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB8_8RawTableTRNtCs9R0CJ7nmiec_5paths10AbsPathBufjEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_jNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE0E0Cs85r3Sry2XhC_10load_cargo.exit ]
  %i.cy = add i64 %i.cx, 16                       ; 2 uses
  %i.cz = add i64 %i.cy, %.sroa.0.010.i
  %.sroa.0.0.i10 = and i64 %i.cz, %i.aq           ; 3 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.ap, i64 %.sroa.0.0.i10
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.da, align 1, !noalias !86
  %i.db = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.dc = bitcast <16 x i1> %i.db to i16          ; 2 uses
  %.not.i.i = icmp eq i16 %i.dc, 0
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !prof !11

_RNvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.p, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.cw, %bb.p ], [ %i.cp, %._crit_edge.i ] ; 3 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %i.ap, i64 %.sroa.0.0.i5.i
  %i.de = lshr i64 %i.ci, 57
  %i.df = trunc nuw nsw i64 %i.de to i8           ; 2 uses
  %i.dg = add nsw i64 %.sroa.0.0.i5.i, -16
  %i.dh = and i64 %i.dg, %i.aq
  store i8 %i.df, ptr %i.dd, align 1, !noalias !78
  %i.di = getelementptr i8, ptr %i.ap, i64 %i.dh
  %i.dj = getelementptr i8, ptr %i.di, i64 16
  store i8 %i.df, ptr %i.dj, align 1, !noalias !78
  %i.dk = load ptr, ptr %0, align 8, !alias.scope !79, !nonnull !5, !noundef !5
  %.neg.i.i = xor i64 %i.cd, -1
  %.neg62.i.i = shl i64 %.neg.i.i, 4
  %i.dl = getelementptr inbounds i8, ptr %i.dk, i64 %.neg62.i.i
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i, -1
  %.neg64.i.i = shl i64 %.neg63.i.i, 4
  %i.dm = getelementptr inbounds i8, ptr %i.ap, i64 %.neg64.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.dm, ptr noundef nonnull align 1 dereferenceable(16) %i.dl, i64 range(i64 8, 33) 16, i1 false), !noalias !78
  %i.dn = icmp eq i64 %i.ce, 0
  br i1 %i.dn, label %._crit_edge38.loopexit, label %.preheader

bb.q:                                             ; preds = %bb.b
  call fastcc void @_RNvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.b, ptr nonnull @_RNCINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB8_8RawTableTRNtCs9R0CJ7nmiec_5paths10AbsPathBufjEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_jNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE0E0Cs85r3Sry2XhC_10load_cargo, i64 noundef 16, ptr noundef null) #24
  br label %_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalECs85r3Sry2XhC_10load_cargo.exit

_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalECs85r3Sry2XhC_10load_cargo.exit: ; preds = %bb.k, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsfjX3T6UU9IB_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalE0EECs85r3Sry2XhC_10load_cargo.exit, %bb.c, %bb.q
  %.sroa.4.0.i = phi i64 [ %i.r, %bb.c ], [ undef, %bb.q ], [ %.sroa.12.0.ph, %bb.k ], [ undef, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsfjX3T6UU9IB_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalE0EECs85r3Sry2XhC_10load_cargo.exit ]
  %.sroa.0.0.i = phi i64 [ %i.q, %bb.c ], [ -1, %bb.q ], [ %.sroa.7.0.ph, %bb.k ], [ -1, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsfjX3T6UU9IB_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalE0EECs85r3Sry2XhC_10load_cargo.exit ]
  %i.do = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0
  %i.dp = insertvalue { i64, i64 } %i.do, i64 %.sroa.4.0.i, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret { i64, i64 } %i.dp
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_8RawTableTRNtCs9R0CJ7nmiec_5paths10AbsPathBufjEE7reserveNCINvNtB8_3map11make_hasherBQ_jNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE0ECs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !87 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !noundef !5
  %i.c = icmp ugt i64 %1, %i.b
  br i1 %i.c, label %bb.b, label %bb.c, !prof !6

bb.b:                                             ; preds = %bb.a
  %i.d = tail call { i64, i64 } @_RINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_8RawTableTRNtCs9R0CJ7nmiec_5paths10AbsPathBufjEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_jNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE0ECs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i1 noundef zeroext true) #25 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @_RINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_8RawTableTjINtNtCsbSS6DM8SDEO_5alloc3vec3VecjEEE14reserve_rehashNCINvNtB8_3map11make_hasherjBR_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE0ECs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i1 noundef zeroext %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !109 {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 11 uses
  %i.b = alloca [8 x i8], align 8                 ; 5 uses
  %i.c = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %2, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.c, ptr %i.b, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !110)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.f = load i64, ptr %i.e, align 8, !alias.scope !110, !noundef !5 ; 2 uses
  %i.g = add i64 %i.f, %1                         ; 3 uses
  %i.h = icmp ult i64 %i.g, %i.f
  br i1 %i.h, label %bb.c, label %bb.b, !prof !6

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = load i64, ptr %i.i, align 8, !alias.scope !110, !noundef !5 ; 3 uses
  %i.k = icmp ult i64 %i.j, 8
  %i.l = add i64 %i.j, 1
  %i.m = lshr i64 %i.l, 3
  %i.n = mul nuw i64 %i.m, 7
  %.sroa.03.0.i = select i1 %i.k, i64 %i.j, i64 %i.n ; 2 uses
  %i.o = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.g, %i.o
  br i1 %.not.i, label %bb.d, label %bb.q

bb.c:                                             ; preds = %bb.a
  %i.p = call { i64, i64 } @_RNvMNtCsfjX3T6UU9IB_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !noalias !111 ; 2 uses
  %i.q = extractvalue { i64, i64 } %i.p, 0
  %i.r = extractvalue { i64, i64 } %i.p, 1
  br label %_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalECs85r3Sry2XhC_10load_cargo.exit

bb.d:                                             ; preds = %bb.b
  %i.s = add nuw i64 %.sroa.03.0.i, 1
  %..i = call noundef range(i64 1, 0) i64 @llvm.umax.i64(i64 range(i64 1, -2305843009213693957) %i.s, i64 range(i64 1, 0) %i.g) ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !112)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !113
  %i.t = icmp ult i64 %..i, 15
  br i1 %i.t, label %.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.u = icmp ugt i64 %..i, 2305843009213693951
  br i1 %i.u, label %bb.j, label %bb.f, !prof !6

.thread:                                          ; preds = %bb.d
  %i.v = icmp samesign ult i64 %..i, 4
  %i.w = and i64 %..i, 8
  %..i.i = add nuw nsw i64 %i.w, 8
  %.sroa.03.0.i.i = select i1 %i.v, i64 4, i64 %..i.i
  br label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.x = shl nuw i64 %..i, 3
  %i.y = udiv i64 %i.x, 7
  %i.z = add nsw i64 %i.y, -1
  %i.aa = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.z, i1 true)
  %i.ab = lshr i64 -1, %i.aa                      ; 2 uses
  %i.ac = add nuw nsw i64 %i.ab, 1
  %i.ad = icmp ugt i64 %i.ab, 576460752303423486
  br i1 %i.ad, label %bb.h, label %bb.g, !prof !7

bb.g:                                             ; preds = %.thread, %bb.f
  %.sroa.4.0.i.ph.i53 = phi i64 [ %.sroa.03.0.i.i, %.thread ], [ %i.ac, %bb.f ] ; 5 uses
  %i.ae = shl nuw i64 %.sroa.4.0.i.ph.i53, 5      ; 3 uses
  %i.af = add nuw nsw i64 %.sroa.4.0.i.ph.i53, 16 ; 2 uses
  %i.ag = add i64 %i.af, %i.ae                    ; 4 uses
  %i.ah = icmp ult i64 %i.ag, %i.ae
  %i.ai = icmp ugt i64 %i.ag, 9223372036854775792
  %or.cond.i.i = or i1 %i.ah, %i.ai
  br i1 %or.cond.i.i, label %bb.h, label %_RNvXs_NtCsbSS6DM8SDEO_5alloc5allocNtB4_6GlobalNtNtCshzWfHUSfYae_4core5alloc9Allocator8allocate.exit.i.i, !prof !8

_RNvXs_NtCsbSS6DM8SDEO_5alloc5allocNtB4_6GlobalNtNtCshzWfHUSfYae_4core5alloc9Allocator8allocate.exit.i.i: ; preds = %bb.g
  call void @_RNvCsiZ68L5R9VjM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #21, !noalias !114
  %i.aj = call noundef align 16 ptr @_RNvCsiZ68L5R9VjM_7___rustc12___rust_alloc(i64 noundef %i.ag, i64 noundef range(i64 1, -9223372036854775807) 16) #21, !noalias !114 ; 2 uses
  %i.ak = icmp eq ptr %i.aj, null
  br i1 %i.ak, label %bb.i, label %bb.m

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.al = call { i64, i64 } @_RNvMNtCsfjX3T6UU9IB_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !noalias !114
  br label %bb.k

bb.i:                                             ; preds = %_RNvXs_NtCsbSS6DM8SDEO_5alloc5allocNtB4_6GlobalNtNtCshzWfHUSfYae_4core5alloc9Allocator8allocate.exit.i.i
  %i.am = call { i64, i64 } @_RNvMNtCsfjX3T6UU9IB_9hashbrown3rawNtB2_11Fallibility9alloc_err(i1 noundef zeroext %3, i64 noundef 16, i64 noundef %i.ag), !noalias !114
  br label %bb.k

bb.j:                                             ; preds = %bb.e
  %i.an = call { i64, i64 } @_RNvMNtCsfjX3T6UU9IB_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !noalias !115
  br label %bb.k

bb.k:                                             ; preds = %bb.h, %bb.i, %bb.j
  %.pn = phi { i64, i64 } [ %i.an, %bb.j ], [ %i.am, %bb.i ], [ %i.al, %bb.h ] ; 2 uses
  %.sroa.7.0.ph = extractvalue { i64, i64 } %.pn, 0
  %.sroa.12.0.ph = extractvalue { i64, i64 } %.pn, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !113
  br label %_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalECs85r3Sry2XhC_10load_cargo.exit

bb.l:                                             ; preds = %._crit_edge
  %i.ao = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsfjX3T6UU9IB_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalE0EECs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef align 8 dereferenceable(56) %i.a) #22, !noalias !116
  resume { ptr, i32 } %i.ao

bb.m:                                             ; preds = %_RNvXs_NtCsbSS6DM8SDEO_5alloc5allocNtB4_6GlobalNtNtCshzWfHUSfYae_4core5alloc9Allocator8allocate.exit.i.i
  %i.ap = getelementptr inbounds nuw i8, ptr %i.aj, i64 %i.ae ; 9 uses
  %i.aq = add nsw i64 %.sroa.4.0.i.ph.i53, -1     ; 6 uses
  %i.ar = icmp samesign ult i64 %.sroa.4.0.i.ph.i53, 9
  %i.as = lshr i64 %.sroa.4.0.i.ph.i53, 3
  %i.at = mul nuw nsw i64 %i.as, 7
  %.sroa.07.0.i.i = select i1 %i.ar, i64 %i.aq, i64 %i.at ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1) %i.ap, i8 -1, i64 %i.af, i1 false), !noalias !115
  store ptr %i.d, ptr %i.a, align 8, !noalias !113
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store i64 32, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !113
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !113
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 3 uses
  store ptr %i.ap, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !noalias !113
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 2 uses
  store i64 %i.aq, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !113
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 40 ; 3 uses
  store i64 %.sroa.07.0.i.i, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !113
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 48 ; 2 uses
  store i64 0, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !113
  %i.au = load i64, ptr %i.e, align 8, !alias.scope !117, !noundef !5 ; 2 uses
  %i.av = icmp eq i64 %i.au, 0
  br i1 %i.av, label %._crit_edge38, label %.preheader.lr.ph

.preheader.lr.ph:                                 ; preds = %bb.m
  %i.aw = load ptr, ptr %0, align 8, !alias.scope !117, !nonnull !5, !noundef !5 ; 3 uses
  %.val326 = load <16 x i8>, ptr %i.aw, align 16
  %i.ax = icmp sgt <16 x i8> %.val326, splat (i8 -1)
  %i.ay = bitcast <16 x i1> %i.ax to i16
  %i.az = load ptr, ptr %i.b, align 8, !alias.scope !118, !noalias !116, !nonnull !5, !align !9, !noundef !5
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %_RNvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.0.037 = phi ptr [ %i.aw, %.preheader.lr.ph ], [ %.sroa.0.1.lcssa, %_RNvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.5.036 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %_RNvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.9.035 = phi i64 [ %i.au, %.preheader.lr.ph ], [ %i.ce, %_RNvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ]
  %.sroa.13.034 = phi i16 [ %i.ay, %.preheader.lr.ph ], [ %i.cc, %_RNvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.not.i129 = icmp eq i16 %.sroa.13.034, 0
  br i1 %.not.i129, label %.noexc2, label %._crit_edge

.noexc2:                                          ; preds = %.preheader, %.noexc2
  %.sroa.0.131 = phi ptr [ %i.ba, %.noexc2 ], [ %.sroa.0.037, %.preheader ] ; 2 uses
  %.sroa.5.130 = phi i64 [ %i.bd, %.noexc2 ], [ %.sroa.5.036, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.131) ]
  %i.ba = getelementptr inbounds nuw i8, ptr %.sroa.0.131, i64 16 ; 3 uses
  %.val27 = load <16 x i8>, ptr %i.ba, align 16
  %i.bb = icmp sgt <16 x i8> %.val27, splat (i8 -1)
  %i.bc = bitcast <16 x i1> %i.bb to i16          ; 2 uses
  %i.bd = add i64 %.sroa.5.130, 16                ; 2 uses
  %.not.i1 = icmp eq i16 %i.bc, 0
  br i1 %.not.i1, label %.noexc2, label %._crit_edge

._crit_edge38.loopexit:                           ; preds = %_RNvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.pre = load i64, ptr %i.e, align 8, !alias.scope !117
  %.pre42 = load i64, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !113
  br label %._crit_edge38

._crit_edge38:                                    ; preds = %._crit_edge38.loopexit, %bb.m
  %i.be = phi i64 [ %.pre42, %._crit_edge38.loopexit ], [ %.sroa.07.0.i.i, %bb.m ]
  %i.bf = phi i64 [ %.pre, %._crit_edge38.loopexit ], [ 0, %bb.m ] ; 2 uses
  %i.bg = sub i64 %i.be, %i.bf
  store i64 %i.bg, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !113
  store i64 %i.bf, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !113
  invoke void @_RINvNvNtCshzWfHUSfYae_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECs85r3Sry2XhC_10load_cargo(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %.sroa.619.0..sroa_idx.i.i, i64 noundef 4)
          to label %_RINvNtCshzWfHUSfYae_4core10intrinsics25typed_swap_nonoverlappingNtNtCsfjX3T6UU9IB_9hashbrown3raw13RawTableInnerECs85r3Sry2XhC_10load_cargo.exit unwind label %bb.n, !noalias !116

bb.n:                                             ; preds = %._crit_edge38
  %i.bh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking19panic_cannot_unwind() #23, !noalias !116
  unreachable

_RINvNtCshzWfHUSfYae_4core10intrinsics25typed_swap_nonoverlappingNtNtCsfjX3T6UU9IB_9hashbrown3raw13RawTableInnerECs85r3Sry2XhC_10load_cargo.exit: ; preds = %._crit_edge38
  call void @llvm.experimental.noalias.scope.decl(metadata !119)
  call void @llvm.experimental.noalias.scope.decl(metadata !120), !noalias !116
  %.val1.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !121, !noalias !116 ; 5 uses
  %.val2.i.i = load ptr, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !alias.scope !121, !noalias !116 ; 2 uses
  %.val3.i.i = load i64, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !alias.scope !121, !noalias !116, !noundef !5 ; 3 uses
  %i.bi = icmp eq i64 %.val3.i.i, 0
  br i1 %i.bi, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsfjX3T6UU9IB_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalE0EECs85r3Sry2XhC_10load_cargo.exit, label %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %_RINvNtCshzWfHUSfYae_4core10intrinsics25typed_swap_nonoverlappingNtNtCsfjX3T6UU9IB_9hashbrown3raw13RawTableInnerECs85r3Sry2XhC_10load_cargo.exit
  %.val.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !121, !noalias !116
  %i.bj = add i64 %.val3.i.i, 1
  %i.bk = mul nuw i64 %.val.i.i, %i.bj            ; 2 uses
  %i.bl = add i64 %.val1.i.i, -1
  %i.bm = add i64 %i.bl, %i.bk                    ; 2 uses
  %i.bn = icmp uge i64 %i.bm, %i.bk
  call void @llvm.assume(i1 %i.bn), !noalias !116
  %i.bo = sub i64 0, %.val1.i.i
  %i.bp = and i64 %i.bm, %i.bo                    ; 3 uses
  %i.bq = add i64 %.val3.i.i, 17
  %i.br = add i64 %i.bq, %i.bp                    ; 4 uses
  %i.bs = icmp uge i64 %i.br, %i.bp
  %i.bt = sub nuw i64 -9223372036854775808, %.val1.i.i
  %i.bu = icmp ule i64 %i.br, %i.bt
  call void @llvm.assume(i1 %i.bs), !noalias !116
  call void @llvm.assume(i1 %i.bu), !noalias !116
  %i.bv = icmp ne i64 %.val1.i.i, 0
  call void @llvm.assume(i1 %i.bv), !noalias !116
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val2.i.i) ], !noalias !116
  %i.bw = icmp eq i64 %i.br, 0
  br i1 %i.bw, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsfjX3T6UU9IB_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalE0EECs85r3Sry2XhC_10load_cargo.exit, label %bb.o

bb.o:                                             ; preds = %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.bx = sub nsw i64 0, %i.bp
  %i.by = getelementptr inbounds i8, ptr %.val2.i.i, i64 %i.bx
  call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.by, i64 noundef %i.br, i64 noundef range(i64 1, -9223372036854775807) %.val1.i.i) #21, !noalias !122
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsfjX3T6UU9IB_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalE0EECs85r3Sry2XhC_10load_cargo.exit

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsfjX3T6UU9IB_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalE0EECs85r3Sry2XhC_10load_cargo.exit: ; preds = %_RINvNtCshzWfHUSfYae_4core10intrinsics25typed_swap_nonoverlappingNtNtCsfjX3T6UU9IB_9hashbrown3raw13RawTableInnerECs85r3Sry2XhC_10load_cargo.exit, %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !113
  br label %_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalECs85r3Sry2XhC_10load_cargo.exit

._crit_edge:                                      ; preds = %.noexc2, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.034, %.preheader ], [ %i.bc, %.noexc2 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.036, %.preheader ], [ %i.bd, %.noexc2 ] ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.037, %.preheader ], [ %i.ba, %.noexc2 ]
  %i.bz = add i16 %.sroa.13.1.lcssa, -1
  %i.ca = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.cb = zext nneg i16 %i.ca to i64
  %i.cc = and i16 %i.bz, %.sroa.13.1.lcssa
  %i.cd = add i64 %.sroa.5.1.lcssa, %i.cb         ; 2 uses
  %i.ce = add i64 %.sroa.9.035, -1                ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !118)
  %i.cf = sub nsw i64 0, %i.cd
  %i.cg = getelementptr inbounds [32 x i8], ptr %i.aw, i64 %i.cf
  %i.ch = getelementptr inbounds i8, ptr %i.cg, i64 -32
  %.val.i = load ptr, ptr %i.az, align 8, !noalias !123, !nonnull !5, !noundef !5
  %i.ci = invoke noundef i64 @_RINvYNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherNtNtCshzWfHUSfYae_4core4hash11BuildHasher8hash_oneRjECs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ch)
          to label %_RNCINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB8_8RawTableTjINtNtCsbSS6DM8SDEO_5alloc3vec3VecjEEE14reserve_rehashNCINvNtBa_3map11make_hasherjBT_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE0E0Cs85r3Sry2XhC_10load_cargo.exit unwind label %bb.l, !noalias !123 ; 2 uses

_RNCINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB8_8RawTableTjINtNtCsbSS6DM8SDEO_5alloc3vec3VecjEEE14reserve_rehashNCINvNtBa_3map11make_hasherjBT_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE0E0Cs85r3Sry2XhC_10load_cargo.exit: ; preds = %._crit_edge
  %.sroa.0.07.i = and i64 %i.aq, %i.ci            ; 3 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ap, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.cj, align 1, !noalias !124
  %i.ck = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.cl = bitcast <16 x i1> %i.ck to i16          ; 2 uses
  %.not.i9.i = icmp eq i16 %i.cl, 0
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !prof !10

._crit_edge.i:                                    ; preds = %.lr.ph.i, %_RNCINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB8_8RawTableTjINtNtCsbSS6DM8SDEO_5alloc3vec3VecjEEE14reserve_rehashNCINvNtBa_3map11make_hasherjBT_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE0E0Cs85r3Sry2XhC_10load_cargo.exit
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %_RNCINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB8_8RawTableTjINtNtCsbSS6DM8SDEO_5alloc3vec3VecjEEE14reserve_rehashNCINvNtBa_3map11make_hasherjBT_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE0E0Cs85r3Sry2XhC_10load_cargo.exit ], [ %.sroa.0.0.i10, %.lr.ph.i ]
  %.lcssa.i = phi i16 [ %i.cl, %_RNCINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB8_8RawTableTjINtNtCsbSS6DM8SDEO_5alloc3vec3VecjEEE14reserve_rehashNCINvNtBa_3map11make_hasherjBT_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE0E0Cs85r3Sry2XhC_10load_cargo.exit ], [ %i.dc, %.lr.ph.i ]
  %i.cm = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.cn = zext nneg i16 %i.cm to i64
  %i.co = add nuw nsw i64 %.sroa.0.0.lcssa.i, %i.cn
  %i.cp = and i64 %i.co, %i.aq                    ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.ap, i64 %i.cp
  %i.cr = load i8, ptr %i.cq, align 1, !noundef !5
  %i.cs = icmp sgt i8 %i.cr, -1
  br i1 %i.cs, label %bb.p, label %_RNvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !prof !6

bb.p:                                             ; preds = %._crit_edge.i
  %.val2.i.i9 = load <16 x i8>, ptr %i.ap, align 16
  %i.ct = icmp slt <16 x i8> %.val2.i.i9, zeroinitializer
  %i.cu = bitcast <16 x i1> %i.ct to i16          ; 2 uses
  %.not.i6.i = icmp ne i16 %i.cu, 0
  %i.cv = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.cu, i1 true)
  %i.cw = zext nneg i16 %i.cv to i64
  call void @llvm.assume(i1 %.not.i6.i)
  br label %_RNvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit

.lr.ph.i:                                         ; preds = %_RNCINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB8_8RawTableTjINtNtCsbSS6DM8SDEO_5alloc3vec3VecjEEE14reserve_rehashNCINvNtBa_3map11make_hasherjBT_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE0E0Cs85r3Sry2XhC_10load_cargo.exit, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i10, %.lr.ph.i ], [ %.sroa.0.07.i, %_RNCINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB8_8RawTableTjINtNtCsbSS6DM8SDEO_5alloc3vec3VecjEEE14reserve_rehashNCINvNtBa_3map11make_hasherjBT_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE0E0Cs85r3Sry2XhC_10load_cargo.exit ]
  %i.cx = phi i64 [ %i.cy, %.lr.ph.i ], [ 0, %_RNCINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB8_8RawTableTjINtNtCsbSS6DM8SDEO_5alloc3vec3VecjEEE14reserve_rehashNCINvNtBa_3map11make_hasherjBT_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE0E0Cs85r3Sry2XhC_10load_cargo.exit ]
  %i.cy = add i64 %i.cx, 16                       ; 2 uses
  %i.cz = add i64 %i.cy, %.sroa.0.010.i
  %.sroa.0.0.i10 = and i64 %i.cz, %i.aq           ; 3 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.ap, i64 %.sroa.0.0.i10
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.da, align 1, !noalias !124
  %i.db = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.dc = bitcast <16 x i1> %i.db to i16          ; 2 uses
  %.not.i.i = icmp eq i16 %i.dc, 0
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !prof !11

_RNvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.p, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.cw, %bb.p ], [ %i.cp, %._crit_edge.i ] ; 3 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %i.ap, i64 %.sroa.0.0.i5.i
  %i.de = lshr i64 %i.ci, 57
  %i.df = trunc nuw nsw i64 %i.de to i8           ; 2 uses
  %i.dg = add nsw i64 %.sroa.0.0.i5.i, -16
  %i.dh = and i64 %i.dg, %i.aq
  store i8 %i.df, ptr %i.dd, align 1, !noalias !116
  %i.di = getelementptr i8, ptr %i.ap, i64 %i.dh
  %i.dj = getelementptr i8, ptr %i.di, i64 16
  store i8 %i.df, ptr %i.dj, align 1, !noalias !116
  %i.dk = load ptr, ptr %0, align 8, !alias.scope !117, !nonnull !5, !noundef !5
  %.neg.i.i = xor i64 %i.cd, -1
  %.neg62.i.i = shl i64 %.neg.i.i, 5
  %i.dl = getelementptr inbounds i8, ptr %i.dk, i64 %.neg62.i.i
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i, -1
  %.neg64.i.i = shl i64 %.neg63.i.i, 5
  %i.dm = getelementptr inbounds i8, ptr %i.ap, i64 %.neg64.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.dm, ptr noundef nonnull align 1 dereferenceable(32) %i.dl, i64 range(i64 8, 33) 32, i1 false), !noalias !116
  %i.dn = icmp eq i64 %i.ce, 0
  br i1 %i.dn, label %._crit_edge38.loopexit, label %.preheader

bb.q:                                             ; preds = %bb.b
  call fastcc void @_RNvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.b, ptr nonnull @_RNCINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB8_8RawTableTjINtNtCsbSS6DM8SDEO_5alloc3vec3VecjEEE14reserve_rehashNCINvNtBa_3map11make_hasherjBT_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE0E0Cs85r3Sry2XhC_10load_cargo, i64 noundef 32, ptr noundef nonnull @_RNvYNCINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtBb_8RawTableTjINtNtCsbSS6DM8SDEO_5alloc3vec3VecjEEE14reserve_rehashNCINvNtBd_3map11make_hasherjBW_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE0Es_0INtNtNtCshzWfHUSfYae_4core3ops8function6FnOnceTOhEE9call_onceCs85r3Sry2XhC_10load_cargo) #24
  br label %_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalECs85r3Sry2XhC_10load_cargo.exit

_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalECs85r3Sry2XhC_10load_cargo.exit: ; preds = %bb.k, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsfjX3T6UU9IB_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalE0EECs85r3Sry2XhC_10load_cargo.exit, %bb.c, %bb.q
  %.sroa.4.0.i = phi i64 [ %i.r, %bb.c ], [ undef, %bb.q ], [ %.sroa.12.0.ph, %bb.k ], [ undef, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsfjX3T6UU9IB_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalE0EECs85r3Sry2XhC_10load_cargo.exit ]
  %.sroa.0.0.i = phi i64 [ %i.q, %bb.c ], [ -1, %bb.q ], [ %.sroa.7.0.ph, %bb.k ], [ -1, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsfjX3T6UU9IB_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalE0EECs85r3Sry2XhC_10load_cargo.exit ]
  %i.do = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0
  %i.dp = insertvalue { i64, i64 } %i.do, i64 %.sroa.4.0.i, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret { i64, i64 } %i.dp
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_8RawTableTjINtNtCsbSS6DM8SDEO_5alloc3vec3VecjEEE7reserveNCINvNtB8_3map11make_hasherjBR_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE0ECs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !125 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !noundef !5
  %i.c = icmp ugt i64 %1, %i.b
  br i1 %i.c, label %bb.b, label %bb.c, !prof !6

bb.b:                                             ; preds = %bb.a
  %i.d = tail call { i64, i64 } @_RINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_8RawTableTjINtNtCsbSS6DM8SDEO_5alloc3vec3VecjEEE14reserve_rehashNCINvNtB8_3map11make_hasherjBR_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE0ECs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i1 noundef zeroext true) #25 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @_RINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_8RawTableTyyEE14reserve_rehashNCINvNtB8_3map11make_hasheryyNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE0ECs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i1 noundef zeroext %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !147 {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 11 uses
  %i.b = alloca [8 x i8], align 8                 ; 5 uses
  %i.c = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %2, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.c, ptr %i.b, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !148)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.f = load i64, ptr %i.e, align 8, !alias.scope !148, !noundef !5 ; 2 uses
  %i.g = add i64 %i.f, %1                         ; 3 uses
  %i.h = icmp ult i64 %i.g, %i.f
  br i1 %i.h, label %bb.c, label %bb.b, !prof !6

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = load i64, ptr %i.i, align 8, !alias.scope !148, !noundef !5 ; 3 uses
  %i.k = icmp ult i64 %i.j, 8
  %i.l = add i64 %i.j, 1
  %i.m = lshr i64 %i.l, 3
  %i.n = mul nuw i64 %i.m, 7
  %.sroa.03.0.i = select i1 %i.k, i64 %i.j, i64 %i.n ; 2 uses
  %i.o = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.g, %i.o
  br i1 %.not.i, label %bb.d, label %bb.q

bb.c:                                             ; preds = %bb.a
  %i.p = call { i64, i64 } @_RNvMNtCsfjX3T6UU9IB_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !noalias !149 ; 2 uses
  %i.q = extractvalue { i64, i64 } %i.p, 0
  %i.r = extractvalue { i64, i64 } %i.p, 1
  br label %_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalECs85r3Sry2XhC_10load_cargo.exit

bb.d:                                             ; preds = %bb.b
  %i.s = add nuw i64 %.sroa.03.0.i, 1
  %..i = call noundef range(i64 1, 0) i64 @llvm.umax.i64(i64 range(i64 1, -2305843009213693957) %i.s, i64 range(i64 1, 0) %i.g) ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !150)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !151
  %i.t = icmp ult i64 %..i, 15
  br i1 %i.t, label %.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.u = icmp ugt i64 %..i, 2305843009213693951
  br i1 %i.u, label %bb.j, label %bb.f, !prof !6

.thread:                                          ; preds = %bb.d
  %i.v = icmp samesign ult i64 %..i, 4
  %i.w = and i64 %..i, 8
  %..i.i = add nuw nsw i64 %i.w, 8
  %.sroa.03.0.i.i = select i1 %i.v, i64 4, i64 %..i.i
  br label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.x = shl nuw i64 %..i, 3
  %i.y = udiv i64 %i.x, 7
  %i.z = add nsw i64 %i.y, -1
  %i.aa = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.z, i1 true)
  %i.ab = lshr i64 -1, %i.aa                      ; 2 uses
  %i.ac = add nuw nsw i64 %i.ab, 1
  %i.ad = icmp ugt i64 %i.ab, 1152921504606846974
  br i1 %i.ad, label %bb.h, label %bb.g, !prof !7

bb.g:                                             ; preds = %.thread, %bb.f
  %.sroa.4.0.i.ph.i53 = phi i64 [ %.sroa.03.0.i.i, %.thread ], [ %i.ac, %bb.f ] ; 5 uses
  %i.ae = shl nuw i64 %.sroa.4.0.i.ph.i53, 4      ; 3 uses
  %i.af = add nuw nsw i64 %.sroa.4.0.i.ph.i53, 16 ; 2 uses
  %i.ag = add i64 %i.af, %i.ae                    ; 4 uses
  %i.ah = icmp ult i64 %i.ag, %i.ae
  %i.ai = icmp ugt i64 %i.ag, 9223372036854775792
  %or.cond.i.i = or i1 %i.ah, %i.ai
  br i1 %or.cond.i.i, label %bb.h, label %_RNvXs_NtCsbSS6DM8SDEO_5alloc5allocNtB4_6GlobalNtNtCshzWfHUSfYae_4core5alloc9Allocator8allocate.exit.i.i, !prof !8

_RNvXs_NtCsbSS6DM8SDEO_5alloc5allocNtB4_6GlobalNtNtCshzWfHUSfYae_4core5alloc9Allocator8allocate.exit.i.i: ; preds = %bb.g
  call void @_RNvCsiZ68L5R9VjM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #21, !noalias !152
  %i.aj = call noundef align 16 ptr @_RNvCsiZ68L5R9VjM_7___rustc12___rust_alloc(i64 noundef %i.ag, i64 noundef range(i64 1, -9223372036854775807) 16) #21, !noalias !152 ; 2 uses
  %i.ak = icmp eq ptr %i.aj, null
  br i1 %i.ak, label %bb.i, label %bb.m

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.al = call { i64, i64 } @_RNvMNtCsfjX3T6UU9IB_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !noalias !152
  br label %bb.k

bb.i:                                             ; preds = %_RNvXs_NtCsbSS6DM8SDEO_5alloc5allocNtB4_6GlobalNtNtCshzWfHUSfYae_4core5alloc9Allocator8allocate.exit.i.i
  %i.am = call { i64, i64 } @_RNvMNtCsfjX3T6UU9IB_9hashbrown3rawNtB2_11Fallibility9alloc_err(i1 noundef zeroext %3, i64 noundef 16, i64 noundef %i.ag), !noalias !152
  br label %bb.k

bb.j:                                             ; preds = %bb.e
  %i.an = call { i64, i64 } @_RNvMNtCsfjX3T6UU9IB_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !noalias !153
  br label %bb.k

bb.k:                                             ; preds = %bb.h, %bb.i, %bb.j
  %.pn = phi { i64, i64 } [ %i.an, %bb.j ], [ %i.am, %bb.i ], [ %i.al, %bb.h ] ; 2 uses
  %.sroa.7.0.ph = extractvalue { i64, i64 } %.pn, 0
  %.sroa.12.0.ph = extractvalue { i64, i64 } %.pn, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !151
  br label %_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalECs85r3Sry2XhC_10load_cargo.exit

bb.l:                                             ; preds = %._crit_edge
  %i.ao = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsfjX3T6UU9IB_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalE0EECs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef align 8 dereferenceable(56) %i.a) #22, !noalias !154
  resume { ptr, i32 } %i.ao

bb.m:                                             ; preds = %_RNvXs_NtCsbSS6DM8SDEO_5alloc5allocNtB4_6GlobalNtNtCshzWfHUSfYae_4core5alloc9Allocator8allocate.exit.i.i
  %i.ap = getelementptr inbounds nuw i8, ptr %i.aj, i64 %i.ae ; 9 uses
  %i.aq = add nsw i64 %.sroa.4.0.i.ph.i53, -1     ; 6 uses
  %i.ar = icmp samesign ult i64 %.sroa.4.0.i.ph.i53, 9
  %i.as = lshr i64 %.sroa.4.0.i.ph.i53, 3
  %i.at = mul nuw nsw i64 %i.as, 7
  %.sroa.07.0.i.i = select i1 %i.ar, i64 %i.aq, i64 %i.at ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1) %i.ap, i8 -1, i64 %i.af, i1 false), !noalias !153
  store ptr %i.d, ptr %i.a, align 8, !noalias !151
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store i64 16, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !151
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !151
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 3 uses
  store ptr %i.ap, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !noalias !151
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 2 uses
  store i64 %i.aq, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !151
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 40 ; 3 uses
  store i64 %.sroa.07.0.i.i, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !151
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 48 ; 2 uses
  store i64 0, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !151
  %i.au = load i64, ptr %i.e, align 8, !alias.scope !155, !noundef !5 ; 2 uses
  %i.av = icmp eq i64 %i.au, 0
  br i1 %i.av, label %._crit_edge38, label %.preheader.lr.ph

.preheader.lr.ph:                                 ; preds = %bb.m
  %i.aw = load ptr, ptr %0, align 8, !alias.scope !155, !nonnull !5, !noundef !5 ; 3 uses
  %.val326 = load <16 x i8>, ptr %i.aw, align 16
  %i.ax = icmp sgt <16 x i8> %.val326, splat (i8 -1)
  %i.ay = bitcast <16 x i1> %i.ax to i16
  %i.az = load ptr, ptr %i.b, align 8, !alias.scope !156, !noalias !154, !nonnull !5, !align !9, !noundef !5
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %_RNvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.0.037 = phi ptr [ %i.aw, %.preheader.lr.ph ], [ %.sroa.0.1.lcssa, %_RNvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.5.036 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %_RNvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.9.035 = phi i64 [ %i.au, %.preheader.lr.ph ], [ %i.ce, %_RNvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ]
  %.sroa.13.034 = phi i16 [ %i.ay, %.preheader.lr.ph ], [ %i.cc, %_RNvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.not.i129 = icmp eq i16 %.sroa.13.034, 0
  br i1 %.not.i129, label %.noexc2, label %._crit_edge

.noexc2:                                          ; preds = %.preheader, %.noexc2
  %.sroa.0.131 = phi ptr [ %i.ba, %.noexc2 ], [ %.sroa.0.037, %.preheader ] ; 2 uses
  %.sroa.5.130 = phi i64 [ %i.bd, %.noexc2 ], [ %.sroa.5.036, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.131) ]
  %i.ba = getelementptr inbounds nuw i8, ptr %.sroa.0.131, i64 16 ; 3 uses
  %.val27 = load <16 x i8>, ptr %i.ba, align 16
  %i.bb = icmp sgt <16 x i8> %.val27, splat (i8 -1)
  %i.bc = bitcast <16 x i1> %i.bb to i16          ; 2 uses
  %i.bd = add i64 %.sroa.5.130, 16                ; 2 uses
  %.not.i1 = icmp eq i16 %i.bc, 0
  br i1 %.not.i1, label %.noexc2, label %._crit_edge

._crit_edge38.loopexit:                           ; preds = %_RNvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.pre = load i64, ptr %i.e, align 8, !alias.scope !155
  %.pre42 = load i64, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !151
  br label %._crit_edge38

._crit_edge38:                                    ; preds = %._crit_edge38.loopexit, %bb.m
  %i.be = phi i64 [ %.pre42, %._crit_edge38.loopexit ], [ %.sroa.07.0.i.i, %bb.m ]
  %i.bf = phi i64 [ %.pre, %._crit_edge38.loopexit ], [ 0, %bb.m ] ; 2 uses
  %i.bg = sub i64 %i.be, %i.bf
  store i64 %i.bg, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !151
  store i64 %i.bf, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !151
  invoke void @_RINvNvNtCshzWfHUSfYae_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECs85r3Sry2XhC_10load_cargo(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %.sroa.619.0..sroa_idx.i.i, i64 noundef 4)
          to label %_RINvNtCshzWfHUSfYae_4core10intrinsics25typed_swap_nonoverlappingNtNtCsfjX3T6UU9IB_9hashbrown3raw13RawTableInnerECs85r3Sry2XhC_10load_cargo.exit unwind label %bb.n, !noalias !154

bb.n:                                             ; preds = %._crit_edge38
  %i.bh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking19panic_cannot_unwind() #23, !noalias !154
  unreachable

_RINvNtCshzWfHUSfYae_4core10intrinsics25typed_swap_nonoverlappingNtNtCsfjX3T6UU9IB_9hashbrown3raw13RawTableInnerECs85r3Sry2XhC_10load_cargo.exit: ; preds = %._crit_edge38
  call void @llvm.experimental.noalias.scope.decl(metadata !157)
  call void @llvm.experimental.noalias.scope.decl(metadata !158), !noalias !154
  %.val1.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !159, !noalias !154 ; 5 uses
  %.val2.i.i = load ptr, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !alias.scope !159, !noalias !154 ; 2 uses
  %.val3.i.i = load i64, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !alias.scope !159, !noalias !154, !noundef !5 ; 3 uses
  %i.bi = icmp eq i64 %.val3.i.i, 0
  br i1 %i.bi, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsfjX3T6UU9IB_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalE0EECs85r3Sry2XhC_10load_cargo.exit, label %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %_RINvNtCshzWfHUSfYae_4core10intrinsics25typed_swap_nonoverlappingNtNtCsfjX3T6UU9IB_9hashbrown3raw13RawTableInnerECs85r3Sry2XhC_10load_cargo.exit
  %.val.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !159, !noalias !154
  %i.bj = add i64 %.val3.i.i, 1
  %i.bk = mul nuw i64 %.val.i.i, %i.bj            ; 2 uses
  %i.bl = add i64 %.val1.i.i, -1
  %i.bm = add i64 %i.bl, %i.bk                    ; 2 uses
  %i.bn = icmp uge i64 %i.bm, %i.bk
  call void @llvm.assume(i1 %i.bn), !noalias !154
  %i.bo = sub i64 0, %.val1.i.i
  %i.bp = and i64 %i.bm, %i.bo                    ; 3 uses
  %i.bq = add i64 %.val3.i.i, 17
  %i.br = add i64 %i.bq, %i.bp                    ; 4 uses
  %i.bs = icmp uge i64 %i.br, %i.bp
  %i.bt = sub nuw i64 -9223372036854775808, %.val1.i.i
  %i.bu = icmp ule i64 %i.br, %i.bt
  call void @llvm.assume(i1 %i.bs), !noalias !154
  call void @llvm.assume(i1 %i.bu), !noalias !154
  %i.bv = icmp ne i64 %.val1.i.i, 0
  call void @llvm.assume(i1 %i.bv), !noalias !154
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val2.i.i) ], !noalias !154
  %i.bw = icmp eq i64 %i.br, 0
  br i1 %i.bw, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsfjX3T6UU9IB_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalE0EECs85r3Sry2XhC_10load_cargo.exit, label %bb.o

bb.o:                                             ; preds = %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.bx = sub nsw i64 0, %i.bp
  %i.by = getelementptr inbounds i8, ptr %.val2.i.i, i64 %i.bx
  call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.by, i64 noundef %i.br, i64 noundef range(i64 1, -9223372036854775807) %.val1.i.i) #21, !noalias !160
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsfjX3T6UU9IB_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalE0EECs85r3Sry2XhC_10load_cargo.exit

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsfjX3T6UU9IB_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalE0EECs85r3Sry2XhC_10load_cargo.exit: ; preds = %_RINvNtCshzWfHUSfYae_4core10intrinsics25typed_swap_nonoverlappingNtNtCsfjX3T6UU9IB_9hashbrown3raw13RawTableInnerECs85r3Sry2XhC_10load_cargo.exit, %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !151
  br label %_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalECs85r3Sry2XhC_10load_cargo.exit

._crit_edge:                                      ; preds = %.noexc2, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.034, %.preheader ], [ %i.bc, %.noexc2 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.036, %.preheader ], [ %i.bd, %.noexc2 ] ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.037, %.preheader ], [ %i.ba, %.noexc2 ]
  %i.bz = add i16 %.sroa.13.1.lcssa, -1
  %i.ca = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.cb = zext nneg i16 %i.ca to i64
  %i.cc = and i16 %i.bz, %.sroa.13.1.lcssa
  %i.cd = add i64 %.sroa.5.1.lcssa, %i.cb         ; 2 uses
  %i.ce = add i64 %.sroa.9.035, -1                ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !156)
  %i.cf = sub nsw i64 0, %i.cd
  %i.cg = getelementptr inbounds [16 x i8], ptr %i.aw, i64 %i.cf
  %i.ch = getelementptr inbounds i8, ptr %i.cg, i64 -16
  %.val.i = load ptr, ptr %i.az, align 8, !noalias !161, !nonnull !5, !noundef !5
  %i.ci = invoke noundef i64 @_RINvYNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherNtNtCshzWfHUSfYae_4core4hash11BuildHasher8hash_oneRyECs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.ch)
          to label %_RNCINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB8_8RawTableTyyEE14reserve_rehashNCINvNtBa_3map11make_hasheryyNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE0E0Cs85r3Sry2XhC_10load_cargo.exit unwind label %bb.l, !noalias !161 ; 2 uses

_RNCINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB8_8RawTableTyyEE14reserve_rehashNCINvNtBa_3map11make_hasheryyNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE0E0Cs85r3Sry2XhC_10load_cargo.exit: ; preds = %._crit_edge
  %.sroa.0.07.i = and i64 %i.aq, %i.ci            ; 3 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ap, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.cj, align 1, !noalias !162
  %i.ck = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.cl = bitcast <16 x i1> %i.ck to i16          ; 2 uses
  %.not.i9.i = icmp eq i16 %i.cl, 0
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !prof !10

._crit_edge.i:                                    ; preds = %.lr.ph.i, %_RNCINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB8_8RawTableTyyEE14reserve_rehashNCINvNtBa_3map11make_hasheryyNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE0E0Cs85r3Sry2XhC_10load_cargo.exit
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %_RNCINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB8_8RawTableTyyEE14reserve_rehashNCINvNtBa_3map11make_hasheryyNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE0E0Cs85r3Sry2XhC_10load_cargo.exit ], [ %.sroa.0.0.i10, %.lr.ph.i ]
  %.lcssa.i = phi i16 [ %i.cl, %_RNCINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB8_8RawTableTyyEE14reserve_rehashNCINvNtBa_3map11make_hasheryyNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE0E0Cs85r3Sry2XhC_10load_cargo.exit ], [ %i.dc, %.lr.ph.i ]
  %i.cm = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.cn = zext nneg i16 %i.cm to i64
  %i.co = add nuw nsw i64 %.sroa.0.0.lcssa.i, %i.cn
  %i.cp = and i64 %i.co, %i.aq                    ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.ap, i64 %i.cp
  %i.cr = load i8, ptr %i.cq, align 1, !noundef !5
  %i.cs = icmp sgt i8 %i.cr, -1
  br i1 %i.cs, label %bb.p, label %_RNvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !prof !6

bb.p:                                             ; preds = %._crit_edge.i
  %.val2.i.i9 = load <16 x i8>, ptr %i.ap, align 16
  %i.ct = icmp slt <16 x i8> %.val2.i.i9, zeroinitializer
  %i.cu = bitcast <16 x i1> %i.ct to i16          ; 2 uses
  %.not.i6.i = icmp ne i16 %i.cu, 0
  %i.cv = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.cu, i1 true)
  %i.cw = zext nneg i16 %i.cv to i64
  call void @llvm.assume(i1 %.not.i6.i)
  br label %_RNvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit

.lr.ph.i:                                         ; preds = %_RNCINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB8_8RawTableTyyEE14reserve_rehashNCINvNtBa_3map11make_hasheryyNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE0E0Cs85r3Sry2XhC_10load_cargo.exit, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i10, %.lr.ph.i ], [ %.sroa.0.07.i, %_RNCINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB8_8RawTableTyyEE14reserve_rehashNCINvNtBa_3map11make_hasheryyNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE0E0Cs85r3Sry2XhC_10load_cargo.exit ]
  %i.cx = phi i64 [ %i.cy, %.lr.ph.i ], [ 0, %_RNCINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB8_8RawTableTyyEE14reserve_rehashNCINvNtBa_3map11make_hasheryyNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE0E0Cs85r3Sry2XhC_10load_cargo.exit ]
  %i.cy = add i64 %i.cx, 16                       ; 2 uses
  %i.cz = add i64 %i.cy, %.sroa.0.010.i
  %.sroa.0.0.i10 = and i64 %i.cz, %i.aq           ; 3 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.ap, i64 %.sroa.0.0.i10
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.da, align 1, !noalias !162
  %i.db = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.dc = bitcast <16 x i1> %i.db to i16          ; 2 uses
  %.not.i.i = icmp eq i16 %i.dc, 0
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !prof !11

_RNvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.p, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.cw, %bb.p ], [ %i.cp, %._crit_edge.i ] ; 3 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %i.ap, i64 %.sroa.0.0.i5.i
  %i.de = lshr i64 %i.ci, 57
  %i.df = trunc nuw nsw i64 %i.de to i8           ; 2 uses
  %i.dg = add nsw i64 %.sroa.0.0.i5.i, -16
  %i.dh = and i64 %i.dg, %i.aq
  store i8 %i.df, ptr %i.dd, align 1, !noalias !154
  %i.di = getelementptr i8, ptr %i.ap, i64 %i.dh
  %i.dj = getelementptr i8, ptr %i.di, i64 16
  store i8 %i.df, ptr %i.dj, align 1, !noalias !154
  %i.dk = load ptr, ptr %0, align 8, !alias.scope !155, !nonnull !5, !noundef !5
  %.neg.i.i = xor i64 %i.cd, -1
  %.neg62.i.i = shl i64 %.neg.i.i, 4
  %i.dl = getelementptr inbounds i8, ptr %i.dk, i64 %.neg62.i.i
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i, -1
  %.neg64.i.i = shl i64 %.neg63.i.i, 4
  %i.dm = getelementptr inbounds i8, ptr %i.ap, i64 %.neg64.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.dm, ptr noundef nonnull align 1 dereferenceable(16) %i.dl, i64 range(i64 8, 33) 16, i1 false), !noalias !154
  %i.dn = icmp eq i64 %i.ce, 0
  br i1 %i.dn, label %._crit_edge38.loopexit, label %.preheader

bb.q:                                             ; preds = %bb.b
  call fastcc void @_RNvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.b, ptr nonnull @_RNCINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB8_8RawTableTyyEE14reserve_rehashNCINvNtBa_3map11make_hasheryyNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE0E0Cs85r3Sry2XhC_10load_cargo, i64 noundef 16, ptr noundef null) #24
  br label %_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalECs85r3Sry2XhC_10load_cargo.exit

_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalECs85r3Sry2XhC_10load_cargo.exit: ; preds = %bb.k, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsfjX3T6UU9IB_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalE0EECs85r3Sry2XhC_10load_cargo.exit, %bb.c, %bb.q
  %.sroa.4.0.i = phi i64 [ %i.r, %bb.c ], [ undef, %bb.q ], [ %.sroa.12.0.ph, %bb.k ], [ undef, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsfjX3T6UU9IB_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalE0EECs85r3Sry2XhC_10load_cargo.exit ]
  %.sroa.0.0.i = phi i64 [ %i.q, %bb.c ], [ -1, %bb.q ], [ %.sroa.7.0.ph, %bb.k ], [ -1, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsfjX3T6UU9IB_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalE0EECs85r3Sry2XhC_10load_cargo.exit ]
  %i.do = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0
  %i.dp = insertvalue { i64, i64 } %i.do, i64 %.sroa.4.0.i, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret { i64, i64 } %i.dp
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_8RawTableTyyEE7reserveNCINvNtB8_3map11make_hasheryyNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE0ECs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !163 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !noundef !5
  %i.c = icmp ugt i64 %1, %i.b
  br i1 %i.c, label %bb.b, label %bb.c, !prof !6

bb.b:                                             ; preds = %bb.a
  %i.d = tail call { i64, i64 } @_RINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_8RawTableTyyEE14reserve_rehashNCINvNtB8_3map11make_hasheryyNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE0ECs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i1 noundef zeroext true) #25 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RINvMsa_NtCsaH4Z5sDJ4bD_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tablejNtNtNtNtCsdJdTcfBK2IX_14allocator_api26stable5alloc6global6GlobalECs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly captures(none) %1, i64 noundef %2, i64 noundef %3) unnamed_addr #2 !guid !164 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8, !noundef !5 ; 3 uses
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %_RNvXs_NtNtNtCsdJdTcfBK2IX_14allocator_api26stable5alloc6globalNtB4_6GlobalNtB6_9Allocator10deallocate.exit, label %_RNvMs1_NtCsaH4Z5sDJ4bD_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit

_RNvMs1_NtCsaH4Z5sDJ4bD_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit: ; preds = %bb.a
  %i.d = add i64 %i.b, 1
  %i.e = mul nuw i64 %i.d, %2                     ; 2 uses
  %i.f = add i64 %3, -1
  %i.g = add i64 %i.e, %i.f                       ; 2 uses
  %i.h = icmp uge i64 %i.g, %i.e
  tail call void @llvm.assume(i1 %i.h)
  %i.i = sub i64 0, %3
  %i.j = and i64 %i.g, %i.i                       ; 3 uses
  %i.k = add i64 %i.b, 17
  %i.l = add i64 %i.k, %i.j                       ; 4 uses
  %i.m = icmp uge i64 %i.l, %i.j
  %i.n = sub nuw i64 -9223372036854775808, %3
  %i.o = icmp ule i64 %i.l, %i.n
  tail call void @llvm.assume(i1 %i.m)
  tail call void @llvm.assume(i1 %i.o)
  %i.p = icmp ne i64 %3, 0
  tail call void @llvm.assume(i1 %i.p)
  %i.q = icmp eq i64 %i.l, 0
  br i1 %i.q, label %_RNvXs_NtNtNtCsdJdTcfBK2IX_14allocator_api26stable5alloc6globalNtB4_6GlobalNtB6_9Allocator10deallocate.exit, label %bb.b

bb.b:                                             ; preds = %_RNvMs1_NtCsaH4Z5sDJ4bD_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit
  %i.r = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5
  %i.s = sub nsw i64 0, %i.j
  %i.t = getelementptr inbounds i8, ptr %i.r, i64 %i.s
  tail call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.t, i64 noundef %i.l, i64 noundef range(i64 1, -9223372036854775807) %3) #21
  br label %_RNvXs_NtNtNtCsdJdTcfBK2IX_14allocator_api26stable5alloc6globalNtB4_6GlobalNtB6_9Allocator10deallocate.exit

_RNvXs_NtNtNtCsdJdTcfBK2IX_14allocator_api26stable5alloc6globalNtB4_6GlobalNtB6_9Allocator10deallocate.exit: ; preds = %bb.b, %_RNvMs1_NtCsaH4Z5sDJ4bD_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit, %bb.a
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef nonnull ptr @_RINvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsbSS6DM8SDEO_5alloc6string6StringINtNtCshzWfHUSfYae_4core6option6OptionBV_EEE9next_implKb0_ECs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %0) unnamed_addr #3 !guid !165 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = load i16, ptr %i.a, align 8, !noundef !5 ; 2 uses
  %.not11 = icmp eq i16 %i.b, 0
  %.promoted = load ptr, ptr %0, align 8          ; 2 uses
  br i1 %.not11, label %.lr.ph, label %._crit_edge18

.lr.ph:                                           ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.promoted13 = load ptr, ptr %i.c, align 8
  br label %bb.b

._crit_edge:                                      ; preds = %bb.b
  store ptr %i.o, ptr %i.c, align 8
  store ptr %i.n, ptr %0, align 8
  br label %._crit_edge18

._crit_edge18:                                    ; preds = %bb.a, %._crit_edge
  %i.d = phi ptr [ %i.n, %._crit_edge ], [ %.promoted, %bb.a ]
  %.lcssa = phi i16 [ %.cast, %._crit_edge ], [ %i.b, %bb.a ] ; 3 uses
  %i.e = add i16 %.lcssa, -1
  %i.f = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa, i1 true)
  %i.g = zext nneg i16 %i.f to i64
  %i.h = and i16 %i.e, %.lcssa
  store i16 %i.h, ptr %i.a, align 8
  %i.i = sub nsw i64 0, %i.g
  %i.j = getelementptr inbounds [48 x i8], ptr %i.d, i64 %i.i
  ret ptr %i.j

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %i.k = phi ptr [ %.promoted13, %.lr.ph ], [ %i.o, %bb.b ] ; 2 uses
  %i.l = phi ptr [ %.promoted, %.lr.ph ], [ %i.n, %bb.b ]
  %.val9 = load <16 x i8>, ptr %i.k, align 16
  %i.m = icmp sgt <16 x i8> %.val9, splat (i8 -1)
  %i.n = getelementptr inbounds i8, ptr %i.l, i64 -768 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  %.cast = bitcast <16 x i1> %i.m to i16          ; 2 uses
  %.not = icmp eq i16 %.cast, 0
  br i1 %.not, label %bb.b, label %._crit_edge
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtBG_6string6StringEECs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !166 {
bb.a:
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc7raw_vec6RawVecNtNtBG_6string6StringEECs85r3Sry2XhC_10load_cargo.exit unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
  ret void

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #23
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc7raw_vec6RawVecNtNtBG_6string6StringEECs85r3Sry2XhC_10load_cargo.exit: ; preds = %bb.b
  resume { ptr, i32 } %i.a
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtCs4kMRW8zVVbM_3cfg8cfg_expr7CfgAtomEECs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !167 {
bb.a:
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtCs4kMRW8zVVbM_3cfg8cfg_expr7CfgAtomENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecNtNtCs4kMRW8zVVbM_3cfg8cfg_expr7CfgAtomENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc7raw_vec6RawVecNtNtCs4kMRW8zVVbM_3cfg8cfg_expr7CfgAtomEECs85r3Sry2XhC_10load_cargo.exit unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecNtNtCs4kMRW8zVVbM_3cfg8cfg_expr7CfgAtomENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
  ret void

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #23
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc7raw_vec6RawVecNtNtCs4kMRW8zVVbM_3cfg8cfg_expr7CfgAtomEECs85r3Sry2XhC_10load_cargo.exit: ; preds = %bb.b
  resume { ptr, i32 } %i.a
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsfjX3T6UU9IB_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalE0EECs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(56) %0) unnamed_addr #2 !guid !170 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !171)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1.i = load i64, ptr %i.b, align 8, !alias.scope !171 ; 5 uses
  %.val2.i = load ptr, ptr %i.a, align 8, !alias.scope !171 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val3.i = load i64, ptr %i.c, align 8, !alias.scope !171, !noundef !5 ; 3 uses
  %i.d = icmp eq i64 %.val3.i, 0
  br i1 %i.d, label %_RNvXs1_NtCsfjX3T6UU9IB_9hashbrown10scopeguardINtB5_10ScopeGuardNtNtB7_3raw13RawTableInnerNCINvMsa_B11_BZ_14prepare_resizeNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalE0ENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs85r3Sry2XhC_10load_cargo.exit, label %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i

_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i: ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val.i = load i64, ptr %i.e, align 8, !alias.scope !171
  %i.f = add i64 %.val3.i, 1
  %i.g = mul nuw i64 %.val.i, %i.f                ; 2 uses
  %i.h = add i64 %.val1.i, -1
  %i.i = add i64 %i.h, %i.g                       ; 2 uses
  %i.j = icmp uge i64 %i.i, %i.g
  tail call void @llvm.assume(i1 %i.j)
  %i.k = sub i64 0, %.val1.i
  %i.l = and i64 %i.i, %i.k                       ; 3 uses
  %i.m = add i64 %.val3.i, 17
  %i.n = add i64 %i.m, %i.l                       ; 4 uses
  %i.o = icmp uge i64 %i.n, %i.l
  %i.p = sub nuw i64 -9223372036854775808, %.val1.i
  %i.q = icmp ule i64 %i.n, %i.p
  tail call void @llvm.assume(i1 %i.o)
  tail call void @llvm.assume(i1 %i.q)
  %i.r = icmp ne i64 %.val1.i, 0
  tail call void @llvm.assume(i1 %i.r)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val2.i) ]
  %i.s = icmp eq i64 %i.n, 0
  br i1 %i.s, label %_RNvXs1_NtCsfjX3T6UU9IB_9hashbrown10scopeguardINtB5_10ScopeGuardNtNtB7_3raw13RawTableInnerNCINvMsa_B11_BZ_14prepare_resizeNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalE0ENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs85r3Sry2XhC_10load_cargo.exit, label %bb.b

bb.b:                                             ; preds = %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i
  %i.t = sub nsw i64 0, %i.l
  %i.u = getelementptr inbounds i8, ptr %.val2.i, i64 %i.t
  tail call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.u, i64 noundef %i.n, i64 noundef range(i64 1, -9223372036854775807) %.val1.i) #21, !noalias !171
  br label %_RNvXs1_NtCsfjX3T6UU9IB_9hashbrown10scopeguardINtB5_10ScopeGuardNtNtB7_3raw13RawTableInnerNCINvMsa_B11_BZ_14prepare_resizeNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalE0ENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs85r3Sry2XhC_10load_cargo.exit

_RNvXs1_NtCsfjX3T6UU9IB_9hashbrown10scopeguardINtB5_10ScopeGuardNtNtB7_3raw13RawTableInnerNCINvMsa_B11_BZ_14prepare_resizeNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalE0ENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs85r3Sry2XhC_10load_cargo.exit: ; preds = %bb.a, %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsfjX3T6UU9IB_9hashbrown10scopeguard10ScopeGuardQNtNtBG_3raw13RawTableInnerNCNvMsa_B1v_B1t_15rehash_in_place0EECs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #1 !guid !175 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !176)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val.i = load ptr, ptr %i.a, align 8, !alias.scope !176
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1.i = load i64, ptr %i.b, align 8, !alias.scope !176
  %.val2.i = load ptr, ptr %0, align 8, !alias.scope !176, !nonnull !5, !align !9, !noundef !5 ; 10 uses
  %.0.val.fr.i.i = freeze ptr %.val.i             ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.val2.i, i64 8 ; 4 uses
  %i.d = load i64, ptr %i.c, align 8, !noalias !176, !noundef !5 ; 3 uses
  %.not4.i.i = icmp eq i64 %i.d, -1
  br i1 %.not4.i.i, label %_RNvXs1_NtCsfjX3T6UU9IB_9hashbrown10scopeguardINtB5_10ScopeGuardQNtNtB7_3raw13RawTableInnerNCNvMsa_B12_B10_15rehash_in_place0ENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs85r3Sry2XhC_10load_cargo.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a
  %.not.i.i = icmp eq ptr %.0.val.fr.i.i, null
  %i.e = getelementptr inbounds nuw i8, ptr %.val2.i, i64 24 ; 4 uses
  br i1 %.not.i.i, label %.lr.ph.split.us.preheader.i.i, label %.lr.ph.split.i.i

.lr.ph.split.us.preheader.i.i:                    ; preds = %.lr.ph.i.i
  %.pre7.i.i = load ptr, ptr %.val2.i, align 8, !noalias !176
  br label %.lr.ph.split.us.i.i

.lr.ph.split.us.i.i:                              ; preds = %bb.c, %.lr.ph.split.us.preheader.i.i
  %i.f = phi ptr [ %i.s, %bb.c ], [ %.pre7.i.i, %.lr.ph.split.us.preheader.i.i ] ; 2 uses
  %.sroa.0.03.us.i.i = phi i64 [ %i.g, %bb.c ], [ 0, %.lr.ph.split.us.preheader.i.i ] ; 4 uses
  %i.g = add nuw i64 %.sroa.0.03.us.i.i, 1
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 %.sroa.0.03.us.i.i ; 2 uses
  %i.i = load i8, ptr %i.h, align 1, !noalias !176, !noundef !5
  %i.j = icmp eq i8 %i.i, -128
  br i1 %i.j, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.lr.ph.split.us.i.i
  %i.k = add i64 %.sroa.0.03.us.i.i, -16
  %i.l = load i64, ptr %i.c, align 8, !noalias !176, !noundef !5
  %i.m = and i64 %i.l, %i.k
  store i8 -1, ptr %i.h, align 1, !noalias !176
  %i.n = load ptr, ptr %.val2.i, align 8, !noalias !176, !nonnull !5, !noundef !5
  %i.o = getelementptr i8, ptr %i.n, i64 %i.m
  %i.p = getelementptr i8, ptr %i.o, i64 16
  store i8 -1, ptr %i.p, align 1, !noalias !176
  %i.q = load i64, ptr %i.e, align 8, !noalias !176, !noundef !5
  %i.r = add i64 %i.q, -1
  store i64 %i.r, ptr %i.e, align 8, !noalias !176
  %.pre.i.i = load ptr, ptr %.val2.i, align 8, !noalias !176
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %.lr.ph.split.us.i.i
  %i.s = phi ptr [ %.pre.i.i, %bb.b ], [ %i.f, %.lr.ph.split.us.i.i ]
  %exitcond6.not.i.i = icmp eq i64 %.sroa.0.03.us.i.i, %i.d
  br i1 %exitcond6.not.i.i, label %_RNvXs1_NtCsfjX3T6UU9IB_9hashbrown10scopeguardINtB5_10ScopeGuardQNtNtB7_3raw13RawTableInnerNCNvMsa_B12_B10_15rehash_in_place0ENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs85r3Sry2XhC_10load_cargo.exit, label %.lr.ph.split.us.i.i

.lr.ph.split.i.i:                                 ; preds = %.lr.ph.i.i, %bb.d
  %.sroa.0.03.i.i = phi i64 [ %i.t, %bb.d ], [ 0, %.lr.ph.i.i ] ; 5 uses
  %i.t = add nuw i64 %.sroa.0.03.i.i, 1
  %i.u = load ptr, ptr %.val2.i, align 8, !noalias !176, !nonnull !5, !noundef !5
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 %.sroa.0.03.i.i ; 2 uses
  %i.w = load i8, ptr %i.v, align 1, !noalias !176, !noundef !5
  %i.x = icmp eq i8 %i.w, -128
  br i1 %i.x, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.e, %.lr.ph.split.i.i
  %exitcond.not.i.i = icmp eq i64 %.sroa.0.03.i.i, %i.d
  br i1 %exitcond.not.i.i, label %_RNvXs1_NtCsfjX3T6UU9IB_9hashbrown10scopeguardINtB5_10ScopeGuardQNtNtB7_3raw13RawTableInnerNCNvMsa_B12_B10_15rehash_in_place0ENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs85r3Sry2XhC_10load_cargo.exit, label %.lr.ph.split.i.i

bb.e:                                             ; preds = %.lr.ph.split.i.i
  %.neg.i.i = xor i64 %.sroa.0.03.i.i, -1
  %i.y = add i64 %.sroa.0.03.i.i, -16
  %i.z = load i64, ptr %i.c, align 8, !noalias !176, !noundef !5
  %i.aa = and i64 %i.z, %i.y
  store i8 -1, ptr %i.v, align 1, !noalias !176
  %i.ab = load ptr, ptr %.val2.i, align 8, !noalias !176, !nonnull !5, !noundef !5
  %i.ac = getelementptr i8, ptr %i.ab, i64 %i.aa
  %i.ad = getelementptr i8, ptr %i.ac, i64 16
  store i8 -1, ptr %i.ad, align 1, !noalias !176
  %i.ae = load ptr, ptr %.val2.i, align 8, !noalias !176, !nonnull !5, !noundef !5
  %.neg7.i.i = mul i64 %.val1.i, %.neg.i.i
  %i.af = getelementptr inbounds i8, ptr %i.ae, i64 %.neg7.i.i
  tail call void %.0.val.fr.i.i(ptr noundef nonnull %i.af), !noalias !176, !inline_history !174
  %i.ag = load i64, ptr %i.e, align 8, !noalias !176, !noundef !5
  %i.ah = add i64 %i.ag, -1
  store i64 %i.ah, ptr %i.e, align 8, !noalias !176
  br label %bb.d

_RNvXs1_NtCsfjX3T6UU9IB_9hashbrown10scopeguardINtB5_10ScopeGuardQNtNtB7_3raw13RawTableInnerNCNvMsa_B12_B10_15rehash_in_place0ENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs85r3Sry2XhC_10load_cargo.exit: ; preds = %bb.d, %bb.c, %bb.a
  %i.ai = load i64, ptr %i.c, align 8, !noalias !176, !noundef !5 ; 3 uses
  %i.aj = icmp ult i64 %i.ai, 8
  %i.ak = add i64 %i.ai, 1
  %i.al = lshr i64 %i.ak, 3
  %i.am = mul nuw i64 %i.al, 7
  %.sroa.04.0.i.i = select i1 %i.aj, i64 %i.ai, i64 %i.am
  %i.an = getelementptr inbounds nuw i8, ptr %.val2.i, i64 24
  %i.ao = load i64, ptr %i.an, align 8, !noalias !176, !noundef !5
  %i.ap = getelementptr inbounds nuw i8, ptr %.val2.i, i64 16
  %i.aq = sub i64 %.sroa.04.0.i.i, %i.ao
  store i64 %i.aq, ptr %i.ap, align 8, !noalias !176
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsfjX3T6UU9IB_9hashbrown10scopeguard10ScopeGuardTjQINtNtBG_3raw8RawTableTNtNtCsbSS6DM8SDEO_5alloc6string6StringB1R_EEENCNvMse_B1y_B1v_15clone_from_impl0EECs85r3Sry2XhC_10load_cargo(i64 %.0.val, ptr nofree readonly captures(none) %.8.val) unnamed_addr #1 !guid !177 {
bb.a:
  %.not.i.i = icmp eq i64 %.0.val, 0
  br i1 %.not.i.i, label %_RNvXs1_NtCsfjX3T6UU9IB_9hashbrown10scopeguardINtB5_10ScopeGuardTjQINtNtB7_3raw8RawTableTNtNtCsbSS6DM8SDEO_5alloc6string6StringB1o_EEENCNvMse_B15_B12_15clone_from_impl0ENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs85r3Sry2XhC_10load_cargo.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val) ]
  br label %bb.b

bb.b:                                             ; preds = %bb.d, %.lr.ph.i.i
  %.sroa.0.01.i.i = phi i64 [ 0, %.lr.ph.i.i ], [ %i.a, %bb.d ] ; 3 uses
  %i.a = add nuw i64 %.sroa.0.01.i.i, 1           ; 2 uses
  %i.b = load ptr, ptr %.8.val, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 %.sroa.0.01.i.i
  %i.d = load i8, ptr %i.c, align 1, !noundef !5
  %i.e = icmp sgt i8 %i.d, -1
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.f = sub nsw i64 0, %.sroa.0.01.i.i
  %i.g = getelementptr inbounds [48 x i8], ptr %i.b, i64 %i.f
  %i.h = getelementptr inbounds i8, ptr %i.g, i64 -48
  tail call fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueTNtNtCsbSS6DM8SDEO_5alloc6string6StringBC_EECs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef align 8 dereferenceable(48) %i.h)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %exitcond.not.i.i = icmp eq i64 %i.a, %.0.val
  br i1 %exitcond.not.i.i, label %_RNvXs1_NtCsfjX3T6UU9IB_9hashbrown10scopeguardINtB5_10ScopeGuardTjQINtNtB7_3raw8RawTableTNtNtCsbSS6DM8SDEO_5alloc6string6StringB1o_EEENCNvMse_B15_B12_15clone_from_impl0ENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs85r3Sry2XhC_10load_cargo.exit, label %bb.b

_RNvXs1_NtCsfjX3T6UU9IB_9hashbrown10scopeguardINtB5_10ScopeGuardTjQINtNtB7_3raw8RawTableTNtNtCsbSS6DM8SDEO_5alloc6string6StringB1o_EEENCNvMse_B15_B12_15clone_from_impl0ENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs85r3Sry2XhC_10load_cargo.exit: ; preds = %bb.d, %bb.a
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsfjX3T6UU9IB_9hashbrown3raw8RawTableTNtNtCsbSS6DM8SDEO_5alloc6string6StringB1i_EEECs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #1 !guid !188 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !189)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !190)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !191, !noundef !5 ; 3 uses
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %_RNvXsg_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTNtNtCsbSS6DM8SDEO_5alloc6string6StringBP_EENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs85r3Sry2XhC_10load_cargo.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !192)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !193, !noundef !5 ; 2 uses
  %i.f = icmp eq i64 %i.e, 0
  br i1 %i.f, label %_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCsbSS6DM8SDEO_5alloc6string6StringB1a_EECs85r3Sry2XhC_10load_cargo.exit.i.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = load ptr, ptr %0, align 8, !alias.scope !193, !nonnull !5, !noundef !5 ; 3 uses
  %.val3.i.i.i.i = load <16 x i8>, ptr %i.g, align 16, !noalias !194
  %i.h = icmp sgt <16 x i8> %.val3.i.i.i.i, splat (i8 -1)
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.j = bitcast <16 x i1> %i.h to i16
  br label %bb.d

bb.d:                                             ; preds = %_RINvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsbSS6DM8SDEO_5alloc6string6StringBV_EE9next_implKb0_ECs85r3Sry2XhC_10load_cargo.exit.i.i.i, %bb.c
  %.sroa.05.016.i.i.i = phi ptr [ %i.g, %bb.c ], [ %.sroa.05.1.i.i.i, %_RINvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsbSS6DM8SDEO_5alloc6string6StringBV_EE9next_implKb0_ECs85r3Sry2XhC_10load_cargo.exit.i.i.i ] ; 2 uses
  %.sroa.6.015.i.i.i = phi ptr [ %i.i, %bb.c ], [ %.sroa.6.1.i.i.i, %_RINvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsbSS6DM8SDEO_5alloc6string6StringBV_EE9next_implKb0_ECs85r3Sry2XhC_10load_cargo.exit.i.i.i ] ; 2 uses
  %.sroa.86.014.i.i.i = phi i16 [ %i.j, %bb.c ], [ %i.s, %_RINvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsbSS6DM8SDEO_5alloc6string6StringBV_EE9next_implKb0_ECs85r3Sry2XhC_10load_cargo.exit.i.i.i ] ; 2 uses
  %.sroa.107.013.i.i.i = phi i64 [ %i.e, %bb.c ], [ %i.v, %_RINvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsbSS6DM8SDEO_5alloc6string6StringBV_EE9next_implKb0_ECs85r3Sry2XhC_10load_cargo.exit.i.i.i ]
  %.not11.i.i.i.i = icmp eq i16 %.sroa.86.014.i.i.i, 0
  br i1 %.not11.i.i.i.i, label %.lr.ph.i.i.i.i, label %_RINvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsbSS6DM8SDEO_5alloc6string6StringBV_EE9next_implKb0_ECs85r3Sry2XhC_10load_cargo.exit.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.d, %.lr.ph.i.i.i.i
  %i.k = phi ptr [ %i.o, %.lr.ph.i.i.i.i ], [ %.sroa.6.015.i.i.i, %bb.d ] ; 2 uses
  %i.l = phi ptr [ %i.n, %.lr.ph.i.i.i.i ], [ %.sroa.05.016.i.i.i, %bb.d ]
  %.val9.i.i.i.i = load <16 x i8>, ptr %i.k, align 16, !noalias !195
  %i.m = icmp sgt <16 x i8> %.val9.i.i.i.i, splat (i8 -1)
  %i.n = getelementptr inbounds i8, ptr %i.l, i64 -768 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  %.cast.i.i.i.i = bitcast <16 x i1> %i.m to i16  ; 2 uses
  %.not.i.i.i.i = icmp eq i16 %.cast.i.i.i.i, 0
  br i1 %.not.i.i.i.i, label %.lr.ph.i.i.i.i, label %_RINvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsbSS6DM8SDEO_5alloc6string6StringBV_EE9next_implKb0_ECs85r3Sry2XhC_10load_cargo.exit.i.i.i

_RINvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsbSS6DM8SDEO_5alloc6string6StringBV_EE9next_implKb0_ECs85r3Sry2XhC_10load_cargo.exit.i.i.i: ; preds = %.lr.ph.i.i.i.i, %bb.d
  %.sroa.6.1.i.i.i = phi ptr [ %.sroa.6.015.i.i.i, %bb.d ], [ %i.o, %.lr.ph.i.i.i.i ]
  %.sroa.05.1.i.i.i = phi ptr [ %.sroa.05.016.i.i.i, %bb.d ], [ %i.n, %.lr.ph.i.i.i.i ] ; 2 uses
  %.lcssa.i.i.i.i = phi i16 [ %.sroa.86.014.i.i.i, %bb.d ], [ %.cast.i.i.i.i, %.lr.ph.i.i.i.i ] ; 3 uses
  %i.p = add i16 %.lcssa.i.i.i.i, -1
  %i.q = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i.i, i1 true)
  %i.r = zext nneg i16 %i.q to i64
  %i.s = and i16 %i.p, %.lcssa.i.i.i.i
  %i.t = sub nsw i64 0, %i.r
  %i.u = getelementptr inbounds [48 x i8], ptr %.sroa.05.1.i.i.i, i64 %i.t
  %i.v = add i64 %.sroa.107.013.i.i.i, -1         ; 2 uses
  %i.w = getelementptr inbounds i8, ptr %i.u, i64 -48
  tail call fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueTNtNtCsbSS6DM8SDEO_5alloc6string6StringBC_EECs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef align 8 dereferenceable(48) %i.w), !noalias !193
  %i.x = icmp eq i64 %i.v, 0
  br i1 %i.x, label %_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCsbSS6DM8SDEO_5alloc6string6StringB1a_EECs85r3Sry2XhC_10load_cargo.exit.i.i, label %bb.d

_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCsbSS6DM8SDEO_5alloc6string6StringB1a_EECs85r3Sry2XhC_10load_cargo.exit.i.i: ; preds = %_RINvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsbSS6DM8SDEO_5alloc6string6StringBV_EE9next_implKb0_ECs85r3Sry2XhC_10load_cargo.exit.i.i.i, %bb.b
  %i.y = mul i64 %i.b, 48                         ; 2 uses
  %i.z = add i64 %i.y, 48                         ; 2 uses
  %i.aa = add i64 %i.b, 17
  %i.ab = add i64 %i.aa, %i.z                     ; 4 uses
  %i.ac = icmp uge i64 %i.ab, %i.z
  %i.ad = icmp ult i64 %i.ab, 9223372036854775793
  tail call void @llvm.assume(i1 %i.ac)
  tail call void @llvm.assume(i1 %i.ad)
  %i.ae = icmp eq i64 %i.ab, 0
  br i1 %i.ae, label %_RNvXsg_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTNtNtCsbSS6DM8SDEO_5alloc6string6StringBP_EENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs85r3Sry2XhC_10load_cargo.exit, label %bb.e

bb.e:                                             ; preds = %_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCsbSS6DM8SDEO_5alloc6string6StringB1a_EECs85r3Sry2XhC_10load_cargo.exit.i.i
  %i.af = load ptr, ptr %0, align 8, !alias.scope !191, !nonnull !5, !noundef !5
  %i.ag = sub i64 -48, %i.y
  %i.ah = getelementptr inbounds i8, ptr %i.af, i64 %i.ag
  tail call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ah, i64 noundef %i.ab, i64 noundef range(i64 1, -9223372036854775807) 16) #21, !noalias !191
  br label %_RNvXsg_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTNtNtCsbSS6DM8SDEO_5alloc6string6StringBP_EENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs85r3Sry2XhC_10load_cargo.exit

_RNvXsg_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTNtNtCsbSS6DM8SDEO_5alloc6string6StringBP_EENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs85r3Sry2XhC_10load_cargo.exit: ; preds = %bb.a, %_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCsbSS6DM8SDEO_5alloc6string6StringB1a_EECs85r3Sry2XhC_10load_cargo.exit.i.i, %bb.e
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs4kMRW8zVVbM_3cfg7CfgDiffECs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !196 {
bb.a:
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtCs4kMRW8zVVbM_3cfg8cfg_expr7CfgAtomENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecNtNtCs4kMRW8zVVbM_3cfg8cfg_expr7CfgAtomENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %.body unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecNtNtCs4kMRW8zVVbM_3cfg8cfg_expr7CfgAtomENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtCs4kMRW8zVVbM_3cfg8cfg_expr7CfgAtomEECs85r3Sry2XhC_10load_cargo.exit unwind label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #23
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.c = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.b, %bb.e
  %eh.lpad-body = phi { ptr, i32 } [ %i.c, %bb.e ], [ %i.a, %bb.b ]
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtCs4kMRW8zVVbM_3cfg8cfg_expr7CfgAtomEECs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef align 8 dereferenceable(24) %i.d) #22
          to label %common.resume unwind label %bb.h

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtCs4kMRW8zVVbM_3cfg8cfg_expr7CfgAtomEECs85r3Sry2XhC_10load_cargo.exit: ; preds = %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtCs4kMRW8zVVbM_3cfg8cfg_expr7CfgAtomENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtCs4kMRW8zVVbM_3cfg8cfg_expr7CfgAtomEECs85r3Sry2XhC_10load_cargo.exit2 unwind label %bb.f

bb.f:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtCs4kMRW8zVVbM_3cfg8cfg_expr7CfgAtomEECs85r3Sry2XhC_10load_cargo.exit
  %i.f = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecNtNtCs4kMRW8zVVbM_3cfg8cfg_expr7CfgAtomENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %common.resume unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #23
  unreachable

common.resume:                                    ; preds = %.body, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.f, %bb.f ], [ %eh.lpad-body, %.body ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtCs4kMRW8zVVbM_3cfg8cfg_expr7CfgAtomEECs85r3Sry2XhC_10load_cargo.exit2: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtCs4kMRW8zVVbM_3cfg8cfg_expr7CfgAtomEECs85r3Sry2XhC_10load_cargo.exit
  tail call void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecNtNtCs4kMRW8zVVbM_3cfg8cfg_expr7CfgAtomENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
  ret void

bb.h:                                             ; preds = %.body
  %i.h = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #23
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs9R0CJ7nmiec_5paths10AbsPathBufECs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !197 {
bb.a:
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs9p4rgIae0RV_6camino11Utf8PathBufECs85r3Sry2XhC_10load_cargo.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc7raw_vec6RawVechEECs85r3Sry2XhC_10load_cargo.exit.i.i.i.i.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #23
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc7raw_vec6RawVechEECs85r3Sry2XhC_10load_cargo.exit.i.i.i.i.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs9p4rgIae0RV_6camino11Utf8PathBufECs85r3Sry2XhC_10load_cargo.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs39E2wp1vf7X_6intern6symbol6SymbolECs85r3Sry2XhC_10load_cargo(ptr %.0.val) unnamed_addr #1 !guid !198 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %i.c = ptrtoint ptr %.0.val to i64
  %i.d = and i64 %i.c, 1
  %.not.i.i = icmp eq i64 %i.d, 0
  br i1 %.not.i.i, label %_RNvXs3_NtCs39E2wp1vf7X_6intern6symbolNtB5_6SymbolNtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4drop.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr i8, ptr %.0.val, i64 -1    ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.e) ]
  %i.f = tail call noundef i64 @_RNvMs0_NtCs50pZefIA5Ye_8triomphe3arcINtB5_8ArcInnerINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxeEE14offset_of_dataCs85r3Sry2XhC_10load_cargo(ptr noundef nonnull %i.e)
  %i.g = sub nsw i64 0, %i.f
  %i.h = getelementptr inbounds i8, ptr %i.e, i64 %i.g ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.h, ptr %i.b, align 8
  %i.i = load atomic i64, ptr %i.h acquire, align 8
  %i.j = icmp eq i64 %i.i, 2
  br i1 %i.j, label %bb.c, label %bb.d, !prof !6

bb.c:                                             ; preds = %bb.b
  call void @_RNvMs2_NtCs39E2wp1vf7X_6intern6symbolNtB5_6Symbol9drop_slow(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.b)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.h, ptr %i.a, align 8
  call void @_RNvMsd_NtCs50pZefIA5Ye_8triomphe3arcINtB5_3ArcINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxeEE10drop_innerCs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %_RNvXs3_NtCs39E2wp1vf7X_6intern6symbolNtB5_6SymbolNtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4drop.exit

_RNvXs3_NtCs39E2wp1vf7X_6intern6symbolNtB5_6SymbolNtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4drop.exit: ; preds = %bb.a, %bb.d
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !199 {
bb.a:
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECs85r3Sry2XhC_10load_cargo.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc7raw_vec6RawVechEECs85r3Sry2XhC_10load_cargo.exit.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #23
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc7raw_vec6RawVechEECs85r3Sry2XhC_10load_cargo.exit.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECs85r3Sry2XhC_10load_cargo.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueTINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsgIpRO4v45SJ_7base_db5input12CrateBuilderEINtNtB4_6result6ResultTNtNtCsbSS6DM8SDEO_5alloc6string6StringNtCs9R0CJ7nmiec_5paths10AbsPathBufENtB18_21ProcMacroLoadingErrorEEECs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !204 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !205)
  %i.b = load i64, ptr %i.a, align 8, !range !206, !alias.scope !205, !noundef !5
  %.not.i = icmp eq i64 %i.b, -1
  br i1 %.not.i, label %bb.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.a)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECs85r3Sry2XhC_10load_cargo.exit.i.i.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.a)
          to label %.body.i.i unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #23
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECs85r3Sry2XhC_10load_cargo.exit.i.i.i: ; preds = %bb.b
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.a)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECs85r3Sry2XhC_10load_cargo.exit.i.i unwind label %bb.e

bb.e:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECs85r3Sry2XhC_10load_cargo.exit.i.i.i
  %i.e = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i

.body.i.i:                                        ; preds = %bb.e, %bb.c
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %i.e, %bb.e ], [ %i.c, %bb.c ]
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs9R0CJ7nmiec_5paths10AbsPathBufECs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef align 8 dereferenceable(24) %i.f) #22
          to label %common.resume.i.i unwind label %bb.h

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECs85r3Sry2XhC_10load_cargo.exit.i.i: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECs85r3Sry2XhC_10load_cargo.exit.i.i.i
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueTNtNtCsbSS6DM8SDEO_5alloc6string6StringNtCs9R0CJ7nmiec_5paths10AbsPathBufEECs85r3Sry2XhC_10load_cargo.exit.i unwind label %bb.f

bb.f:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECs85r3Sry2XhC_10load_cargo.exit.i.i
  %i.h = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %common.resume.i.i unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.i = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #23
  unreachable

common.resume.i.i:                                ; preds = %bb.f, %.body.i.i
  %common.resume.op.i.i = phi { ptr, i32 } [ %i.h, %bb.f ], [ %eh.lpad-body.i.i, %.body.i.i ]
  resume { ptr, i32 } %common.resume.op.i.i

bb.h:                                             ; preds = %.body.i.i
  %i.j = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #23
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueTNtNtCsbSS6DM8SDEO_5alloc6string6StringNtCs9R0CJ7nmiec_5paths10AbsPathBufEECs85r3Sry2XhC_10load_cargo.exit.i: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECs85r3Sry2XhC_10load_cargo.exit.i.i
  tail call void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6result6ResultTNtNtCsbSS6DM8SDEO_5alloc6string6StringNtCs9R0CJ7nmiec_5paths10AbsPathBufENtNtCsgIpRO4v45SJ_7base_db5input21ProcMacroLoadingErrorEECs85r3Sry2XhC_10load_cargo.exit

bb.i:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @llvm.experimental.noalias.scope.decl(metadata !207)
  %i.l = load i64, ptr %i.k, align 8, !range !208, !alias.scope !209, !noundef !5
  %switch.i.i = icmp samesign ult i64 %i.l, 6
  br i1 %switch.i.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6result6ResultTNtNtCsbSS6DM8SDEO_5alloc6string6StringNtCs9R0CJ7nmiec_5paths10AbsPathBufENtNtCsgIpRO4v45SJ_7base_db5input21ProcMacroLoadingErrorEECs85r3Sry2XhC_10load_cargo.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val1.i.i = load i64, ptr %i.m, align 8, !alias.scope !209, !noundef !5 ; 2 uses
  %i.n = icmp eq i64 %.val1.i.i, 0
  br i1 %i.n, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6result6ResultTNtNtCsbSS6DM8SDEO_5alloc6string6StringNtCs9R0CJ7nmiec_5paths10AbsPathBufENtNtCsgIpRO4v45SJ_7base_db5input21ProcMacroLoadingErrorEECs85r3Sry2XhC_10load_cargo.exit, label %_RNvXs_NtCsbSS6DM8SDEO_5alloc5allocNtB4_6GlobalNtNtCshzWfHUSfYae_4core5alloc9Allocator10deallocate.exit.i.i.i.i

_RNvXs_NtCsbSS6DM8SDEO_5alloc5allocNtB4_6GlobalNtNtCshzWfHUSfYae_4core5alloc9Allocator10deallocate.exit.i.i.i.i: ; preds = %bb.j
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val.i.i = load ptr, ptr %i.o, align 8, !alias.scope !209, !nonnull !5, !noundef !5
  tail call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i, i64 noundef %.val1.i.i, i64 noundef 1) #21, !noalias !209
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6result6ResultTNtNtCsbSS6DM8SDEO_5alloc6string6StringNtCs9R0CJ7nmiec_5paths10AbsPathBufENtNtCsgIpRO4v45SJ_7base_db5input21ProcMacroLoadingErrorEECs85r3Sry2XhC_10load_cargo.exit

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6result6ResultTNtNtCsbSS6DM8SDEO_5alloc6string6StringNtCs9R0CJ7nmiec_5paths10AbsPathBufENtNtCsgIpRO4v45SJ_7base_db5input21ProcMacroLoadingErrorEECs85r3Sry2XhC_10load_cargo.exit: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueTNtNtCsbSS6DM8SDEO_5alloc6string6StringNtCs9R0CJ7nmiec_5paths10AbsPathBufEECs85r3Sry2XhC_10load_cargo.exit.i, %bb.i, %bb.j, %_RNvXs_NtCsbSS6DM8SDEO_5alloc5allocNtB4_6GlobalNtNtCshzWfHUSfYae_4core5alloc9Allocator10deallocate.exit.i.i.i.i
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueTNtNtCsbSS6DM8SDEO_5alloc6string6StringBC_EECs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !210 {
bb.a:
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECs85r3Sry2XhC_10load_cargo.exit.i unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %.body unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #23
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECs85r3Sry2XhC_10load_cargo.exit.i: ; preds = %bb.a
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECs85r3Sry2XhC_10load_cargo.exit unwind label %bb.d

bb.d:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECs85r3Sry2XhC_10load_cargo.exit.i
  %i.c = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.b, %bb.d
  %eh.lpad-body = phi { ptr, i32 } [ %i.c, %bb.d ], [ %i.a, %bb.b ]
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef align 8 dereferenceable(24) %i.d) #22
          to label %common.resume unwind label %bb.g

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECs85r3Sry2XhC_10load_cargo.exit: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECs85r3Sry2XhC_10load_cargo.exit.i
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECs85r3Sry2XhC_10load_cargo.exit3 unwind label %bb.e

bb.e:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECs85r3Sry2XhC_10load_cargo.exit
  %i.f = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %common.resume unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #23
  unreachable

common.resume:                                    ; preds = %.body, %bb.e
  %common.resume.op = phi { ptr, i32 } [ %i.f, %bb.e ], [ %eh.lpad-body, %.body ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECs85r3Sry2XhC_10load_cargo.exit3: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECs85r3Sry2XhC_10load_cargo.exit
  tail call void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
  ret void

bb.g:                                             ; preds = %.body
  %i.h = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #23
  unreachable
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef i64 @_RNCINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB8_8RawTableTNtNtCsgIpRO4v45SJ_7base_db5input12SourceRootIdBS_EE14reserve_rehashNCINvNtBa_3map11make_hasherBS_BS_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE0E0Cs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %1, i64 noundef %2) unnamed_addr #4 !guid !211 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !align !9, !noundef !5
  %i.b = load ptr, ptr %1, align 8, !nonnull !5, !noundef !5
  %i.c = sub nsw i64 0, %2
  %i.d = getelementptr inbounds [8 x i8], ptr %i.b, i64 %i.c
  %i.e = getelementptr inbounds i8, ptr %i.d, i64 -8
  %.val = load ptr, ptr %i.a, align 8, !nonnull !5, !noundef !5
  %i.f = tail call noundef i64 @_RINvYNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherNtNtCshzWfHUSfYae_4core4hash11BuildHasher8hash_oneRNtNtCsgIpRO4v45SJ_7base_db5input12SourceRootIdECs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(8) %i.e)
  ret i64 %i.f
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef i64 @_RNCINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB8_8RawTableTRNtCs9R0CJ7nmiec_5paths10AbsPathBufjEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_jNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE0E0Cs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %1, i64 noundef %2) unnamed_addr #4 !guid !212 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !align !9, !noundef !5
  %i.b = load ptr, ptr %1, align 8, !nonnull !5, !noundef !5
  %i.c = sub nsw i64 0, %2
  %i.d = getelementptr inbounds [16 x i8], ptr %i.b, i64 %i.c
  %i.e = getelementptr inbounds i8, ptr %i.d, i64 -16
  %.val = load ptr, ptr %i.a, align 8, !nonnull !5, !noundef !5
  %i.f = tail call noundef i64 @_RINvYNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherNtNtCshzWfHUSfYae_4core4hash11BuildHasher8hash_oneRRNtCs9R0CJ7nmiec_5paths10AbsPathBufECs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.e)
  ret i64 %i.f
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef i64 @_RNCINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB8_8RawTableTjINtNtCsbSS6DM8SDEO_5alloc3vec3VecjEEE14reserve_rehashNCINvNtBa_3map11make_hasherjBT_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE0E0Cs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %1, i64 noundef %2) unnamed_addr #4 !guid !213 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !align !9, !noundef !5
  %i.b = load ptr, ptr %1, align 8, !nonnull !5, !noundef !5
  %i.c = sub nsw i64 0, %2
  %i.d = getelementptr inbounds [32 x i8], ptr %i.b, i64 %i.c
  %i.e = getelementptr inbounds i8, ptr %i.d, i64 -32
  %.val = load ptr, ptr %i.a, align 8, !nonnull !5, !noundef !5
  %i.f = tail call noundef i64 @_RINvYNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherNtNtCshzWfHUSfYae_4core4hash11BuildHasher8hash_oneRjECs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.e)
  ret i64 %i.f
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef i64 @_RNCINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB8_8RawTableTyyEE14reserve_rehashNCINvNtBa_3map11make_hasheryyNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE0E0Cs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %1, i64 noundef %2) unnamed_addr #4 !guid !214 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !align !9, !noundef !5
  %i.b = load ptr, ptr %1, align 8, !nonnull !5, !noundef !5
  %i.c = sub nsw i64 0, %2
  %i.d = getelementptr inbounds [16 x i8], ptr %i.b, i64 %i.c
  %i.e = getelementptr inbounds i8, ptr %i.d, i64 -16
  %.val = load ptr, ptr %i.a, align 8, !nonnull !5, !noundef !5
  %i.f = tail call noundef i64 @_RINvYNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherNtNtCshzWfHUSfYae_4core4hash11BuildHasher8hash_oneRyECs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.e)
  ret i64 %i.f
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs6_NtCsaH4Z5sDJ4bD_9hashbrown3rawINtB5_8RawTablejE16with_capacity_inCs85r3Sry2XhC_10load_cargo(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, i64 noundef %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !219 {
bb.a:
  %i.a = icmp eq i64 %1, 0
  br i1 %i.a, label %_RINvMsa_NtCsaH4Z5sDJ4bD_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtNtNtCsdJdTcfBK2IX_14allocator_api26stable5alloc6global6GlobalECs85r3Sry2XhC_10load_cargo.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = icmp ult i64 %1, 15
  br i1 %i.b, label %.thread.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = icmp ugt i64 %1, 2305843009213693951
  br i1 %i.c, label %bb.h, label %bb.d, !prof !6

.thread.i:                                        ; preds = %bb.b
  %i.d = icmp samesign ult i64 %1, 4
  %i.e = and i64 %1, 8
  %..i.i = add nuw nsw i64 %i.e, 8
  %.sroa.03.0.i.i = select i1 %i.d, i64 4, i64 %..i.i
  br label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.f = shl nuw i64 %1, 3
  %i.g = udiv i64 %i.f, 7
  %i.h = add nsw i64 %i.g, -1
  %i.i = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.h, i1 true)
  %i.j = lshr i64 -1, %i.i                        ; 2 uses
  %i.k = add nuw nsw i64 %i.j, 1
  %or.cond12.i.i = icmp samesign ugt i64 %i.j, 2305843009213693949
  br i1 %or.cond12.i.i, label %bb.f, label %bb.e, !prof !220

bb.e:                                             ; preds = %bb.d, %.thread.i
  %.sroa.4.0.i.ph8.i = phi i64 [ %.sroa.03.0.i.i, %.thread.i ], [ %i.k, %bb.d ] ; 5 uses
  %i.l = shl nuw i64 %.sroa.4.0.i.ph8.i, 3
  %i.m = add nuw i64 %i.l, 8
  %i.n = and i64 %i.m, -16                        ; 3 uses
  %i.o = add nuw nsw i64 %.sroa.4.0.i.ph8.i, 16   ; 2 uses
  %i.p = add i64 %i.n, %i.o                       ; 4 uses
  %i.q = icmp ult i64 %i.p, %i.n
  %i.r = icmp ugt i64 %i.p, 9223372036854775792
  %or.cond.i.i = or i1 %i.q, %i.r
  br i1 %or.cond.i.i, label %bb.f, label %_RNvXs_NtNtNtCsdJdTcfBK2IX_14allocator_api26stable5alloc6globalNtB4_6GlobalNtB6_9Allocator8allocate.exit.i.i, !prof !8

_RNvXs_NtNtNtCsdJdTcfBK2IX_14allocator_api26stable5alloc6globalNtB4_6GlobalNtB6_9Allocator8allocate.exit.i.i: ; preds = %bb.e
  tail call void @_RNvCsiZ68L5R9VjM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #21, !noalias !221
  %i.s = tail call noundef align 16 ptr @_RNvCsiZ68L5R9VjM_7___rustc12___rust_alloc(i64 noundef %i.p, i64 noundef range(i64 1, -9223372036854775807) 16) #21, !noalias !221 ; 2 uses
  %i.t = icmp eq ptr %i.s, null
  br i1 %i.t, label %bb.g, label %bb.i

bb.f:                                             ; preds = %bb.e, %bb.d
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking9panic_fmt(ptr noundef nonnull @1, ptr noundef nonnull inttoptr (i64 57 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2) #26, !noalias !221
  unreachable

bb.g:                                             ; preds = %_RNvXs_NtNtNtCsdJdTcfBK2IX_14allocator_api26stable5alloc6globalNtB4_6GlobalNtB6_9Allocator8allocate.exit.i.i
  tail call void @_RNvNtCsbSS6DM8SDEO_5alloc5alloc18handle_alloc_error(i64 noundef 16, i64 noundef %i.p) #27, !noalias !221
  unreachable

bb.h:                                             ; preds = %bb.c
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking9panic_fmt(ptr noundef nonnull @1, ptr noundef nonnull inttoptr (i64 57 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2) #26, !noalias !222
  unreachable

bb.i:                                             ; preds = %_RNvXs_NtNtNtCsdJdTcfBK2IX_14allocator_api26stable5alloc6globalNtB4_6GlobalNtB6_9Allocator8allocate.exit.i.i
  %i.u = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.n ; 2 uses
  %i.v = add nsw i64 %.sroa.4.0.i.ph8.i, -1       ; 2 uses
  %i.w = icmp samesign ult i64 %.sroa.4.0.i.ph8.i, 9
  %i.x = lshr i64 %.sroa.4.0.i.ph8.i, 3
  %i.y = mul nuw nsw i64 %i.x, 7
  %.sroa.07.0.i.i = select i1 %i.w, i64 %i.v, i64 %i.y
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1) %i.u, i8 -1, i64 %i.o, i1 false), !noalias !222
  br label %_RINvMsa_NtCsaH4Z5sDJ4bD_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtNtNtCsdJdTcfBK2IX_14allocator_api26stable5alloc6global6GlobalECs85r3Sry2XhC_10load_cargo.exit

_RINvMsa_NtCsaH4Z5sDJ4bD_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtNtNtCsdJdTcfBK2IX_14allocator_api26stable5alloc6global6GlobalECs85r3Sry2XhC_10load_cargo.exit: ; preds = %bb.a, %bb.i
  %.sroa.6.0 = phi i64 [ %.sroa.07.0.i.i, %bb.i ], [ 0, %bb.a ]
  %.sroa.5.0 = phi i64 [ %i.v, %bb.i ], [ 0, %bb.a ]
  %.sroa.0.0 = phi ptr [ %i.u, %bb.i ], [ @3, %bb.a ]
  store ptr %.sroa.0.0, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.5.0, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.56.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.6.0, ptr %.sroa.56.0..sroa_idx, align 8
  %.sroa.67.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 0, ptr %.sroa.67.0..sroa_idx, align 8
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(readwrite, inaccessiblemem: write, target_mem: none) uwtable
define hidden noundef nonnull ptr @_RNvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTRNtCs9R0CJ7nmiec_5paths10AbsPathBufjEE14insert_no_growCs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %2, i64 noundef %3) unnamed_addr #5 personality ptr @rust_eh_personality !guid !225 {
bb.a:
  %.val = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5 ; 8 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val2 = load i64, ptr %i.a, align 8, !noundef !5 ; 4 uses
  %.sroa.0.07.i = and i64 %.val2, %1              ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %.val, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.b, align 1, !noalias !226
  %i.c = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.d = bitcast <16 x i1> %i.c to i16            ; 2 uses
  %.not.i9.i = icmp eq i16 %i.d, 0
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !prof !10

._crit_edge.i:                                    ; preds = %.lr.ph.i, %bb.a
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %bb.a ], [ %.sroa.0.0.i, %.lr.ph.i ]
  %.lcssa.i = phi i16 [ %i.d, %bb.a ], [ %i.u, %.lr.ph.i ]
  %i.e = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.f = zext nneg i16 %i.e to i64
  %i.g = add i64 %.sroa.0.0.lcssa.i, %i.f
  %i.h = and i64 %i.g, %.val2                     ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.val, i64 %i.h
  %i.j = load i8, ptr %i.i, align 1, !noundef !5  ; 2 uses
  %i.k = icmp sgt i8 %i.j, -1
  br i1 %i.k, label %bb.b, label %_RNvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !prof !6

bb.b:                                             ; preds = %._crit_edge.i
  %.val2.i.i = load <16 x i8>, ptr %.val, align 16
  %i.l = icmp slt <16 x i8> %.val2.i.i, zeroinitializer
  %i.m = bitcast <16 x i1> %i.l to i16            ; 2 uses
  %.not.i6.i = icmp ne i16 %i.m, 0
  %i.n = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.m, i1 true)
  %i.o = zext nneg i16 %i.n to i64                ; 2 uses
  tail call void @llvm.assume(i1 %.not.i6.i)
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.val, i64 %i.o
  %.pre = load i8, ptr %.phi.trans.insert, align 1
  br label %_RNvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit

.lr.ph.i:                                         ; preds = %bb.a, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i, %.lr.ph.i ], [ %.sroa.0.07.i, %bb.a ]
  %i.p = phi i64 [ %i.q, %.lr.ph.i ], [ 0, %bb.a ]
  %i.q = add i64 %i.p, 16                         ; 2 uses
  %i.r = add i64 %i.q, %.sroa.0.010.i
  %.sroa.0.0.i = and i64 %i.r, %.val2             ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.val, i64 %.sroa.0.0.i
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.s, align 1, !noalias !226
  %i.t = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.u = bitcast <16 x i1> %i.t to i16            ; 2 uses
  %.not.i.i = icmp eq i16 %i.u, 0
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !prof !11

_RNvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %._crit_edge.i, %bb.b
  %i.v = phi i8 [ %.pre, %bb.b ], [ %i.j, %._crit_edge.i ]
  %.sroa.0.0.i5.i = phi i64 [ %i.o, %bb.b ], [ %i.h, %._crit_edge.i ] ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %.val, i64 %.sroa.0.0.i5.i
  %i.x = lshr i64 %1, 57
  %i.y = trunc nuw nsw i64 %i.x to i8             ; 2 uses
  %i.z = add i64 %.sroa.0.0.i5.i, -16
  %i.aa = and i64 %i.z, %.val2
  store i8 %i.y, ptr %i.w, align 1
  %i.ab = getelementptr i8, ptr %.val, i64 %i.aa
  %i.ac = getelementptr i8, ptr %i.ab, i64 16
  store i8 %i.y, ptr %i.ac, align 1
  %i.ad = sub nsw i64 0, %.sroa.0.0.i5.i
  %i.ae = getelementptr inbounds [16 x i8], ptr %.val, i64 %i.ad ; 3 uses
  %i.af = and i8 %i.v, 1
  %i.ag = zext nneg i8 %i.af to i64
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.ai = getelementptr inbounds i8, ptr %i.ae, i64 -16
  store ptr %2, ptr %i.ai, align 8
  %i.aj = getelementptr inbounds i8, ptr %i.ae, i64 -8
  store i64 %3, ptr %i.aj, align 8
  %i.ak = load <2 x i64>, ptr %i.ah, align 8
  %i.al = insertelement <2 x i64> <i64 poison, i64 -1>, i64 %i.ag, i64 0
  %i.am = sub <2 x i64> %i.ak, %i.al
  store <2 x i64> %i.am, ptr %i.ah, align 8
  ret ptr %i.ae
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(readwrite, inaccessiblemem: write, target_mem: none) uwtable
define hidden noundef nonnull ptr @_RNvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTjINtNtCsbSS6DM8SDEO_5alloc3vec3VecjEEE14insert_no_growCs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %2) unnamed_addr #5 personality ptr @rust_eh_personality !guid !229 {
bb.a:
  %.val = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5 ; 8 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val3 = load i64, ptr %i.a, align 8, !noundef !5 ; 4 uses
  %.sroa.0.07.i = and i64 %.val3, %1              ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %.val, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.b, align 1, !noalias !230
  %i.c = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.d = bitcast <16 x i1> %i.c to i16            ; 2 uses
  %.not.i9.i = icmp eq i16 %i.d, 0
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !prof !10

._crit_edge.i:                                    ; preds = %.lr.ph.i, %bb.a
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %bb.a ], [ %.sroa.0.0.i, %.lr.ph.i ]
  %.lcssa.i = phi i16 [ %i.d, %bb.a ], [ %i.u, %.lr.ph.i ]
  %i.e = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.f = zext nneg i16 %i.e to i64
  %i.g = add i64 %.sroa.0.0.lcssa.i, %i.f
  %i.h = and i64 %i.g, %.val3                     ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.val, i64 %i.h
  %i.j = load i8, ptr %i.i, align 1, !noundef !5  ; 2 uses
  %i.k = icmp sgt i8 %i.j, -1
  br i1 %i.k, label %bb.b, label %_RNvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !prof !6

bb.b:                                             ; preds = %._crit_edge.i
  %.val2.i.i = load <16 x i8>, ptr %.val, align 16
  %i.l = icmp slt <16 x i8> %.val2.i.i, zeroinitializer
  %i.m = bitcast <16 x i1> %i.l to i16            ; 2 uses
  %.not.i6.i = icmp ne i16 %i.m, 0
  %i.n = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.m, i1 true)
  %i.o = zext nneg i16 %i.n to i64                ; 2 uses
  tail call void @llvm.assume(i1 %.not.i6.i)
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.val, i64 %i.o
  %.pre = load i8, ptr %.phi.trans.insert, align 1
  br label %_RNvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit

.lr.ph.i:                                         ; preds = %bb.a, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i, %.lr.ph.i ], [ %.sroa.0.07.i, %bb.a ]
  %i.p = phi i64 [ %i.q, %.lr.ph.i ], [ 0, %bb.a ]
  %i.q = add i64 %i.p, 16                         ; 2 uses
  %i.r = add i64 %i.q, %.sroa.0.010.i
  %.sroa.0.0.i = and i64 %i.r, %.val3             ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.val, i64 %.sroa.0.0.i
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.s, align 1, !noalias !230
  %i.t = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.u = bitcast <16 x i1> %i.t to i16            ; 2 uses
  %.not.i.i = icmp eq i16 %i.u, 0
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !prof !11

_RNvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.b, %._crit_edge.i
  %i.v = phi i8 [ %.pre, %bb.b ], [ %i.j, %._crit_edge.i ]
  %.sroa.0.0.i5.i = phi i64 [ %i.o, %bb.b ], [ %i.h, %._crit_edge.i ] ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %.val, i64 %.sroa.0.0.i5.i
  %i.x = lshr i64 %1, 57
  %i.y = trunc nuw nsw i64 %i.x to i8             ; 2 uses
  %i.z = add i64 %.sroa.0.0.i5.i, -16
  %i.aa = and i64 %i.z, %.val3
  store i8 %i.y, ptr %i.w, align 1
  %i.ab = getelementptr i8, ptr %.val, i64 %i.aa
  %i.ac = getelementptr i8, ptr %i.ab, i64 16
  store i8 %i.y, ptr %i.ac, align 1
  %i.ad = sub nsw i64 0, %.sroa.0.0.i5.i
  %i.ae = getelementptr inbounds [32 x i8], ptr %.val, i64 %i.ad ; 2 uses
  %i.af = and i8 %i.v, 1
  %i.ag = zext nneg i8 %i.af to i64
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.ai = getelementptr inbounds i8, ptr %i.ae, i64 -32
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ai, ptr noundef nonnull align 8 dereferenceable(32) %2, i64 32, i1 false)
  %i.aj = load <2 x i64>, ptr %i.ah, align 8
  %i.ak = insertelement <2 x i64> <i64 poison, i64 -1>, i64 %i.ag, i64 0
  %i.al = sub <2 x i64> %i.aj, %i.ak
  store <2 x i64> %i.al, ptr %i.ah, align 8
  ret ptr %i.ae
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @_RNvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTjINtNtCsbSS6DM8SDEO_5alloc3vec3VecjEEE5drainCs85r3Sry2XhC_10load_cargo(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([80 x i8]) align 8 captures(none) dereferenceable(80) initializes((0, 26), (32, 80)) %0, ptr noalias nofree noundef align 8 dereferenceable(32) %1) unnamed_addr #6 !guid !233 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !nonnull !5, !noundef !5 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load i64, ptr %i.b, align 8, !noundef !5
  %i.d = getelementptr i8, ptr %i.a, i64 %i.c
  %i.e = getelementptr i8, ptr %i.d, i64 1
  %.val3.i = load <16 x i8>, ptr %i.a, align 16, !noalias !234
  %i.f = icmp sgt <16 x i8> %.val3.i, splat (i8 -1)
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.i = load i64, ptr %i.h, align 8, !noundef !5
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 40
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.j, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(32) @4, i64 32, i1 false)
  store ptr %i.a, ptr %0, align 8
  %.sroa.0.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.g, ptr %.sroa.0.sroa.4.0..sroa_idx, align 8
  %.sroa.0.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.e, ptr %.sroa.0.sroa.5.0..sroa_idx, align 8
  %.sroa.0.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store <16 x i1> %i.f, ptr %.sroa.0.sroa.6.0..sroa_idx, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %i.i, ptr %.sroa.4.0..sroa_idx, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 72
  store ptr %1, ptr %i.k, align 8
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %1, ptr nofree readonly captures(none) %.40.val, i64 noundef range(i64 8, 33) %2, ptr noundef %3) unnamed_addr #4 personality ptr @rust_eh_personality !guid !237 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %.val15 = load ptr, ptr %0, align 8             ; 9 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %.val16 = load i64, ptr %i.b, align 8, !noundef !5 ; 2 uses
  %i.c = add i64 %.val16, 1                       ; 6 uses
  %.not6.i = icmp eq i64 %i.c, 0
  br i1 %.not6.i, label %_RNvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit.thread19, label %.lr.ph.i

_RNvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit.thread19: ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val15) ]
  %i.d = getelementptr inbounds nuw i8, ptr %.val15, i64 16
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.d, ptr nonnull align 1 %.val15, i64 %i.c, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  br label %._crit_edge

.lr.ph.i:                                         ; preds = %bb.a
  %i.e = lshr i64 %i.c, 4
  %i.f = and i64 %i.c, 15
  %.not10.i.i.i = icmp ne i64 %i.f, 0
  %i.g = zext i1 %.not10.i.i.i to i64
  %.sroa.05.0.i.i.i = add nuw nsw i64 %i.e, %i.g  ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val15) ]
  %xtraiter = and i64 %.sroa.05.0.i.i.i, 1
  %i.h = icmp eq i64 %.sroa.05.0.i.i.i, 1
  br i1 %i.h, label %.epil.preheader, label %.lr.ph.i.new

.lr.ph.i.new:                                     ; preds = %.lr.ph.i
  %unroll_iter = and i64 %.sroa.05.0.i.i.i, 2305843009213693950
  br label %bb.b

._crit_edge.i.unr-lcssa:                          ; preds = %bb.b
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.i.unr-lcssa, %.lr.ph.i
  %.sroa.0.08.i.epil.init = phi i64 [ 0, %.lr.ph.i ], [ %i.r, %._crit_edge.i.unr-lcssa ]
  %lcmp.mod38 = trunc i64 %.sroa.05.0.i.i.i to i1
  tail call void @llvm.assume(i1 %lcmp.mod38)
  %i.i = getelementptr inbounds nuw i8, ptr %.val15, i64 %.sroa.0.08.i.epil.init ; 2 uses
  %.val5.i.epil = load <16 x i8>, ptr %i.i, align 16
  %.lobit.i.i.epil = ashr <16 x i8> %.val5.i.epil, splat (i8 7)
  %i.j = bitcast <16 x i8> %.lobit.i.i.epil to <2 x i64>
  %i.k = or <2 x i64> %i.j, splat (i64 -9187201950435737472)
  store <2 x i64> %i.k, ptr %i.i, align 16
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.i.unr-lcssa, %.epil.preheader
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %. = tail call i64 @llvm.umax.i64(i64 %i.c, i64 16)
  %.27 = tail call i64 @llvm.umin.i64(i64 %i.c, i64 16)
  %i.n = getelementptr inbounds nuw i8, ptr %.val15, i64 %.
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.n, ptr nonnull align 1 %.val15, i64 %.27, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %3, ptr %i.l, align 8
  store i64 %2, ptr %i.m, align 8
  store ptr %0, ptr %i.a, align 8
  br label %.lr.ph

bb.b:                                             ; preds = %bb.b, %.lr.ph.i.new
  %.sroa.0.08.i = phi i64 [ 0, %.lr.ph.i.new ], [ %i.r, %bb.b ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i.new ], [ %niter.next.1, %bb.b ]
  %i.o = getelementptr inbounds nuw i8, ptr %.val15, i64 %.sroa.0.08.i ; 2 uses
  %.val5.i = load <16 x i8>, ptr %i.o, align 16
  %.lobit.i.i = ashr <16 x i8> %.val5.i, splat (i8 7)
  %i.p = bitcast <16 x i8> %.lobit.i.i to <2 x i64>
  %i.q = or <2 x i64> %i.p, splat (i64 -9187201950435737472)
  store <2 x i64> %i.q, ptr %i.o, align 16
  %i.r = add i64 %.sroa.0.08.i, 32                ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.val15, i64 %.sroa.0.08.i
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 16 ; 2 uses
  %.val5.i.1 = load <16 x i8>, ptr %i.t, align 16
  %.lobit.i.i.1 = ashr <16 x i8> %.val5.i.1, splat (i8 7)
  %i.u = bitcast <16 x i8> %.lobit.i.i.1 to <2 x i64>
  %i.v = or <2 x i64> %i.u, splat (i64 -9187201950435737472)
  store <2 x i64> %i.v, ptr %i.t, align 16
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.i.unr-lcssa, label %bb.b

._crit_edge.loopexit:                             ; preds = %bb.l
  %.pre = load i64, ptr %i.b, align 8             ; 2 uses
  %.pre13 = add i64 %.pre, 1
  %i.w = lshr i64 %.pre13, 3
  %i.x = mul nuw i64 %i.w, 7
  br label %._crit_edge

._crit_edge:                                      ; preds = %_RNvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit.thread19, %._crit_edge.loopexit
  %.pre-phi = phi i64 [ %i.x, %._crit_edge.loopexit ], [ 0, %_RNvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit.thread19 ]
  %i.y = phi i64 [ %.pre, %._crit_edge.loopexit ], [ -1, %_RNvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit.thread19 ] ; 2 uses
  %i.z = icmp ult i64 %i.y, 8
  %.sroa.04.0 = select i1 %i.z, i64 %i.y, i64 %.pre-phi
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ab = load i64, ptr %i.aa, align 8, !noundef !5
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ad = sub i64 %.sroa.04.0, %i.ab
  store i64 %i.ad, ptr %i.ac, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void

.lr.ph:                                           ; preds = %._crit_edge.i, %bb.l
  %.sroa.0.06 = phi i64 [ %i.ae, %bb.l ], [ 0, %._crit_edge.i ] ; 10 uses
  %i.ae = add nuw i64 %.sroa.0.06, 1
  %i.af = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 %.sroa.0.06
  %i.ah = load i8, ptr %i.ag, align 1, !noundef !5
  %.not = icmp eq i8 %i.ah, -128
  br i1 %.not, label %bb.c, label %bb.l

bb.c:                                             ; preds = %.lr.ph
  %.neg = xor i64 %.sroa.0.06, -1
  %.neg11 = mul i64 %2, %.neg
  %i.ai = getelementptr inbounds i8, ptr %i.af, i64 %.neg11 ; 2 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.k, %bb.c
  %i.aj = invoke noundef i64 %.40.val(ptr noundef nonnull %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %.sroa.0.06)
          to label %bb.f unwind label %bb.e       ; 3 uses

bb.e:                                             ; preds = %bb.k, %bb.d
  %i.ak = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsfjX3T6UU9IB_9hashbrown10scopeguard10ScopeGuardQNtNtBG_3raw13RawTableInnerNCNvMsa_B1v_B1t_15rehash_in_place0EECs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef align 8 dereferenceable(24) %i.a) #22
          to label %bb.n unwind label %bb.m

bb.f:                                             ; preds = %bb.d
  %.val = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5 ; 7 uses
  %.val14 = load i64, ptr %i.b, align 8, !noundef !5 ; 6 uses
  %.sroa.0.07.i = and i64 %.val14, %i.aj          ; 5 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.val, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.al, align 1, !noalias !238
  %i.am = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.an = bitcast <16 x i1> %i.am to i16          ; 2 uses
  %.not.i9.i = icmp eq i16 %i.an, 0
  br i1 %.not.i9.i, label %.lr.ph.i18, label %._crit_edge.i17, !prof !10

._crit_edge.i17:                                  ; preds = %.lr.ph.i18, %bb.f
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %bb.f ], [ %.sroa.0.0.i, %.lr.ph.i18 ]
  %.lcssa.i = phi i16 [ %i.an, %bb.f ], [ %i.be, %.lr.ph.i18 ]
  %i.ao = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.ap = zext nneg i16 %i.ao to i64
  %i.aq = add i64 %.sroa.0.0.lcssa.i, %i.ap
  %i.ar = and i64 %i.aq, %.val14                  ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %.val, i64 %i.ar
  %i.at = load i8, ptr %i.as, align 1, !noundef !5
  %i.au = icmp sgt i8 %i.at, -1
  br i1 %i.au, label %bb.g, label %_RNvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !prof !6

bb.g:                                             ; preds = %._crit_edge.i17
  %.val2.i.i = load <16 x i8>, ptr %.val, align 16
  %i.av = icmp slt <16 x i8> %.val2.i.i, zeroinitializer
  %i.aw = bitcast <16 x i1> %i.av to i16          ; 2 uses
  %.not.i6.i = icmp ne i16 %i.aw, 0
  %i.ax = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.aw, i1 true)
  %i.ay = zext nneg i16 %i.ax to i64
  tail call void @llvm.assume(i1 %.not.i6.i)
  br label %_RNvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit

.lr.ph.i18:                                       ; preds = %bb.f, %.lr.ph.i18
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i, %.lr.ph.i18 ], [ %.sroa.0.07.i, %bb.f ]
  %i.az = phi i64 [ %i.ba, %.lr.ph.i18 ], [ 0, %bb.f ]
  %i.ba = add i64 %i.az, 16                       ; 2 uses
  %i.bb = add i64 %i.ba, %.sroa.0.010.i
  %.sroa.0.0.i = and i64 %i.bb, %.val14           ; 3 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %.val, i64 %.sroa.0.0.i
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.bc, align 1, !noalias !238
  %i.bd = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.be = bitcast <16 x i1> %i.bd to i16          ; 2 uses
  %.not.i.i = icmp eq i16 %i.be, 0
  br i1 %.not.i.i, label %.lr.ph.i18, label %._crit_edge.i17, !prof !11

_RNvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.g, %._crit_edge.i17
  %.sroa.0.0.i5.i = phi i64 [ %i.ay, %bb.g ], [ %i.ar, %._crit_edge.i17 ] ; 4 uses
  %i.bf = sub i64 %.sroa.0.06, %.sroa.0.07.i
  %i.bg = sub i64 %.sroa.0.0.i5.i, %.sroa.0.07.i
  %i.bh = xor i64 %i.bg, %i.bf
  %.unshifted = and i64 %i.bh, %.val14
  %i.bi = icmp ult i64 %.unshifted, 16
  br i1 %i.bi, label %bb.i, label %bb.h, !prof !239

bb.h:                                             ; preds = %_RNvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.neg12 = xor i64 %.sroa.0.0.i5.i, -1
  %.neg13 = mul i64 %2, %.neg12
  %i.bj = getelementptr inbounds i8, ptr %.val, i64 %.neg13 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %.val, i64 %.sroa.0.0.i5.i ; 2 uses
  %i.bl = load i8, ptr %i.bk, align 1, !noundef !5
  %i.bm = lshr i64 %i.aj, 57
  %i.bn = trunc nuw nsw i64 %i.bm to i8           ; 2 uses
  %i.bo = add i64 %.sroa.0.0.i5.i, -16
  %i.bp = and i64 %i.bo, %.val14
  store i8 %i.bn, ptr %i.bk, align 1
  %i.bq = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5
  %i.br = getelementptr i8, ptr %i.bq, i64 %i.bp
  %i.bs = getelementptr i8, ptr %i.br, i64 16
  store i8 %i.bn, ptr %i.bs, align 1
  %i.bt = icmp eq i8 %i.bl, -1
  br i1 %i.bt, label %bb.j, label %bb.k

bb.i:                                             ; preds = %_RNvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %i.bu = lshr i64 %i.aj, 57
  %i.bv = trunc nuw nsw i64 %i.bu to i8           ; 2 uses
  %i.bw = add i64 %.sroa.0.06, -16
  %i.bx = and i64 %.val14, %i.bw
  %i.by = getelementptr inbounds nuw i8, ptr %.val, i64 %.sroa.0.06
  store i8 %i.bv, ptr %i.by, align 1
  %i.bz = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5
  %i.ca = getelementptr i8, ptr %i.bz, i64 %i.bx
  %i.cb = getelementptr i8, ptr %i.ca, i64 16
  store i8 %i.bv, ptr %i.cb, align 1
  br label %bb.l

bb.j:                                             ; preds = %bb.h
  %i.cc = add i64 %.sroa.0.06, -16
  %i.cd = load i64, ptr %i.b, align 8, !noundef !5
  %i.ce = and i64 %i.cd, %i.cc
  %i.cf = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 %.sroa.0.06
  store i8 -1, ptr %i.cg, align 1
  %i.ch = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5
  %i.ci = getelementptr i8, ptr %i.ch, i64 %i.ce
  %i.cj = getelementptr i8, ptr %i.ci, i64 16
  store i8 -1, ptr %i.cj, align 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.bj, ptr noundef nonnull align 1 dereferenceable(1) %i.ai, i64 %2, i1 false)
  br label %bb.l

bb.k:                                             ; preds = %bb.h
  invoke fastcc void @_RNvNtCshzWfHUSfYae_4core3ptr25swap_nonoverlapping_bytes(ptr noundef %i.ai, ptr noundef %i.bj, i64 noundef %2)
          to label %bb.d unwind label %bb.e

bb.l:                                             ; preds = %bb.i, %bb.j, %.lr.ph
  %exitcond.not = icmp eq i64 %.sroa.0.06, %.val16
  br i1 %exitcond.not, label %._crit_edge.loopexit, label %.lr.ph

bb.m:                                             ; preds = %bb.e
  %i.ck = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #23
  unreachable

bb.n:                                             ; preds = %bb.e
  resume { ptr, i32 } %i.ak
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @_RNvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_12RawIterRangeTNtNtCsbSS6DM8SDEO_5alloc6string6StringINtNtCshzWfHUSfYae_4core6option6OptionBU_EEE3newCs85r3Sry2XhC_10load_cargo(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) initializes((0, 26)) %0, ptr noundef %1, ptr noundef nonnull %2, i64 noundef %3) unnamed_addr #7 !guid !240 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 %3
  %.val3 = load <16 x i8>, ptr %1, align 16
  %i.b = icmp sgt <16 x i8> %.val3, splat (i8 -1)
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  store <16 x i1> %i.b, ptr %i.d, align 8
  store ptr %2, ptr %0, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.c, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.a, ptr %i.f, align 8
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvNtCshzWfHUSfYae_4core3ptr25swap_nonoverlapping_bytes(ptr noundef nonnull %0, ptr noundef nonnull %1, i64 noundef range(i64 8, 33) %2) unnamed_addr #4 !guid !250 {
bb.a:
  %i.a = and i64 %2, 7                            ; 2 uses
  %i.b = lshr i64 %2, 3
  tail call void @_RINvNvNtCshzWfHUSfYae_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECs85r3Sry2XhC_10load_cargo(ptr noundef nonnull %0, ptr noundef nonnull %1, i64 noundef %i.b)
  %.not = icmp eq i64 %i.a, 0
  br i1 %.not, label %_RNvNvNtCshzWfHUSfYae_4core3ptr25swap_nonoverlapping_bytes25swap_nonoverlapping_short.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = and i64 %2, 56                           ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 %i.c ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 %i.c ; 4 uses
  %i.f = icmp samesign ult i64 %i.a, 4
  br i1 %i.f, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !251)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !252)
  %.sroa.0.0.copyload.i.i = load i32, ptr %i.d, align 1, !alias.scope !251
  %.sroa.02.0.copyload.i.i = load i32, ptr %i.e, align 1, !alias.scope !252
  store i32 %.sroa.02.0.copyload.i.i, ptr %i.d, align 1, !alias.scope !251
  store i32 %.sroa.0.0.copyload.i.i, ptr %i.e, align 1, !alias.scope !252
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.0.i = phi i64 [ 0, %bb.b ], [ 4, %bb.c ] ; 4 uses
  %i.g = and i64 %2, 2
  %i.h = icmp eq i64 %i.g, 0
  br i1 %i.h, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 %.sroa.0.0.i ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 %.sroa.0.0.i ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !253)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !254)
  %.sroa.0.0.copyload.i9.i = load i16, ptr %i.i, align 1, !alias.scope !253
  %.sroa.02.0.copyload.i10.i = load i16, ptr %i.j, align 1, !alias.scope !254
  store i16 %.sroa.02.0.copyload.i10.i, ptr %i.i, align 1, !alias.scope !253
  store i16 %.sroa.0.0.copyload.i9.i, ptr %i.j, align 1, !alias.scope !254
  %i.k = or disjoint i64 %.sroa.0.0.i, 2
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.sroa.0.1.i = phi i64 [ %.sroa.0.0.i, %bb.d ], [ %i.k, %bb.e ] ; 2 uses
  %i.l = and i64 %2, 1
  %i.m = icmp eq i64 %i.l, 0
  br i1 %i.m, label %_RNvNvNtCshzWfHUSfYae_4core3ptr25swap_nonoverlapping_bytes25swap_nonoverlapping_short.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.n = getelementptr inbounds nuw i8, ptr %i.d, i64 %.sroa.0.1.i ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.e, i64 %.sroa.0.1.i ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !255)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !256)
  %.sroa.0.0.copyload.i11.i = load i8, ptr %i.n, align 1, !alias.scope !255
  %.sroa.02.0.copyload.i12.i = load i8, ptr %i.o, align 1, !alias.scope !256
  store i8 %.sroa.02.0.copyload.i12.i, ptr %i.n, align 1, !alias.scope !255
  store i8 %.sroa.0.0.copyload.i11.i, ptr %i.o, align 1, !alias.scope !256
  br label %_RNvNvNtCshzWfHUSfYae_4core3ptr25swap_nonoverlapping_bytes25swap_nonoverlapping_short.exit

_RNvNvNtCshzWfHUSfYae_4core3ptr25swap_nonoverlapping_bytes25swap_nonoverlapping_short.exit: ; preds = %bb.g, %bb.f, %bb.a
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXsC_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_11RawIntoIterTINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsgIpRO4v45SJ_7base_db5input12CrateBuilderEINtNtCshzWfHUSfYae_4core6result6ResultTNtNtCsbSS6DM8SDEO_5alloc6string6StringNtCs9R0CJ7nmiec_5paths10AbsPathBufENtB1p_21ProcMacroLoadingErrorEEENtNtNtB2d_3ops4drop4Drop4dropCs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef align 8 captures(none) dereferenceable(64) %0) unnamed_addr #1 !guid !261 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !262)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8, !alias.scope !262, !noundef !5 ; 2 uses
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %_RNvMso_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_7RawIterTINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsgIpRO4v45SJ_7base_db5input12CrateBuilderEINtNtCshzWfHUSfYae_4core6result6ResultTNtNtCsbSS6DM8SDEO_5alloc6string6StringNtCs9R0CJ7nmiec_5paths10AbsPathBufENtB1k_21ProcMacroLoadingErrorEEE13drop_elementsCs85r3Sry2XhC_10load_cargo.exit, label %.preheader.i

.preheader.i:                                     ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %.promoted = load i16, ptr %i.e, align 8, !alias.scope !263
  br label %bb.b

bb.b:                                             ; preds = %_RINvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_12RawIterRangeTINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsgIpRO4v45SJ_7base_db5input12CrateBuilderEINtNtCshzWfHUSfYae_4core6result6ResultTNtNtCsbSS6DM8SDEO_5alloc6string6StringNtCs9R0CJ7nmiec_5paths10AbsPathBufENtB1r_21ProcMacroLoadingErrorEEE9next_implKb0_ECs85r3Sry2XhC_10load_cargo.exit.i, %.preheader.i
  %i.g = phi i16 [ %.promoted, %.preheader.i ], [ %i.r, %_RINvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_12RawIterRangeTINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsgIpRO4v45SJ_7base_db5input12CrateBuilderEINtNtCshzWfHUSfYae_4core6result6ResultTNtNtCsbSS6DM8SDEO_5alloc6string6StringNtCs9R0CJ7nmiec_5paths10AbsPathBufENtB1r_21ProcMacroLoadingErrorEEE9next_implKb0_ECs85r3Sry2XhC_10load_cargo.exit.i ] ; 2 uses
  %i.h = phi i64 [ %i.c, %.preheader.i ], [ %i.u, %_RINvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_12RawIterRangeTINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsgIpRO4v45SJ_7base_db5input12CrateBuilderEINtNtCshzWfHUSfYae_4core6result6ResultTNtNtCsbSS6DM8SDEO_5alloc6string6StringNtCs9R0CJ7nmiec_5paths10AbsPathBufENtB1r_21ProcMacroLoadingErrorEEE9next_implKb0_ECs85r3Sry2XhC_10load_cargo.exit.i ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !264)
  %.not11.i.i = icmp eq i16 %i.g, 0
  %.promoted.i.i = load ptr, ptr %i.a, align 8, !alias.scope !263 ; 2 uses
  br i1 %.not11.i.i, label %.lr.ph.i.i, label %_RINvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_12RawIterRangeTINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsgIpRO4v45SJ_7base_db5input12CrateBuilderEINtNtCshzWfHUSfYae_4core6result6ResultTNtNtCsbSS6DM8SDEO_5alloc6string6StringNtCs9R0CJ7nmiec_5paths10AbsPathBufENtB1r_21ProcMacroLoadingErrorEEE9next_implKb0_ECs85r3Sry2XhC_10load_cargo.exit.i

.lr.ph.i.i:                                       ; preds = %bb.b
  %.promoted13.i.i = load ptr, ptr %i.f, align 8, !alias.scope !263
  br label %bb.c

._crit_edge.i.i:                                  ; preds = %bb.c
  store ptr %i.m, ptr %i.f, align 8, !alias.scope !263
  store ptr %i.l, ptr %i.a, align 8, !alias.scope !263
  br label %_RINvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_12RawIterRangeTINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsgIpRO4v45SJ_7base_db5input12CrateBuilderEINtNtCshzWfHUSfYae_4core6result6ResultTNtNtCsbSS6DM8SDEO_5alloc6string6StringNtCs9R0CJ7nmiec_5paths10AbsPathBufENtB1r_21ProcMacroLoadingErrorEEE9next_implKb0_ECs85r3Sry2XhC_10load_cargo.exit.i

bb.c:                                             ; preds = %bb.c, %.lr.ph.i.i
  %i.i = phi ptr [ %.promoted13.i.i, %.lr.ph.i.i ], [ %i.m, %bb.c ] ; 2 uses
  %i.j = phi ptr [ %.promoted.i.i, %.lr.ph.i.i ], [ %i.l, %bb.c ]
  %.val9.i.i = load <16 x i8>, ptr %i.i, align 16, !noalias !263
  %i.k = icmp sgt <16 x i8> %.val9.i.i, splat (i8 -1)
  %i.l = getelementptr inbounds i8, ptr %i.j, i64 -896 ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 2 uses
  %.cast.i.i = bitcast <16 x i1> %i.k to i16      ; 2 uses
  %.not.i.i = icmp eq i16 %.cast.i.i, 0
  br i1 %.not.i.i, label %bb.c, label %._crit_edge.i.i

_RINvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_12RawIterRangeTINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsgIpRO4v45SJ_7base_db5input12CrateBuilderEINtNtCshzWfHUSfYae_4core6result6ResultTNtNtCsbSS6DM8SDEO_5alloc6string6StringNtCs9R0CJ7nmiec_5paths10AbsPathBufENtB1r_21ProcMacroLoadingErrorEEE9next_implKb0_ECs85r3Sry2XhC_10load_cargo.exit.i: ; preds = %bb.b, %._crit_edge.i.i
  %i.n = phi ptr [ %i.l, %._crit_edge.i.i ], [ %.promoted.i.i, %bb.b ]
  %.lcssa.i.i = phi i16 [ %.cast.i.i, %._crit_edge.i.i ], [ %i.g, %bb.b ] ; 3 uses
  %i.o = add i16 %.lcssa.i.i, -1
  %i.p = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i, i1 true)
  %i.q = zext nneg i16 %i.p to i64
  %i.r = and i16 %i.o, %.lcssa.i.i                ; 2 uses
  store i16 %i.r, ptr %i.e, align 8, !alias.scope !263
  %i.s = sub nsw i64 0, %i.q
  %i.t = getelementptr inbounds [56 x i8], ptr %i.n, i64 %i.s
  %i.u = add i64 %i.h, -1                         ; 3 uses
  store i64 %i.u, ptr %i.b, align 8, !alias.scope !262
  %i.v = getelementptr inbounds i8, ptr %i.t, i64 -56
  tail call fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueTINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsgIpRO4v45SJ_7base_db5input12CrateBuilderEINtNtB4_6result6ResultTNtNtCsbSS6DM8SDEO_5alloc6string6StringNtCs9R0CJ7nmiec_5paths10AbsPathBufENtB18_21ProcMacroLoadingErrorEEECs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef align 8 dereferenceable(56) %i.v), !noalias !262
  %.old3.i = icmp eq i64 %i.u, 0
  br i1 %.old3.i, label %_RNvMso_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_7RawIterTINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsgIpRO4v45SJ_7base_db5input12CrateBuilderEINtNtCshzWfHUSfYae_4core6result6ResultTNtNtCsbSS6DM8SDEO_5alloc6string6StringNtCs9R0CJ7nmiec_5paths10AbsPathBufENtB1k_21ProcMacroLoadingErrorEEE13drop_elementsCs85r3Sry2XhC_10load_cargo.exit, label %bb.b

_RNvMso_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_7RawIterTINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsgIpRO4v45SJ_7base_db5input12CrateBuilderEINtNtCshzWfHUSfYae_4core6result6ResultTNtNtCsbSS6DM8SDEO_5alloc6string6StringNtCs9R0CJ7nmiec_5paths10AbsPathBufENtB1k_21ProcMacroLoadingErrorEEE13drop_elementsCs85r3Sry2XhC_10load_cargo.exit: ; preds = %_RINvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_12RawIterRangeTINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsgIpRO4v45SJ_7base_db5input12CrateBuilderEINtNtCshzWfHUSfYae_4core6result6ResultTNtNtCsbSS6DM8SDEO_5alloc6string6StringNtCs9R0CJ7nmiec_5paths10AbsPathBufENtB1r_21ProcMacroLoadingErrorEEE9next_implKb0_ECs85r3Sry2XhC_10load_cargo.exit.i, %bb.a
  %i.w = load i64, ptr %0, align 8, !range !265, !noundef !5 ; 2 uses
  %.not = icmp eq i64 %i.w, 0
  br i1 %.not, label %_RNvXs_NtCsbSS6DM8SDEO_5alloc5allocNtB4_6GlobalNtNtCshzWfHUSfYae_4core5alloc9Allocator10deallocate.exit, label %bb.d

bb.d:                                             ; preds = %_RNvMso_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_7RawIterTINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsgIpRO4v45SJ_7base_db5input12CrateBuilderEINtNtCshzWfHUSfYae_4core6result6ResultTNtNtCsbSS6DM8SDEO_5alloc6string6StringNtCs9R0CJ7nmiec_5paths10AbsPathBufENtB1k_21ProcMacroLoadingErrorEEE13drop_elementsCs85r3Sry2XhC_10load_cargo.exit
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.y = load i64, ptr %i.x, align 8, !noundef !5 ; 2 uses
  %i.z = icmp eq i64 %i.y, 0
  br i1 %i.z, label %_RNvXs_NtCsbSS6DM8SDEO_5alloc5allocNtB4_6GlobalNtNtCshzWfHUSfYae_4core5alloc9Allocator10deallocate.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ab = load ptr, ptr %i.aa, align 8, !nonnull !5, !noundef !5
  tail call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ab, i64 noundef %i.y, i64 noundef range(i64 1, -9223372036854775807) %i.w) #21
  br label %_RNvXs_NtCsbSS6DM8SDEO_5alloc5allocNtB4_6GlobalNtNtCshzWfHUSfYae_4core5alloc9Allocator10deallocate.exit

_RNvXs_NtCsbSS6DM8SDEO_5alloc5allocNtB4_6GlobalNtNtCshzWfHUSfYae_4core5alloc9Allocator10deallocate.exit: ; preds = %bb.e, %bb.d, %_RNvMso_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_7RawIterTINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsgIpRO4v45SJ_7base_db5input12CrateBuilderEINtNtCshzWfHUSfYae_4core6result6ResultTNtNtCsbSS6DM8SDEO_5alloc6string6StringNtCs9R0CJ7nmiec_5paths10AbsPathBufENtB1k_21ProcMacroLoadingErrorEEE13drop_elementsCs85r3Sry2XhC_10load_cargo.exit
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(readwrite, target_mem: none) uwtable
define hidden void @_RNvXsE_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_11RawIntoIterTINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsgIpRO4v45SJ_7base_db5input12CrateBuilderEINtNtCshzWfHUSfYae_4core6result6ResultTNtNtCsbSS6DM8SDEO_5alloc6string6StringNtCs9R0CJ7nmiec_5paths10AbsPathBufENtB1p_21ProcMacroLoadingErrorEEENtNtNtNtB2d_4iter6traits8iterator8Iterator4nextCs85r3Sry2XhC_10load_cargo(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(64) %1) unnamed_addr #8 !guid !268 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !noundef !5 ; 2 uses
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !269)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.f = load i16, ptr %i.e, align 8, !alias.scope !269, !noundef !5 ; 2 uses
  %.not11.i = icmp eq i16 %i.f, 0
  %.promoted.i = load ptr, ptr %i.d, align 8, !alias.scope !269 ; 2 uses
  br i1 %.not11.i, label %.lr.ph.i, label %_RINvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_12RawIterRangeTINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsgIpRO4v45SJ_7base_db5input12CrateBuilderEINtNtCshzWfHUSfYae_4core6result6ResultTNtNtCsbSS6DM8SDEO_5alloc6string6StringNtCs9R0CJ7nmiec_5paths10AbsPathBufENtB1r_21ProcMacroLoadingErrorEEE9next_implKb0_ECs85r3Sry2XhC_10load_cargo.exit

.lr.ph.i:                                         ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %.promoted13.i = load ptr, ptr %i.g, align 8, !alias.scope !269
  br label %bb.c

._crit_edge.i:                                    ; preds = %bb.c
  store ptr %i.l, ptr %i.g, align 8, !alias.scope !269
  store ptr %i.k, ptr %i.d, align 8, !alias.scope !269
  br label %_RINvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_12RawIterRangeTINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsgIpRO4v45SJ_7base_db5input12CrateBuilderEINtNtCshzWfHUSfYae_4core6result6ResultTNtNtCsbSS6DM8SDEO_5alloc6string6StringNtCs9R0CJ7nmiec_5paths10AbsPathBufENtB1r_21ProcMacroLoadingErrorEEE9next_implKb0_ECs85r3Sry2XhC_10load_cargo.exit

bb.c:                                             ; preds = %bb.c, %.lr.ph.i
  %i.h = phi ptr [ %.promoted13.i, %.lr.ph.i ], [ %i.l, %bb.c ] ; 2 uses
  %i.i = phi ptr [ %.promoted.i, %.lr.ph.i ], [ %i.k, %bb.c ]
  %.val9.i = load <16 x i8>, ptr %i.h, align 16, !noalias !269
  %i.j = icmp sgt <16 x i8> %.val9.i, splat (i8 -1)
  %i.k = getelementptr inbounds i8, ptr %i.i, i64 -896 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 16 ; 2 uses
  %.cast.i = bitcast <16 x i1> %i.j to i16        ; 2 uses
  %.not.i = icmp eq i16 %.cast.i, 0
  br i1 %.not.i, label %bb.c, label %._crit_edge.i

_RINvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_12RawIterRangeTINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsgIpRO4v45SJ_7base_db5input12CrateBuilderEINtNtCshzWfHUSfYae_4core6result6ResultTNtNtCsbSS6DM8SDEO_5alloc6string6StringNtCs9R0CJ7nmiec_5paths10AbsPathBufENtB1r_21ProcMacroLoadingErrorEEE9next_implKb0_ECs85r3Sry2XhC_10load_cargo.exit: ; preds = %bb.b, %._crit_edge.i
  %i.m = phi ptr [ %i.k, %._crit_edge.i ], [ %.promoted.i, %bb.b ]
  %.lcssa.i = phi i16 [ %.cast.i, %._crit_edge.i ], [ %i.f, %bb.b ] ; 3 uses
  %i.n = add i16 %.lcssa.i, -1
  %i.o = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.p = zext nneg i16 %i.o to i64
  %i.q = and i16 %i.n, %.lcssa.i
  store i16 %i.q, ptr %i.e, align 8, !alias.scope !269
  %i.r = sub nsw i64 0, %i.p
  %i.s = getelementptr inbounds [56 x i8], ptr %i.m, i64 %i.r
  %i.t = add i64 %i.b, -1
  store i64 %i.t, ptr %i.a, align 8
  %i.u = getelementptr inbounds i8, ptr %i.s, i64 -56
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(56) %i.u, i64 56, i1 false)
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -2, ptr %i.v, align 8
  br label %bb.e

bb.e:                                             ; preds = %_RINvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_12RawIterRangeTINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsgIpRO4v45SJ_7base_db5input12CrateBuilderEINtNtCshzWfHUSfYae_4core6result6ResultTNtNtCsbSS6DM8SDEO_5alloc6string6StringNtCs9R0CJ7nmiec_5paths10AbsPathBufENtB1r_21ProcMacroLoadingErrorEEE9next_implKb0_ECs85r3Sry2XhC_10load_cargo.exit, %bb.d
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXsK_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawDrainTjINtNtCsbSS6DM8SDEO_5alloc3vec3VecjEEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef align 8 captures(none) dereferenceable(80) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !274 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !275)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !275, !noundef !5 ; 2 uses
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %_RNvMso_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_7RawIterTjINtNtCsbSS6DM8SDEO_5alloc3vec3VecjEEE13drop_elementsCs85r3Sry2XhC_10load_cargo.exit, label %.preheader.i

.preheader.i:                                     ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.promoted = load i16, ptr %i.d, align 8, !alias.scope !276
  br label %bb.b

bb.b:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueTjINtNtCsbSS6DM8SDEO_5alloc3vec3VecjEEECs85r3Sry2XhC_10load_cargo.exit.i, %.preheader.i
  %i.f = phi i16 [ %.promoted, %.preheader.i ], [ %i.q, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueTjINtNtCsbSS6DM8SDEO_5alloc3vec3VecjEEECs85r3Sry2XhC_10load_cargo.exit.i ] ; 2 uses
  %i.g = phi i64 [ %i.b, %.preheader.i ], [ %i.t, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueTjINtNtCsbSS6DM8SDEO_5alloc3vec3VecjEEECs85r3Sry2XhC_10load_cargo.exit.i ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !277)
  %.not11.i.i = icmp eq i16 %i.f, 0
  %.promoted.i.i = load ptr, ptr %0, align 8, !alias.scope !276 ; 2 uses
  br i1 %.not11.i.i, label %.lr.ph.i.i, label %_RINvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_12RawIterRangeTjINtNtCsbSS6DM8SDEO_5alloc3vec3VecjEEE9next_implKb0_ECs85r3Sry2XhC_10load_cargo.exit.i

.lr.ph.i.i:                                       ; preds = %bb.b
  %.promoted13.i.i = load ptr, ptr %i.e, align 8, !alias.scope !276
  br label %bb.c

._crit_edge.i.i:                                  ; preds = %bb.c
  store ptr %i.l, ptr %i.e, align 8, !alias.scope !276
  store ptr %i.k, ptr %0, align 8, !alias.scope !276
  br label %_RINvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_12RawIterRangeTjINtNtCsbSS6DM8SDEO_5alloc3vec3VecjEEE9next_implKb0_ECs85r3Sry2XhC_10load_cargo.exit.i

bb.c:                                             ; preds = %bb.c, %.lr.ph.i.i
  %i.h = phi ptr [ %.promoted13.i.i, %.lr.ph.i.i ], [ %i.l, %bb.c ] ; 2 uses
  %i.i = phi ptr [ %.promoted.i.i, %.lr.ph.i.i ], [ %i.k, %bb.c ]
  %.val9.i.i = load <16 x i8>, ptr %i.h, align 16, !noalias !276
  %i.j = icmp sgt <16 x i8> %.val9.i.i, splat (i8 -1)
  %i.k = getelementptr inbounds i8, ptr %i.i, i64 -512 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 16 ; 2 uses
  %.cast.i.i = bitcast <16 x i1> %i.j to i16      ; 2 uses
  %.not.i.i = icmp eq i16 %.cast.i.i, 0
  br i1 %.not.i.i, label %bb.c, label %._crit_edge.i.i

_RINvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_12RawIterRangeTjINtNtCsbSS6DM8SDEO_5alloc3vec3VecjEEE9next_implKb0_ECs85r3Sry2XhC_10load_cargo.exit.i: ; preds = %bb.b, %._crit_edge.i.i
  %i.m = phi ptr [ %i.k, %._crit_edge.i.i ], [ %.promoted.i.i, %bb.b ]
  %.lcssa.i.i = phi i16 [ %.cast.i.i, %._crit_edge.i.i ], [ %i.f, %bb.b ] ; 3 uses
  %i.n = add i16 %.lcssa.i.i, -1
  %i.o = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i, i1 true)
  %i.p = zext nneg i16 %i.o to i64
  %i.q = and i16 %i.n, %.lcssa.i.i                ; 2 uses
  store i16 %i.q, ptr %i.d, align 8, !alias.scope !276
  %i.r = sub nsw i64 0, %i.p
  %i.s = getelementptr inbounds [32 x i8], ptr %i.m, i64 %i.r
  %i.t = add i64 %i.g, -1                         ; 3 uses
  store i64 %i.t, ptr %i.a, align 8, !alias.scope !275
  %i.u = getelementptr inbounds i8, ptr %i.s, i64 -24 ; 3 uses
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecjENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.u)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueTjINtNtCsbSS6DM8SDEO_5alloc3vec3VecjEEECs85r3Sry2XhC_10load_cargo.exit.i unwind label %bb.d, !noalias !275

bb.d:                                             ; preds = %_RINvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_12RawIterRangeTjINtNtCsbSS6DM8SDEO_5alloc3vec3VecjEEE9next_implKb0_ECs85r3Sry2XhC_10load_cargo.exit.i
  %i.v = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecjENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.u)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc7raw_vec6RawVecjEECs85r3Sry2XhC_10load_cargo.exit.i.i.i unwind label %bb.e, !noalias !275

bb.e:                                             ; preds = %bb.d
  %i.w = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #23, !noalias !275
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc7raw_vec6RawVecjEECs85r3Sry2XhC_10load_cargo.exit.i.i.i: ; preds = %bb.d
  resume { ptr, i32 } %i.v

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueTjINtNtCsbSS6DM8SDEO_5alloc3vec3VecjEEECs85r3Sry2XhC_10load_cargo.exit.i: ; preds = %_RINvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_12RawIterRangeTjINtNtCsbSS6DM8SDEO_5alloc3vec3VecjEEE9next_implKb0_ECs85r3Sry2XhC_10load_cargo.exit.i
  tail call void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecjENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.u), !noalias !275
  %.old3.i = icmp eq i64 %i.t, 0
  br i1 %.old3.i, label %_RNvMso_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_7RawIterTjINtNtCsbSS6DM8SDEO_5alloc3vec3VecjEEE13drop_elementsCs85r3Sry2XhC_10load_cargo.exit, label %bb.b

_RNvMso_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_7RawIterTjINtNtCsbSS6DM8SDEO_5alloc3vec3VecjEEE13drop_elementsCs85r3Sry2XhC_10load_cargo.exit: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueTjINtNtCsbSS6DM8SDEO_5alloc3vec3VecjEEECs85r3Sry2XhC_10load_cargo.exit.i, %bb.a
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.z = load i64, ptr %i.y, align 8, !noundef !5 ; 5 uses
  %i.aa = icmp eq i64 %i.z, 0
  br i1 %i.aa, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_RNvMso_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_7RawIterTjINtNtCsbSS6DM8SDEO_5alloc3vec3VecjEEE13drop_elementsCs85r3Sry2XhC_10load_cargo.exit
  %i.ab = load ptr, ptr %i.x, align 8, !nonnull !5, !noundef !5
  %i.ac = add i64 %i.z, 17
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.ab, i8 -1, i64 %i.ac, i1 false)
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %_RNvMso_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_7RawIterTjINtNtCsbSS6DM8SDEO_5alloc3vec3VecjEEE13drop_elementsCs85r3Sry2XhC_10load_cargo.exit
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i64 0, ptr %i.ad, align 8
  %i.ae = icmp ult i64 %i.z, 8
  %i.af = add i64 %i.z, 1
  %i.ag = lshr i64 %i.af, 3
  %i.ah = mul nuw i64 %i.ag, 7
  %.sroa.0.0 = select i1 %i.ae, i64 %i.z, i64 %i.ah
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 %.sroa.0.0, ptr %i.ai, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.ak = load ptr, ptr %i.aj, align 8, !nonnull !5, !noundef !5
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ak, ptr noundef nonnull align 8 dereferenceable(32) %i.x, i64 32, i1 false)
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(readwrite, target_mem: none) uwtable
define hidden void @_RNvXsL_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawDrainTjINtNtCsbSS6DM8SDEO_5alloc3vec3VecjEEENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextCs85r3Sry2XhC_10load_cargo(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(80) %1) unnamed_addr #8 !guid !280 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !noundef !5 ; 2 uses
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !281)
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.e = load i16, ptr %i.d, align 8, !alias.scope !281, !noundef !5 ; 2 uses
  %.not11.i = icmp eq i16 %i.e, 0
  %.promoted.i = load ptr, ptr %1, align 8, !alias.scope !281 ; 2 uses
  br i1 %.not11.i, label %.lr.ph.i, label %_RINvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_12RawIterRangeTjINtNtCsbSS6DM8SDEO_5alloc3vec3VecjEEE9next_implKb0_ECs85r3Sry2XhC_10load_cargo.exit

.lr.ph.i:                                         ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %.promoted13.i = load ptr, ptr %i.f, align 8, !alias.scope !281
  br label %bb.c

._crit_edge.i:                                    ; preds = %bb.c
  store ptr %i.k, ptr %i.f, align 8, !alias.scope !281
  store ptr %i.j, ptr %1, align 8, !alias.scope !281
  br label %_RINvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_12RawIterRangeTjINtNtCsbSS6DM8SDEO_5alloc3vec3VecjEEE9next_implKb0_ECs85r3Sry2XhC_10load_cargo.exit

bb.c:                                             ; preds = %bb.c, %.lr.ph.i
  %i.g = phi ptr [ %.promoted13.i, %.lr.ph.i ], [ %i.k, %bb.c ] ; 2 uses
  %i.h = phi ptr [ %.promoted.i, %.lr.ph.i ], [ %i.j, %bb.c ]
  %.val9.i = load <16 x i8>, ptr %i.g, align 16, !noalias !281
  %i.i = icmp sgt <16 x i8> %.val9.i, splat (i8 -1)
  %i.j = getelementptr inbounds i8, ptr %i.h, i64 -512 ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 2 uses
  %.cast.i = bitcast <16 x i1> %i.i to i16        ; 2 uses
  %.not.i = icmp eq i16 %.cast.i, 0
  br i1 %.not.i, label %bb.c, label %._crit_edge.i

_RINvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_12RawIterRangeTjINtNtCsbSS6DM8SDEO_5alloc3vec3VecjEEE9next_implKb0_ECs85r3Sry2XhC_10load_cargo.exit: ; preds = %bb.b, %._crit_edge.i
  %i.l = phi ptr [ %i.j, %._crit_edge.i ], [ %.promoted.i, %bb.b ]
  %.lcssa.i = phi i16 [ %.cast.i, %._crit_edge.i ], [ %i.e, %bb.b ] ; 3 uses
  %i.m = add i16 %.lcssa.i, -1
  %i.n = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.o = zext nneg i16 %i.n to i64
  %i.p = and i16 %i.m, %.lcssa.i
  store i16 %i.p, ptr %i.d, align 8, !alias.scope !281
  %i.q = sub nsw i64 0, %i.o
  %i.r = getelementptr inbounds [32 x i8], ptr %i.l, i64 %i.q
  %i.s = add i64 %i.b, -1
  store i64 %i.s, ptr %i.a, align 8
  %i.t = getelementptr inbounds i8, ptr %i.r, i64 -32
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.t, i64 32, i1 false)
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -1, ptr %i.u, align 8
  br label %bb.e

bb.e:                                             ; preds = %_RINvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_12RawIterRangeTjINtNtCsbSS6DM8SDEO_5alloc3vec3VecjEEE9next_implKb0_ECs85r3Sry2XhC_10load_cargo.exit, %bb.d
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXsb_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTNtNtCsbSS6DM8SDEO_5alloc6string6StringBP_EENtNtCshzWfHUSfYae_4core5clone5Clone5cloneCs85r3Sry2XhC_10load_cargo(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !296 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 6 uses
  %i.b = alloca [32 x i8], align 8                ; 9 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load i64, ptr %i.c, align 8, !noundef !5 ; 6 uses
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %bb.m, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = add i64 %i.d, 1                          ; 2 uses
  %i.g = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %i.f, i64 48) ; 2 uses
  %i.h = extractvalue { i64, i1 } %i.g, 1
  br i1 %i.h, label %bb.d, label %bb.c, !prof !6

bb.c:                                             ; preds = %bb.b
  %i.i = extractvalue { i64, i1 } %i.g, 0         ; 3 uses
  %i.j = add i64 %i.d, 17                         ; 2 uses
  %i.k = add i64 %i.j, %i.i                       ; 5 uses
  %i.l = icmp ult i64 %i.k, %i.i
  %i.m = icmp ugt i64 %i.k, 9223372036854775792
  %or.cond.i.i = or i1 %i.l, %i.m
  br i1 %or.cond.i.i, label %bb.d, label %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i, !prof !8

_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i: ; preds = %bb.c
  %i.n = icmp eq i64 %i.k, 0
  br i1 %i.n, label %bb.g, label %_RNvXs_NtCsbSS6DM8SDEO_5alloc5allocNtB4_6GlobalNtNtCshzWfHUSfYae_4core5alloc9Allocator8allocate.exit.i.i

_RNvXs_NtCsbSS6DM8SDEO_5alloc5allocNtB4_6GlobalNtNtCshzWfHUSfYae_4core5alloc9Allocator8allocate.exit.i.i: ; preds = %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i
  tail call void @_RNvCsiZ68L5R9VjM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #21, !noalias !297
  %i.o = tail call noundef align 16 ptr @_RNvCsiZ68L5R9VjM_7___rustc12___rust_alloc(i64 noundef %i.k, i64 noundef range(i64 1, -9223372036854775807) 16) #21, !noalias !297 ; 2 uses
  %i.p = icmp eq ptr %i.o, null
  br i1 %i.p, label %bb.e, label %bb.g

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.q = tail call { i64, i64 } @_RNvMNtCsfjX3T6UU9IB_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext true), !noalias !297
  br label %bb.f

bb.e:                                             ; preds = %_RNvXs_NtCsbSS6DM8SDEO_5alloc5allocNtB4_6GlobalNtNtCshzWfHUSfYae_4core5alloc9Allocator8allocate.exit.i.i
  %i.r = tail call { i64, i64 } @_RNvMNtCsfjX3T6UU9IB_9hashbrown3rawNtB2_11Fallibility9alloc_err(i1 noundef zeroext true, i64 noundef 16, i64 noundef %i.k), !noalias !297
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.pn.i = phi { i64, i64 } [ %i.r, %bb.e ], [ %i.q, %bb.d ] ; 2 uses
  %.sroa.7.0.ph.i = extractvalue { i64, i64 } %.pn.i, 0 ; 2 uses
  %.sroa.12.0.ph.i = extractvalue { i64, i64 } %.pn.i, 1
  %.pre = add i64 %.sroa.7.0.ph.i, 17
  br label %_RNvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTNtNtCsbSS6DM8SDEO_5alloc6string6StringBP_EE17new_uninitializedCs85r3Sry2XhC_10load_cargo.exit

bb.g:                                             ; preds = %_RNvXs_NtCsbSS6DM8SDEO_5alloc5allocNtB4_6GlobalNtNtCshzWfHUSfYae_4core5alloc9Allocator8allocate.exit.i.i, %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i
  %.sroa.0.0.i.i9.i.i = phi ptr [ %i.o, %_RNvXs_NtCsbSS6DM8SDEO_5alloc5allocNtB4_6GlobalNtNtCshzWfHUSfYae_4core5alloc9Allocator8allocate.exit.i.i ], [ inttoptr (i64 16 to ptr), %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i ]
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i9.i.i, i64 %i.i
  %i.t = icmp ult i64 %i.d, 8
  %i.u = lshr i64 %i.f, 3
  %i.v = mul nuw nsw i64 %i.u, 7
  %.sroa.07.0.i.i = select i1 %i.t, i64 %i.d, i64 %i.v
  br label %_RNvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTNtNtCsbSS6DM8SDEO_5alloc6string6StringBP_EE17new_uninitializedCs85r3Sry2XhC_10load_cargo.exit

_RNvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTNtNtCsbSS6DM8SDEO_5alloc6string6StringBP_EE17new_uninitializedCs85r3Sry2XhC_10load_cargo.exit: ; preds = %bb.f, %bb.g
  %.pre-phi = phi i64 [ %.pre, %bb.f ], [ %i.j, %bb.g ]
  %.sroa.7.0 = phi i64 [ %.sroa.12.0.ph.i, %bb.f ], [ %.sroa.07.0.i.i, %bb.g ]
  %.sroa.5.0 = phi i64 [ %.sroa.7.0.ph.i, %bb.f ], [ %i.d, %bb.g ]
  %.sroa.0.0 = phi ptr [ null, %bb.f ], [ %i.s, %bb.g ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %.sroa.0.0, ptr %i.b, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %.sroa.5.0, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  store i64 %.sroa.7.0, ptr %.sroa.7.0..sroa_idx, align 8
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 2 uses
  store i64 0, ptr %.sroa.9.0..sroa_idx, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !298)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !299)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !300)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !301)
  %i.w = load ptr, ptr %1, align 8, !alias.scope !302, !nonnull !5, !noundef !5 ; 5 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.sroa.0.0, ptr nonnull align 1 %i.w, i64 %.pre-phi, i1 false), !noalias !303
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.y = load i64, ptr %i.x, align 8, !alias.scope !302, !noundef !5 ; 3 uses
  %i.z = icmp eq i64 %i.y, 0
  br i1 %i.z, label %.loopexit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_RNvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTNtNtCsbSS6DM8SDEO_5alloc6string6StringBP_EE17new_uninitializedCs85r3Sry2XhC_10load_cargo.exit
  %.val3.i.i.i = load <16 x i8>, ptr %i.w, align 16, !noalias !304
  %i.aa = icmp sgt <16 x i8> %.val3.i.i.i, splat (i8 -1)
  %i.ab = bitcast <16 x i1> %i.aa to i16
  %i.ac = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %i.ad = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.ae = ptrtoint ptr %i.w to i64
  br label %bb.i

bb.h:                                             ; preds = %.loopexit.i.i
  %i.af = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i

.body.i.i:                                        ; preds = %bb.j, %bb.h
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %i.af, %bb.h ], [ %i.au, %bb.j ]
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsfjX3T6UU9IB_9hashbrown10scopeguard10ScopeGuardTjQINtNtBG_3raw8RawTableTNtNtCsbSS6DM8SDEO_5alloc6string6StringB1R_EEENCNvMse_B1y_B1v_15clone_from_impl0EECs85r3Sry2XhC_10load_cargo(i64 %.sroa.011.027.i.i, ptr nonnull align 8 dereferenceable(32) %i.b) #22
          to label %.body unwind label %bb.l, !noalias !302

bb.i:                                             ; preds = %_RNvYTNtNtCsbSS6DM8SDEO_5alloc6string6StringB3_ENtNtCshzWfHUSfYae_4core5clone5Clone5cloneCs85r3Sry2XhC_10load_cargo.exit.i.i, %.lr.ph.i.i
  %.sroa.011.027.i.i = phi i64 [ 0, %.lr.ph.i.i ], [ %i.bc, %_RNvYTNtNtCsbSS6DM8SDEO_5alloc6string6StringB3_ENtNtCshzWfHUSfYae_4core5clone5Clone5cloneCs85r3Sry2XhC_10load_cargo.exit.i.i ]
  %.sroa.012.026.i.i = phi ptr [ %i.w, %.lr.ph.i.i ], [ %.sroa.012.1.i.i, %_RNvYTNtNtCsbSS6DM8SDEO_5alloc6string6StringB3_ENtNtCshzWfHUSfYae_4core5clone5Clone5cloneCs85r3Sry2XhC_10load_cargo.exit.i.i ] ; 2 uses
  %.sroa.6.025.i.i = phi ptr [ %i.ac, %.lr.ph.i.i ], [ %.sroa.6.1.i.i, %_RNvYTNtNtCsbSS6DM8SDEO_5alloc6string6StringB3_ENtNtCshzWfHUSfYae_4core5clone5Clone5cloneCs85r3Sry2XhC_10load_cargo.exit.i.i ] ; 2 uses
  %.sroa.813.024.i.i = phi i16 [ %i.ab, %.lr.ph.i.i ], [ %i.ao, %_RNvYTNtNtCsbSS6DM8SDEO_5alloc6string6StringB3_ENtNtCshzWfHUSfYae_4core5clone5Clone5cloneCs85r3Sry2XhC_10load_cargo.exit.i.i ] ; 2 uses
  %.sroa.1014.023.i.i = phi i64 [ %i.y, %.lr.ph.i.i ], [ %i.ar, %_RNvYTNtNtCsbSS6DM8SDEO_5alloc6string6StringB3_ENtNtCshzWfHUSfYae_4core5clone5Clone5cloneCs85r3Sry2XhC_10load_cargo.exit.i.i ]
  %.not11.i.i.i = icmp eq i16 %.sroa.813.024.i.i, 0
  br i1 %.not11.i.i.i, label %.lr.ph.i.i.i, label %.loopexit.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.i, %.lr.ph.i.i.i
  %i.ag = phi ptr [ %i.ak, %.lr.ph.i.i.i ], [ %.sroa.6.025.i.i, %bb.i ] ; 2 uses
  %i.ah = phi ptr [ %i.aj, %.lr.ph.i.i.i ], [ %.sroa.012.026.i.i, %bb.i ]
  %.val9.i.i.i = load <16 x i8>, ptr %i.ag, align 16, !noalias !305
  %i.ai = icmp sgt <16 x i8> %.val9.i.i.i, splat (i8 -1)
  %i.aj = getelementptr inbounds i8, ptr %i.ah, i64 -768 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ag, i64 16 ; 2 uses
  %.cast.i.i.i = bitcast <16 x i1> %i.ai to i16   ; 2 uses
  %.not.i.i.i = icmp eq i16 %.cast.i.i.i, 0
  br i1 %.not.i.i.i, label %.lr.ph.i.i.i, label %.loopexit.i.i

.loopexit.i.i:                                    ; preds = %.lr.ph.i.i.i, %bb.i
  %.sroa.6.1.i.i = phi ptr [ %.sroa.6.025.i.i, %bb.i ], [ %i.ak, %.lr.ph.i.i.i ]
  %.sroa.012.1.i.i = phi ptr [ %.sroa.012.026.i.i, %bb.i ], [ %i.aj, %.lr.ph.i.i.i ] ; 2 uses
  %.lcssa.i.i.i = phi i16 [ %.sroa.813.024.i.i, %bb.i ], [ %.cast.i.i.i, %.lr.ph.i.i.i ] ; 3 uses
  %i.al = add i16 %.lcssa.i.i.i, -1
  %i.am = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i, i1 true)
  %i.an = zext nneg i16 %i.am to i64
  %i.ao = and i16 %i.al, %.lcssa.i.i.i
  %i.ap = sub nsw i64 0, %i.an
  %i.aq = getelementptr inbounds [48 x i8], ptr %.sroa.012.1.i.i, i64 %i.ap ; 3 uses
  %i.ar = add i64 %.sroa.1014.023.i.i, -1         ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !303
  %i.as = getelementptr inbounds i8, ptr %i.aq, i64 -48
  invoke void @_RNvXs4_NtCsbSS6DM8SDEO_5alloc6stringNtB5_6StringNtNtCshzWfHUSfYae_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(48) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.as)
          to label %.noexc.i.i unwind label %bb.h, !noalias !303

.noexc.i.i:                                       ; preds = %.loopexit.i.i
  %i.at = getelementptr inbounds i8, ptr %i.aq, i64 -24
  invoke void @_RNvXs4_NtCsbSS6DM8SDEO_5alloc6stringNtB5_6StringNtNtCshzWfHUSfYae_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ad, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.at)
          to label %_RNvYTNtNtCsbSS6DM8SDEO_5alloc6string6StringB3_ENtNtCshzWfHUSfYae_4core5clone5Clone5cloneCs85r3Sry2XhC_10load_cargo.exit.i.i unwind label %bb.j, !noalias !303

bb.j:                                             ; preds = %.noexc.i.i
  %i.au = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.a) #22
          to label %.body.i.i unwind label %bb.k, !noalias !303

bb.k:                                             ; preds = %bb.j
  %i.av = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #23, !noalias !303
  unreachable

_RNvYTNtNtCsbSS6DM8SDEO_5alloc6string6StringB3_ENtNtCshzWfHUSfYae_4core5clone5Clone5cloneCs85r3Sry2XhC_10load_cargo.exit.i.i: ; preds = %.noexc.i.i
  %i.aw = ptrtoint ptr %i.aq to i64
  %i.ax = sub i64 %i.ae, %i.aw
  %i.ay = sdiv exact i64 %i.ax, 48                ; 2 uses
  %i.az = sub nsw i64 0, %i.ay
  %i.ba = getelementptr inbounds [48 x i8], ptr %.sroa.0.0, i64 %i.az
  %i.bb = getelementptr inbounds i8, ptr %i.ba, i64 -48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.bb, ptr noundef nonnull align 8 dereferenceable(48) %i.a, i64 48, i1 false), !noalias !303
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !303
  %i.bc = add nsw i64 %i.ay, 1
  %i.bd = icmp eq i64 %i.ar, 0
  br i1 %i.bd, label %.loopexit, label %bb.i

bb.l:                                             ; preds = %.body.i.i
  %i.be = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #23, !noalias !303
  unreachable

bb.m:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) @4, i64 32, i1 false)
  br label %bb.n

.body:                                            ; preds = %.body.i.i
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsfjX3T6UU9IB_9hashbrown3raw8RawTableTNtNtCsbSS6DM8SDEO_5alloc6string6StringB1i_EEECs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef align 8 dereferenceable(32) %i.b) #22
          to label %bb.p unwind label %bb.o

.loopexit:                                        ; preds = %_RNvYTNtNtCsbSS6DM8SDEO_5alloc6string6StringB3_ENtNtCshzWfHUSfYae_4core5clone5Clone5cloneCs85r3Sry2XhC_10load_cargo.exit.i.i, %_RNvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTNtNtCsbSS6DM8SDEO_5alloc6string6StringBP_EE17new_uninitializedCs85r3Sry2XhC_10load_cargo.exit
  store i64 %i.y, ptr %.sroa.9.0..sroa_idx, align 8, !alias.scope !306
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.bg = load i64, ptr %i.bf, align 8, !alias.scope !302, !noundef !5
  store i64 %i.bg, ptr %.sroa.7.0..sroa_idx, align 8, !alias.scope !306
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.b, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.n

bb.n:                                             ; preds = %.loopexit, %bb.m
  ret void

bb.o:                                             ; preds = %.body
  %i.bh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #23
  unreachable

bb.p:                                             ; preds = %.body
  resume { ptr, i32 } %eh.lpad-body.i.i
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXsg_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace11PackageDataEuEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #2 !guid !307 {
bb.a:
  %.val = load ptr, ptr %0, align 8               ; 2 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load i64, ptr %i.a, align 8, !noundef !5 ; 4 uses
  %i.b = icmp eq i64 %.val1, 0
  br i1 %i.b, label %_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace11PackageDataEuENtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalECs85r3Sry2XhC_10load_cargo.exit, label %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i

_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i: ; preds = %bb.a
  %i.c = shl i64 %.val1, 2
  %i.d = icmp slt i64 %.val1, 4611686018427387900
  tail call void @llvm.assume(i1 %i.d)
  %i.e = and i64 %i.c, -16                        ; 2 uses
  %i.f = add i64 %i.e, 16                         ; 2 uses
  %i.g = add nsw i64 %.val1, 17
  %i.h = add i64 %i.g, %i.f                       ; 4 uses
  %i.i = icmp uge i64 %i.h, %i.f
  %i.j = icmp ult i64 %i.h, 9223372036854775793
  tail call void @llvm.assume(i1 %i.i)
  tail call void @llvm.assume(i1 %i.j)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  %i.k = icmp eq i64 %i.h, 0
  br i1 %i.k, label %_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace11PackageDataEuENtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalECs85r3Sry2XhC_10load_cargo.exit, label %bb.b

bb.b:                                             ; preds = %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i
  %i.l = sub nuw nsw i64 -16, %i.e
  %i.m = getelementptr inbounds i8, ptr %.val, i64 %i.l
  tail call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.m, i64 noundef %i.h, i64 noundef range(i64 1, -9223372036854775807) 16) #21
  br label %_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace11PackageDataEuENtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalECs85r3Sry2XhC_10load_cargo.exit

_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsdcPuHeDsw6v_13project_model15cargo_workspace11PackageDataEuENtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalECs85r3Sry2XhC_10load_cargo.exit: ; preds = %bb.a, %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXsg_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsgIpRO4v45SJ_7base_db5input12CrateBuilderEINtNtCs50pZefIA5Ye_8triomphe3arc3ArcNtNtCs33K2ylI4knu_10hir_expand10proc_macro15CrateProcMacrosEEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #1 !guid !316 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !317)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !317, !noundef !5 ; 3 uses
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsgIpRO4v45SJ_7base_db5input12CrateBuilderEINtNtCs50pZefIA5Ye_8triomphe3arc3ArcNtNtCs33K2ylI4knu_10hir_expand10proc_macro15CrateProcMacrosEENtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalECs85r3Sry2XhC_10load_cargo.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !318)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !319, !noundef !5 ; 2 uses
  %i.f = icmp eq i64 %i.e, 0
  br i1 %i.f, label %_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsgIpRO4v45SJ_7base_db5input12CrateBuilderEINtNtCs50pZefIA5Ye_8triomphe3arc3ArcNtNtCs33K2ylI4knu_10hir_expand10proc_macro15CrateProcMacrosEEECs85r3Sry2XhC_10load_cargo.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = load ptr, ptr %0, align 8, !alias.scope !319, !nonnull !5, !noundef !5 ; 3 uses
  %.val3.i.i.i = load <16 x i8>, ptr %i.g, align 16, !noalias !320
  %i.h = icmp sgt <16 x i8> %.val3.i.i.i, splat (i8 -1)
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.j = bitcast <16 x i1> %i.h to i16
  br label %bb.d

bb.d:                                             ; preds = %_RINvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_12RawIterRangeTINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsgIpRO4v45SJ_7base_db5input12CrateBuilderEINtNtCs50pZefIA5Ye_8triomphe3arc3ArcNtNtCs33K2ylI4knu_10hir_expand10proc_macro15CrateProcMacrosEEE9next_implKb0_ECs85r3Sry2XhC_10load_cargo.exit.i.i, %bb.c
  %.sroa.05.016.i.i = phi ptr [ %i.g, %bb.c ], [ %.sroa.05.1.i.i, %_RINvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_12RawIterRangeTINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsgIpRO4v45SJ_7base_db5input12CrateBuilderEINtNtCs50pZefIA5Ye_8triomphe3arc3ArcNtNtCs33K2ylI4knu_10hir_expand10proc_macro15CrateProcMacrosEEE9next_implKb0_ECs85r3Sry2XhC_10load_cargo.exit.i.i ] ; 2 uses
  %.sroa.6.015.i.i = phi ptr [ %i.i, %bb.c ], [ %.sroa.6.1.i.i, %_RINvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_12RawIterRangeTINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsgIpRO4v45SJ_7base_db5input12CrateBuilderEINtNtCs50pZefIA5Ye_8triomphe3arc3ArcNtNtCs33K2ylI4knu_10hir_expand10proc_macro15CrateProcMacrosEEE9next_implKb0_ECs85r3Sry2XhC_10load_cargo.exit.i.i ] ; 2 uses
  %.sroa.86.014.i.i = phi i16 [ %i.j, %bb.c ], [ %i.s, %_RINvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_12RawIterRangeTINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsgIpRO4v45SJ_7base_db5input12CrateBuilderEINtNtCs50pZefIA5Ye_8triomphe3arc3ArcNtNtCs33K2ylI4knu_10hir_expand10proc_macro15CrateProcMacrosEEE9next_implKb0_ECs85r3Sry2XhC_10load_cargo.exit.i.i ] ; 2 uses
  %.sroa.107.013.i.i = phi i64 [ %i.e, %bb.c ], [ %i.v, %_RINvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_12RawIterRangeTINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsgIpRO4v45SJ_7base_db5input12CrateBuilderEINtNtCs50pZefIA5Ye_8triomphe3arc3ArcNtNtCs33K2ylI4knu_10hir_expand10proc_macro15CrateProcMacrosEEE9next_implKb0_ECs85r3Sry2XhC_10load_cargo.exit.i.i ]
  %.not11.i.i.i = icmp eq i16 %.sroa.86.014.i.i, 0
  br i1 %.not11.i.i.i, label %.lr.ph.i.i.i, label %_RINvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_12RawIterRangeTINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsgIpRO4v45SJ_7base_db5input12CrateBuilderEINtNtCs50pZefIA5Ye_8triomphe3arc3ArcNtNtCs33K2ylI4knu_10hir_expand10proc_macro15CrateProcMacrosEEE9next_implKb0_ECs85r3Sry2XhC_10load_cargo.exit.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.d, %.lr.ph.i.i.i
  %i.k = phi ptr [ %i.o, %.lr.ph.i.i.i ], [ %.sroa.6.015.i.i, %bb.d ] ; 2 uses
  %i.l = phi ptr [ %i.n, %.lr.ph.i.i.i ], [ %.sroa.05.016.i.i, %bb.d ]
  %.val9.i.i.i = load <16 x i8>, ptr %i.k, align 16, !noalias !321
  %i.m = icmp sgt <16 x i8> %.val9.i.i.i, splat (i8 -1)
  %i.n = getelementptr inbounds i8, ptr %i.l, i64 -256 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  %.cast.i.i.i = bitcast <16 x i1> %i.m to i16    ; 2 uses
  %.not.i.i.i = icmp eq i16 %.cast.i.i.i, 0
  br i1 %.not.i.i.i, label %.lr.ph.i.i.i, label %_RINvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_12RawIterRangeTINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsgIpRO4v45SJ_7base_db5input12CrateBuilderEINtNtCs50pZefIA5Ye_8triomphe3arc3ArcNtNtCs33K2ylI4knu_10hir_expand10proc_macro15CrateProcMacrosEEE9next_implKb0_ECs85r3Sry2XhC_10load_cargo.exit.i.i

_RINvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_12RawIterRangeTINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsgIpRO4v45SJ_7base_db5input12CrateBuilderEINtNtCs50pZefIA5Ye_8triomphe3arc3ArcNtNtCs33K2ylI4knu_10hir_expand10proc_macro15CrateProcMacrosEEE9next_implKb0_ECs85r3Sry2XhC_10load_cargo.exit.i.i: ; preds = %.lr.ph.i.i.i, %bb.d
  %.sroa.6.1.i.i = phi ptr [ %.sroa.6.015.i.i, %bb.d ], [ %i.o, %.lr.ph.i.i.i ]
  %.sroa.05.1.i.i = phi ptr [ %.sroa.05.016.i.i, %bb.d ], [ %i.n, %.lr.ph.i.i.i ] ; 2 uses
  %.lcssa.i.i.i = phi i16 [ %.sroa.86.014.i.i, %bb.d ], [ %.cast.i.i.i, %.lr.ph.i.i.i ] ; 3 uses
  %i.p = add i16 %.lcssa.i.i.i, -1
  %i.q = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i, i1 true)
  %i.r = zext nneg i16 %i.q to i64
  %i.s = and i16 %i.p, %.lcssa.i.i.i
  %i.t = sub nsw i64 0, %i.r
  %i.u = getelementptr inbounds [16 x i8], ptr %.sroa.05.1.i.i, i64 %i.t
  %i.v = add i64 %.sroa.107.013.i.i, -1           ; 2 uses
  %i.w = getelementptr inbounds i8, ptr %i.u, i64 -8
  tail call void @_RNvMsd_NtCs50pZefIA5Ye_8triomphe3arcINtB5_3ArcNtNtCs33K2ylI4knu_10hir_expand10proc_macro15CrateProcMacrosE10drop_innerCs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.w), !noalias !319
  %i.x = icmp eq i64 %i.v, 0
  br i1 %i.x, label %_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsgIpRO4v45SJ_7base_db5input12CrateBuilderEINtNtCs50pZefIA5Ye_8triomphe3arc3ArcNtNtCs33K2ylI4knu_10hir_expand10proc_macro15CrateProcMacrosEEECs85r3Sry2XhC_10load_cargo.exit.i, label %bb.d

_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsgIpRO4v45SJ_7base_db5input12CrateBuilderEINtNtCs50pZefIA5Ye_8triomphe3arc3ArcNtNtCs33K2ylI4knu_10hir_expand10proc_macro15CrateProcMacrosEEECs85r3Sry2XhC_10load_cargo.exit.i: ; preds = %_RINvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_12RawIterRangeTINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsgIpRO4v45SJ_7base_db5input12CrateBuilderEINtNtCs50pZefIA5Ye_8triomphe3arc3ArcNtNtCs33K2ylI4knu_10hir_expand10proc_macro15CrateProcMacrosEEE9next_implKb0_ECs85r3Sry2XhC_10load_cargo.exit.i.i, %bb.b
  %i.y = shl i64 %i.b, 4                          ; 2 uses
  %i.z = add i64 %i.y, 16                         ; 2 uses
  %i.aa = add i64 %i.b, 17
  %i.ab = add i64 %i.aa, %i.z                     ; 4 uses
  %i.ac = icmp uge i64 %i.ab, %i.z
  %i.ad = icmp ult i64 %i.ab, 9223372036854775793
  tail call void @llvm.assume(i1 %i.ac)
  tail call void @llvm.assume(i1 %i.ad)
  %i.ae = icmp eq i64 %i.ab, 0
  br i1 %i.ae, label %_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsgIpRO4v45SJ_7base_db5input12CrateBuilderEINtNtCs50pZefIA5Ye_8triomphe3arc3ArcNtNtCs33K2ylI4knu_10hir_expand10proc_macro15CrateProcMacrosEENtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalECs85r3Sry2XhC_10load_cargo.exit, label %bb.e

bb.e:                                             ; preds = %_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsgIpRO4v45SJ_7base_db5input12CrateBuilderEINtNtCs50pZefIA5Ye_8triomphe3arc3ArcNtNtCs33K2ylI4knu_10hir_expand10proc_macro15CrateProcMacrosEEECs85r3Sry2XhC_10load_cargo.exit.i
  %i.af = load ptr, ptr %0, align 8, !alias.scope !317, !nonnull !5, !noundef !5
  %i.ag = sub nuw nsw i64 -16, %i.y
  %i.ah = getelementptr inbounds i8, ptr %i.af, i64 %i.ag
  tail call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ah, i64 noundef %i.ab, i64 noundef range(i64 1, -9223372036854775807) 16) #21, !noalias !317
  br label %_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsgIpRO4v45SJ_7base_db5input12CrateBuilderEINtNtCs50pZefIA5Ye_8triomphe3arc3ArcNtNtCs33K2ylI4knu_10hir_expand10proc_macro15CrateProcMacrosEENtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalECs85r3Sry2XhC_10load_cargo.exit

_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsgIpRO4v45SJ_7base_db5input12CrateBuilderEINtNtCs50pZefIA5Ye_8triomphe3arc3ArcNtNtCs33K2ylI4knu_10hir_expand10proc_macro15CrateProcMacrosEENtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalECs85r3Sry2XhC_10load_cargo.exit: ; preds = %bb.a, %_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsgIpRO4v45SJ_7base_db5input12CrateBuilderEINtNtCs50pZefIA5Ye_8triomphe3arc3ArcNtNtCs33K2ylI4knu_10hir_expand10proc_macro15CrateProcMacrosEEECs85r3Sry2XhC_10load_cargo.exit.i, %bb.e
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXsg_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsgIpRO4v45SJ_7base_db5input12CrateBuilderEINtNtCshzWfHUSfYae_4core6result6ResultTNtNtCsbSS6DM8SDEO_5alloc6string6StringNtCs9R0CJ7nmiec_5paths10AbsPathBufENtB1l_21ProcMacroLoadingErrorEEENtNtNtB29_3ops4drop4Drop4dropCs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #1 !guid !330 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !331)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !331, !noundef !5 ; 4 uses
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsgIpRO4v45SJ_7base_db5input12CrateBuilderEINtNtCshzWfHUSfYae_4core6result6ResultTNtNtCsbSS6DM8SDEO_5alloc6string6StringNtCs9R0CJ7nmiec_5paths10AbsPathBufENtB1J_21ProcMacroLoadingErrorEENtNtB39_5alloc6GlobalECs85r3Sry2XhC_10load_cargo.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !332)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !333, !noundef !5 ; 2 uses
  %i.f = icmp eq i64 %i.e, 0
  br i1 %i.f, label %_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsgIpRO4v45SJ_7base_db5input12CrateBuilderEINtNtCshzWfHUSfYae_4core6result6ResultTNtNtCsbSS6DM8SDEO_5alloc6string6StringNtCs9R0CJ7nmiec_5paths10AbsPathBufENtB1G_21ProcMacroLoadingErrorEEECs85r3Sry2XhC_10load_cargo.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = load ptr, ptr %0, align 8, !alias.scope !333, !nonnull !5, !noundef !5 ; 3 uses
  %.val3.i.i.i = load <16 x i8>, ptr %i.g, align 16, !noalias !334
  %i.h = icmp sgt <16 x i8> %.val3.i.i.i, splat (i8 -1)
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.j = bitcast <16 x i1> %i.h to i16
  br label %bb.d

bb.d:                                             ; preds = %_RINvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_12RawIterRangeTINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsgIpRO4v45SJ_7base_db5input12CrateBuilderEINtNtCshzWfHUSfYae_4core6result6ResultTNtNtCsbSS6DM8SDEO_5alloc6string6StringNtCs9R0CJ7nmiec_5paths10AbsPathBufENtB1r_21ProcMacroLoadingErrorEEE9next_implKb0_ECs85r3Sry2XhC_10load_cargo.exit.i.i, %bb.c
  %.sroa.05.016.i.i = phi ptr [ %i.g, %bb.c ], [ %.sroa.05.1.i.i, %_RINvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_12RawIterRangeTINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsgIpRO4v45SJ_7base_db5input12CrateBuilderEINtNtCshzWfHUSfYae_4core6result6ResultTNtNtCsbSS6DM8SDEO_5alloc6string6StringNtCs9R0CJ7nmiec_5paths10AbsPathBufENtB1r_21ProcMacroLoadingErrorEEE9next_implKb0_ECs85r3Sry2XhC_10load_cargo.exit.i.i ] ; 2 uses
  %.sroa.6.015.i.i = phi ptr [ %i.i, %bb.c ], [ %.sroa.6.1.i.i, %_RINvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_12RawIterRangeTINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsgIpRO4v45SJ_7base_db5input12CrateBuilderEINtNtCshzWfHUSfYae_4core6result6ResultTNtNtCsbSS6DM8SDEO_5alloc6string6StringNtCs9R0CJ7nmiec_5paths10AbsPathBufENtB1r_21ProcMacroLoadingErrorEEE9next_implKb0_ECs85r3Sry2XhC_10load_cargo.exit.i.i ] ; 2 uses
  %.sroa.86.014.i.i = phi i16 [ %i.j, %bb.c ], [ %i.s, %_RINvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_12RawIterRangeTINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsgIpRO4v45SJ_7base_db5input12CrateBuilderEINtNtCshzWfHUSfYae_4core6result6ResultTNtNtCsbSS6DM8SDEO_5alloc6string6StringNtCs9R0CJ7nmiec_5paths10AbsPathBufENtB1r_21ProcMacroLoadingErrorEEE9next_implKb0_ECs85r3Sry2XhC_10load_cargo.exit.i.i ] ; 2 uses
  %.sroa.107.013.i.i = phi i64 [ %i.e, %bb.c ], [ %i.v, %_RINvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_12RawIterRangeTINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsgIpRO4v45SJ_7base_db5input12CrateBuilderEINtNtCshzWfHUSfYae_4core6result6ResultTNtNtCsbSS6DM8SDEO_5alloc6string6StringNtCs9R0CJ7nmiec_5paths10AbsPathBufENtB1r_21ProcMacroLoadingErrorEEE9next_implKb0_ECs85r3Sry2XhC_10load_cargo.exit.i.i ]
  %.not11.i.i.i = icmp eq i16 %.sroa.86.014.i.i, 0
  br i1 %.not11.i.i.i, label %.lr.ph.i.i.i, label %_RINvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_12RawIterRangeTINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsgIpRO4v45SJ_7base_db5input12CrateBuilderEINtNtCshzWfHUSfYae_4core6result6ResultTNtNtCsbSS6DM8SDEO_5alloc6string6StringNtCs9R0CJ7nmiec_5paths10AbsPathBufENtB1r_21ProcMacroLoadingErrorEEE9next_implKb0_ECs85r3Sry2XhC_10load_cargo.exit.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.d, %.lr.ph.i.i.i
  %i.k = phi ptr [ %i.o, %.lr.ph.i.i.i ], [ %.sroa.6.015.i.i, %bb.d ] ; 2 uses
  %i.l = phi ptr [ %i.n, %.lr.ph.i.i.i ], [ %.sroa.05.016.i.i, %bb.d ]
  %.val9.i.i.i = load <16 x i8>, ptr %i.k, align 16, !noalias !335
  %i.m = icmp sgt <16 x i8> %.val9.i.i.i, splat (i8 -1)
  %i.n = getelementptr inbounds i8, ptr %i.l, i64 -896 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  %.cast.i.i.i = bitcast <16 x i1> %i.m to i16    ; 2 uses
  %.not.i.i.i = icmp eq i16 %.cast.i.i.i, 0
  br i1 %.not.i.i.i, label %.lr.ph.i.i.i, label %_RINvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_12RawIterRangeTINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsgIpRO4v45SJ_7base_db5input12CrateBuilderEINtNtCshzWfHUSfYae_4core6result6ResultTNtNtCsbSS6DM8SDEO_5alloc6string6StringNtCs9R0CJ7nmiec_5paths10AbsPathBufENtB1r_21ProcMacroLoadingErrorEEE9next_implKb0_ECs85r3Sry2XhC_10load_cargo.exit.i.i

_RINvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_12RawIterRangeTINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsgIpRO4v45SJ_7base_db5input12CrateBuilderEINtNtCshzWfHUSfYae_4core6result6ResultTNtNtCsbSS6DM8SDEO_5alloc6string6StringNtCs9R0CJ7nmiec_5paths10AbsPathBufENtB1r_21ProcMacroLoadingErrorEEE9next_implKb0_ECs85r3Sry2XhC_10load_cargo.exit.i.i: ; preds = %.lr.ph.i.i.i, %bb.d
  %.sroa.6.1.i.i = phi ptr [ %.sroa.6.015.i.i, %bb.d ], [ %i.o, %.lr.ph.i.i.i ]
  %.sroa.05.1.i.i = phi ptr [ %.sroa.05.016.i.i, %bb.d ], [ %i.n, %.lr.ph.i.i.i ] ; 2 uses
  %.lcssa.i.i.i = phi i16 [ %.sroa.86.014.i.i, %bb.d ], [ %.cast.i.i.i, %.lr.ph.i.i.i ] ; 3 uses
  %i.p = add i16 %.lcssa.i.i.i, -1
  %i.q = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i, i1 true)
  %i.r = zext nneg i16 %i.q to i64
  %i.s = and i16 %i.p, %.lcssa.i.i.i
  %i.t = sub nsw i64 0, %i.r
  %i.u = getelementptr inbounds [56 x i8], ptr %.sroa.05.1.i.i, i64 %i.t
  %i.v = add i64 %.sroa.107.013.i.i, -1           ; 2 uses
  %i.w = getelementptr inbounds i8, ptr %i.u, i64 -56
  tail call fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueTINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsgIpRO4v45SJ_7base_db5input12CrateBuilderEINtNtB4_6result6ResultTNtNtCsbSS6DM8SDEO_5alloc6string6StringNtCs9R0CJ7nmiec_5paths10AbsPathBufENtB18_21ProcMacroLoadingErrorEEECs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef align 8 dereferenceable(56) %i.w), !noalias !333
  %i.x = icmp eq i64 %i.v, 0
  br i1 %i.x, label %_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsgIpRO4v45SJ_7base_db5input12CrateBuilderEINtNtCshzWfHUSfYae_4core6result6ResultTNtNtCsbSS6DM8SDEO_5alloc6string6StringNtCs9R0CJ7nmiec_5paths10AbsPathBufENtB1G_21ProcMacroLoadingErrorEEECs85r3Sry2XhC_10load_cargo.exit.i, label %bb.d

_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsgIpRO4v45SJ_7base_db5input12CrateBuilderEINtNtCshzWfHUSfYae_4core6result6ResultTNtNtCsbSS6DM8SDEO_5alloc6string6StringNtCs9R0CJ7nmiec_5paths10AbsPathBufENtB1G_21ProcMacroLoadingErrorEEECs85r3Sry2XhC_10load_cargo.exit.i: ; preds = %_RINvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_12RawIterRangeTINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsgIpRO4v45SJ_7base_db5input12CrateBuilderEINtNtCshzWfHUSfYae_4core6result6ResultTNtNtCsbSS6DM8SDEO_5alloc6string6StringNtCs9R0CJ7nmiec_5paths10AbsPathBufENtB1r_21ProcMacroLoadingErrorEEE9next_implKb0_ECs85r3Sry2XhC_10load_cargo.exit.i.i, %bb.b
  %i.y = mul i64 %i.b, 56
  %i.z = icmp slt i64 %i.b, 329406144173384850
  tail call void @llvm.assume(i1 %i.z)
  %i.aa = and i64 %i.y, -16                       ; 2 uses
  %i.ab = add i64 %i.aa, 64                       ; 2 uses
  %i.ac = add nsw i64 %i.b, 17
  %i.ad = add i64 %i.ac, %i.ab                    ; 4 uses
  %i.ae = icmp uge i64 %i.ad, %i.ab
  %i.af = icmp ult i64 %i.ad, 9223372036854775793
  tail call void @llvm.assume(i1 %i.ae)
  tail call void @llvm.assume(i1 %i.af)
  %i.ag = icmp eq i64 %i.ad, 0
  br i1 %i.ag, label %_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsgIpRO4v45SJ_7base_db5input12CrateBuilderEINtNtCshzWfHUSfYae_4core6result6ResultTNtNtCsbSS6DM8SDEO_5alloc6string6StringNtCs9R0CJ7nmiec_5paths10AbsPathBufENtB1J_21ProcMacroLoadingErrorEENtNtB39_5alloc6GlobalECs85r3Sry2XhC_10load_cargo.exit, label %bb.e

bb.e:                                             ; preds = %_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsgIpRO4v45SJ_7base_db5input12CrateBuilderEINtNtCshzWfHUSfYae_4core6result6ResultTNtNtCsbSS6DM8SDEO_5alloc6string6StringNtCs9R0CJ7nmiec_5paths10AbsPathBufENtB1G_21ProcMacroLoadingErrorEEECs85r3Sry2XhC_10load_cargo.exit.i
  %i.ah = load ptr, ptr %0, align 8, !alias.scope !331, !nonnull !5, !noundef !5
  %i.ai = sub i64 -64, %i.aa
  %i.aj = getelementptr inbounds i8, ptr %i.ah, i64 %i.ai
  tail call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.aj, i64 noundef %i.ad, i64 noundef range(i64 1, -9223372036854775807) 16) #21, !noalias !331
  br label %_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsgIpRO4v45SJ_7base_db5input12CrateBuilderEINtNtCshzWfHUSfYae_4core6result6ResultTNtNtCsbSS6DM8SDEO_5alloc6string6StringNtCs9R0CJ7nmiec_5paths10AbsPathBufENtB1J_21ProcMacroLoadingErrorEENtNtB39_5alloc6GlobalECs85r3Sry2XhC_10load_cargo.exit

_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsgIpRO4v45SJ_7base_db5input12CrateBuilderEINtNtCshzWfHUSfYae_4core6result6ResultTNtNtCsbSS6DM8SDEO_5alloc6string6StringNtCs9R0CJ7nmiec_5paths10AbsPathBufENtB1J_21ProcMacroLoadingErrorEENtNtB39_5alloc6GlobalECs85r3Sry2XhC_10load_cargo.exit: ; preds = %bb.a, %_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsgIpRO4v45SJ_7base_db5input12CrateBuilderEINtNtCshzWfHUSfYae_4core6result6ResultTNtNtCsbSS6DM8SDEO_5alloc6string6StringNtCs9R0CJ7nmiec_5paths10AbsPathBufENtB1G_21ProcMacroLoadingErrorEEECs85r3Sry2XhC_10load_cargo.exit.i, %bb.e
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXsg_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTNtNtCs4kMRW8zVVbM_3cfg8cfg_expr7CfgAtomuEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !344 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [8 x i8], align 8                 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !345)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = load i64, ptr %i.g, align 8, !alias.scope !345, !noundef !5 ; 3 uses
  %i.i = icmp eq i64 %i.h, 0
  br i1 %i.i, label %_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtNtCs4kMRW8zVVbM_3cfg8cfg_expr7CfgAtomuENtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalECs85r3Sry2XhC_10load_cargo.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !346)
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.k = load i64, ptr %i.j, align 8, !alias.scope !347, !noundef !5 ; 2 uses
  %i.l = icmp eq i64 %i.k, 0
  br i1 %i.l, label %_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCs4kMRW8zVVbM_3cfg8cfg_expr7CfgAtomuEECs85r3Sry2XhC_10load_cargo.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.m = load ptr, ptr %0, align 8, !alias.scope !347, !nonnull !5, !noundef !5 ; 3 uses
  %.val3.i.i.i = load <16 x i8>, ptr %i.m, align 16, !noalias !348
  %i.n = icmp sgt <16 x i8> %.val3.i.i.i, splat (i8 -1)
  %i.o = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.p = bitcast <16 x i1> %i.n to i16
  br label %bb.d

bb.d:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueTNtNtCs4kMRW8zVVbM_3cfg8cfg_expr7CfgAtomuEECs85r3Sry2XhC_10load_cargo.exit.i.i, %bb.c
  %.sroa.06.017.i.i = phi ptr [ %i.m, %bb.c ], [ %.sroa.06.1.i.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueTNtNtCs4kMRW8zVVbM_3cfg8cfg_expr7CfgAtomuEECs85r3Sry2XhC_10load_cargo.exit.i.i ] ; 2 uses
  %.sroa.6.016.i.i = phi ptr [ %i.o, %bb.c ], [ %.sroa.6.1.i.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueTNtNtCs4kMRW8zVVbM_3cfg8cfg_expr7CfgAtomuEECs85r3Sry2XhC_10load_cargo.exit.i.i ] ; 2 uses
  %.sroa.87.015.i.i = phi i16 [ %i.p, %bb.c ], [ %i.y, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueTNtNtCs4kMRW8zVVbM_3cfg8cfg_expr7CfgAtomuEECs85r3Sry2XhC_10load_cargo.exit.i.i ] ; 2 uses
  %.sroa.108.014.i.i = phi i64 [ %i.k, %bb.c ], [ %i.ab, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueTNtNtCs4kMRW8zVVbM_3cfg8cfg_expr7CfgAtomuEECs85r3Sry2XhC_10load_cargo.exit.i.i ]
  %.not11.i.i.i = icmp eq i16 %.sroa.87.015.i.i, 0
  br i1 %.not11.i.i.i, label %.lr.ph.i.i.i, label %_RINvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_12RawIterRangeTNtNtCs4kMRW8zVVbM_3cfg8cfg_expr7CfgAtomuEE9next_implKb0_ECs85r3Sry2XhC_10load_cargo.exit.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.d, %.lr.ph.i.i.i
  %i.q = phi ptr [ %i.u, %.lr.ph.i.i.i ], [ %.sroa.6.016.i.i, %bb.d ] ; 2 uses
  %i.r = phi ptr [ %i.t, %.lr.ph.i.i.i ], [ %.sroa.06.017.i.i, %bb.d ]
  %.val9.i.i.i = load <16 x i8>, ptr %i.q, align 16, !noalias !349
  %i.s = icmp sgt <16 x i8> %.val9.i.i.i, splat (i8 -1)
  %i.t = getelementptr inbounds i8, ptr %i.r, i64 -256 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.q, i64 16 ; 2 uses
  %.cast.i.i.i = bitcast <16 x i1> %i.s to i16    ; 2 uses
  %.not.i.i.i = icmp eq i16 %.cast.i.i.i, 0
  br i1 %.not.i.i.i, label %.lr.ph.i.i.i, label %_RINvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_12RawIterRangeTNtNtCs4kMRW8zVVbM_3cfg8cfg_expr7CfgAtomuEE9next_implKb0_ECs85r3Sry2XhC_10load_cargo.exit.i.i

_RINvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_12RawIterRangeTNtNtCs4kMRW8zVVbM_3cfg8cfg_expr7CfgAtomuEE9next_implKb0_ECs85r3Sry2XhC_10load_cargo.exit.i.i: ; preds = %.lr.ph.i.i.i, %bb.d
  %.sroa.6.1.i.i = phi ptr [ %.sroa.6.016.i.i, %bb.d ], [ %i.u, %.lr.ph.i.i.i ]
  %.sroa.06.1.i.i = phi ptr [ %.sroa.06.017.i.i, %bb.d ], [ %i.t, %.lr.ph.i.i.i ] ; 2 uses
  %.lcssa.i.i.i = phi i16 [ %.sroa.87.015.i.i, %bb.d ], [ %.cast.i.i.i, %.lr.ph.i.i.i ] ; 3 uses
  %i.v = add i16 %.lcssa.i.i.i, -1
  %i.w = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i, i1 true)
  %i.x = zext nneg i16 %i.w to i64
  %i.y = and i16 %i.v, %.lcssa.i.i.i
  %i.z = sub nsw i64 0, %i.x
  %i.aa = getelementptr inbounds [16 x i8], ptr %.sroa.06.1.i.i, i64 %i.z ; 2 uses
  %i.ab = add i64 %.sroa.108.014.i.i, -1          ; 2 uses
  %i.ac = getelementptr inbounds i8, ptr %i.aa, i64 -16
  %.val.i.i = load ptr, ptr %i.ac, align 8, !noalias !347, !noundef !5 ; 3 uses
  %i.ad = getelementptr i8, ptr %i.aa, i64 -8
  %.val5.i.i = load ptr, ptr %i.ad, align 8, !noalias !347 ; 8 uses
  %i.ae = icmp eq ptr %.val.i.i, null
  br i1 %i.ae, label %bb.e, label %bb.i

bb.e:                                             ; preds = %_RINvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_12RawIterRangeTNtNtCs4kMRW8zVVbM_3cfg8cfg_expr7CfgAtomuEE9next_implKb0_ECs85r3Sry2XhC_10load_cargo.exit.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val5.i.i) ]
  %i.af = ptrtoint ptr %.val5.i.i to i64
  %i.ag = and i64 %i.af, 1
  %.not.i.i.i.i.i.i.i = icmp eq i64 %i.ag, 0
  br i1 %.not.i.i.i.i.i.i.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueTNtNtCs4kMRW8zVVbM_3cfg8cfg_expr7CfgAtomuEECs85r3Sry2XhC_10load_cargo.exit.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ah = getelementptr i8, ptr %.val5.i.i, i64 -1 ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ah) ]
  %i.ai = call noundef i64 @_RNvMs0_NtCs50pZefIA5Ye_8triomphe3arcINtB5_8ArcInnerINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxeEE14offset_of_dataCs85r3Sry2XhC_10load_cargo(ptr noundef nonnull %i.ah), !noalias !347
  %i.aj = sub nsw i64 0, %i.ai
  %i.ak = getelementptr inbounds i8, ptr %i.ah, i64 %i.aj ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !347
  store ptr %i.ak, ptr %i.f, align 8, !noalias !347
  %i.al = load atomic i64, ptr %i.ak acquire, align 8, !noalias !347
  %i.am = icmp eq i64 %i.al, 2
  br i1 %i.am, label %bb.g, label %bb.h, !prof !6

bb.g:                                             ; preds = %bb.f
  call void @_RNvMs2_NtCs39E2wp1vf7X_6intern6symbolNtB5_6Symbol9drop_slow(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.f), !noalias !347
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !347
  store ptr %i.ak, ptr %i.e, align 8, !noalias !347
  call void @_RNvMsd_NtCs50pZefIA5Ye_8triomphe3arcINtB5_3ArcINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxeEE10drop_innerCs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.e), !noalias !347
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !347
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !347
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueTNtNtCs4kMRW8zVVbM_3cfg8cfg_expr7CfgAtomuEECs85r3Sry2XhC_10load_cargo.exit.i.i

bb.i:                                             ; preds = %_RINvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_12RawIterRangeTNtNtCs4kMRW8zVVbM_3cfg8cfg_expr7CfgAtomuEE9next_implKb0_ECs85r3Sry2XhC_10load_cargo.exit.i.i
  %i.an = ptrtoint ptr %.val.i.i to i64
  %i.ao = and i64 %i.an, 1
  %.not.i.i.i4.i.i.i.i = icmp eq i64 %i.ao, 0
  br i1 %.not.i.i.i4.i.i.i.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs39E2wp1vf7X_6intern6symbol6SymbolECs85r3Sry2XhC_10load_cargo.exit7.i.i.i.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ap = getelementptr i8, ptr %.val.i.i, i64 -1 ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ap) ]
  %i.aq = invoke noundef i64 @_RNvMs0_NtCs50pZefIA5Ye_8triomphe3arcINtB5_8ArcInnerINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxeEE14offset_of_dataCs85r3Sry2XhC_10load_cargo(ptr noundef nonnull %i.ap)
          to label %.noexc.i.i.i.i unwind label %bb.l, !noalias !347

.noexc.i.i.i.i:                                   ; preds = %bb.j
  %i.ar = sub nsw i64 0, %i.aq
  %i.as = getelementptr inbounds i8, ptr %i.ap, i64 %i.ar ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !347
  store ptr %i.as, ptr %i.d, align 8, !noalias !347
  %i.at = load atomic i64, ptr %i.as acquire, align 8, !noalias !347
  %i.au = icmp eq i64 %i.at, 2
  br i1 %i.au, label %bb.k, label %.noexc5.i.i.i.i, !prof !6

bb.k:                                             ; preds = %.noexc.i.i.i.i
  invoke void @_RNvMs2_NtCs39E2wp1vf7X_6intern6symbolNtB5_6Symbol9drop_slow(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.d)
          to label %.noexc5.i.i.i.i unwind label %bb.l, !noalias !347

.noexc5.i.i.i.i:                                  ; preds = %bb.k, %.noexc.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !347
  store ptr %i.as, ptr %i.c, align 8, !noalias !347
  invoke void @_RNvMsd_NtCs50pZefIA5Ye_8triomphe3arcINtB5_3ArcINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxeEE10drop_innerCs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.c)
          to label %.noexc6.i.i.i.i unwind label %bb.l, !noalias !347

.noexc6.i.i.i.i:                                  ; preds = %.noexc5.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !347
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !347
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs39E2wp1vf7X_6intern6symbol6SymbolECs85r3Sry2XhC_10load_cargo.exit7.i.i.i.i

bb.l:                                             ; preds = %.noexc5.i.i.i.i, %bb.k, %bb.j
  %i.av = landingpad { ptr, i32 }
          cleanup
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val5.i.i) ]
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs39E2wp1vf7X_6intern6symbol6SymbolECs85r3Sry2XhC_10load_cargo(ptr nonnull %.val5.i.i) #22
          to label %bb.q unwind label %bb.p, !noalias !347

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs39E2wp1vf7X_6intern6symbol6SymbolECs85r3Sry2XhC_10load_cargo.exit7.i.i.i.i: ; preds = %.noexc6.i.i.i.i, %bb.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val5.i.i) ]
  %i.aw = ptrtoint ptr %.val5.i.i to i64
  %i.ax = and i64 %i.aw, 1
  %.not.i.i.i8.i.i.i.i = icmp eq i64 %i.ax, 0
  br i1 %.not.i.i.i8.i.i.i.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueTNtNtCs4kMRW8zVVbM_3cfg8cfg_expr7CfgAtomuEECs85r3Sry2XhC_10load_cargo.exit.i.i, label %bb.m

bb.m:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs39E2wp1vf7X_6intern6symbol6SymbolECs85r3Sry2XhC_10load_cargo.exit7.i.i.i.i
  %i.ay = getelementptr i8, ptr %.val5.i.i, i64 -1 ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ay) ]
  %i.az = call noundef i64 @_RNvMs0_NtCs50pZefIA5Ye_8triomphe3arcINtB5_8ArcInnerINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxeEE14offset_of_dataCs85r3Sry2XhC_10load_cargo(ptr noundef nonnull %i.ay), !noalias !347
  %i.ba = sub nsw i64 0, %i.az
  %i.bb = getelementptr inbounds i8, ptr %i.ay, i64 %i.ba ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !347
  store ptr %i.bb, ptr %i.b, align 8, !noalias !347
  %i.bc = load atomic i64, ptr %i.bb acquire, align 8, !noalias !347
  %i.bd = icmp eq i64 %i.bc, 2
  br i1 %i.bd, label %bb.n, label %bb.o, !prof !6

bb.n:                                             ; preds = %bb.m
  call void @_RNvMs2_NtCs39E2wp1vf7X_6intern6symbolNtB5_6Symbol9drop_slow(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.b), !noalias !347
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !347
  store ptr %i.bb, ptr %i.a, align 8, !noalias !347
  call void @_RNvMsd_NtCs50pZefIA5Ye_8triomphe3arcINtB5_3ArcINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxeEE10drop_innerCs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a), !noalias !347
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !347
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !347
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueTNtNtCs4kMRW8zVVbM_3cfg8cfg_expr7CfgAtomuEECs85r3Sry2XhC_10load_cargo.exit.i.i

bb.p:                                             ; preds = %bb.l
  %i.be = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #23, !noalias !347
  unreachable

bb.q:                                             ; preds = %bb.l
  resume { ptr, i32 } %i.av

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueTNtNtCs4kMRW8zVVbM_3cfg8cfg_expr7CfgAtomuEECs85r3Sry2XhC_10load_cargo.exit.i.i: ; preds = %bb.o, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs39E2wp1vf7X_6intern6symbol6SymbolECs85r3Sry2XhC_10load_cargo.exit7.i.i.i.i, %bb.h, %bb.e
  %i.bf = icmp eq i64 %i.ab, 0
  br i1 %i.bf, label %_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCs4kMRW8zVVbM_3cfg8cfg_expr7CfgAtomuEECs85r3Sry2XhC_10load_cargo.exit.i, label %bb.d

_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCs4kMRW8zVVbM_3cfg8cfg_expr7CfgAtomuEECs85r3Sry2XhC_10load_cargo.exit.i: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueTNtNtCs4kMRW8zVVbM_3cfg8cfg_expr7CfgAtomuEECs85r3Sry2XhC_10load_cargo.exit.i.i, %bb.b
  %i.bg = shl i64 %i.h, 4                         ; 2 uses
  %i.bh = add i64 %i.bg, 16                       ; 2 uses
  %i.bi = add i64 %i.h, 17
  %i.bj = add i64 %i.bi, %i.bh                    ; 4 uses
  %i.bk = icmp uge i64 %i.bj, %i.bh
  %i.bl = icmp ult i64 %i.bj, 9223372036854775793
  call void @llvm.assume(i1 %i.bk)
  call void @llvm.assume(i1 %i.bl)
  %i.bm = icmp eq i64 %i.bj, 0
  br i1 %i.bm, label %_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtNtCs4kMRW8zVVbM_3cfg8cfg_expr7CfgAtomuENtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalECs85r3Sry2XhC_10load_cargo.exit, label %bb.r

bb.r:                                             ; preds = %_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCs4kMRW8zVVbM_3cfg8cfg_expr7CfgAtomuEECs85r3Sry2XhC_10load_cargo.exit.i
  %i.bn = load ptr, ptr %0, align 8, !alias.scope !345, !nonnull !5, !noundef !5
  %i.bo = sub nuw nsw i64 -16, %i.bg
  %i.bp = getelementptr inbounds i8, ptr %i.bn, i64 %i.bo
  call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bp, i64 noundef %i.bj, i64 noundef range(i64 1, -9223372036854775807) 16) #21, !noalias !345
  br label %_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtNtCs4kMRW8zVVbM_3cfg8cfg_expr7CfgAtomuENtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalECs85r3Sry2XhC_10load_cargo.exit

_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtNtCs4kMRW8zVVbM_3cfg8cfg_expr7CfgAtomuENtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalECs85r3Sry2XhC_10load_cargo.exit: ; preds = %bb.a, %_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCs4kMRW8zVVbM_3cfg8cfg_expr7CfgAtomuEECs85r3Sry2XhC_10load_cargo.exit.i, %bb.r
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXsg_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTNtNtCs4sl5YdnrCxp_3vfs8vfs_path7VfsPathNtBT_6FileIdEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !364 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !365)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !365, !noundef !5 ; 4 uses
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtNtCs4sl5YdnrCxp_3vfs8vfs_path7VfsPathNtB1h_6FileIdENtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalECs85r3Sry2XhC_10load_cargo.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !366)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !367, !noundef !5 ; 2 uses
  %i.f = icmp eq i64 %i.e, 0
  br i1 %i.f, label %_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCs4sl5YdnrCxp_3vfs8vfs_path7VfsPathNtB1e_6FileIdEECs85r3Sry2XhC_10load_cargo.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = load ptr, ptr %0, align 8, !alias.scope !367, !nonnull !5, !noundef !5 ; 3 uses
  %.val3.i.i.i = load <16 x i8>, ptr %i.g, align 16, !noalias !368
  %i.h = icmp sgt <16 x i8> %.val3.i.i.i, splat (i8 -1)
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.j = bitcast <16 x i1> %i.h to i16
  br label %bb.d

bb.d:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueTNtNtCs4sl5YdnrCxp_3vfs8vfs_path7VfsPathNtBG_6FileIdEECs85r3Sry2XhC_10load_cargo.exit.i.i, %bb.c
  %.sroa.05.018.i.i = phi ptr [ %i.g, %bb.c ], [ %.sroa.05.1.i.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueTNtNtCs4sl5YdnrCxp_3vfs8vfs_path7VfsPathNtBG_6FileIdEECs85r3Sry2XhC_10load_cargo.exit.i.i ] ; 2 uses
  %.sroa.6.017.i.i = phi ptr [ %i.i, %bb.c ], [ %.sroa.6.1.i.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueTNtNtCs4sl5YdnrCxp_3vfs8vfs_path7VfsPathNtBG_6FileIdEECs85r3Sry2XhC_10load_cargo.exit.i.i ] ; 2 uses
  %.sroa.86.016.i.i = phi i16 [ %i.j, %bb.c ], [ %i.s, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueTNtNtCs4sl5YdnrCxp_3vfs8vfs_path7VfsPathNtBG_6FileIdEECs85r3Sry2XhC_10load_cargo.exit.i.i ] ; 2 uses
  %.sroa.107.015.i.i = phi i64 [ %i.e, %bb.c ], [ %i.v, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueTNtNtCs4sl5YdnrCxp_3vfs8vfs_path7VfsPathNtBG_6FileIdEECs85r3Sry2XhC_10load_cargo.exit.i.i ]
  %.not11.i.i.i = icmp eq i16 %.sroa.86.016.i.i, 0
  br i1 %.not11.i.i.i, label %.lr.ph.i.i.i, label %_RINvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_12RawIterRangeTNtNtCs4sl5YdnrCxp_3vfs8vfs_path7VfsPathNtBZ_6FileIdEE9next_implKb0_ECs85r3Sry2XhC_10load_cargo.exit.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.d, %.lr.ph.i.i.i
  %i.k = phi ptr [ %i.o, %.lr.ph.i.i.i ], [ %.sroa.6.017.i.i, %bb.d ] ; 2 uses
  %i.l = phi ptr [ %i.n, %.lr.ph.i.i.i ], [ %.sroa.05.018.i.i, %bb.d ]
  %.val9.i.i.i = load <16 x i8>, ptr %i.k, align 16, !noalias !369
  %i.m = icmp sgt <16 x i8> %.val9.i.i.i, splat (i8 -1)
  %i.n = getelementptr inbounds i8, ptr %i.l, i64 -640 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  %.cast.i.i.i = bitcast <16 x i1> %i.m to i16    ; 2 uses
  %.not.i.i.i = icmp eq i16 %.cast.i.i.i, 0
  br i1 %.not.i.i.i, label %.lr.ph.i.i.i, label %_RINvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_12RawIterRangeTNtNtCs4sl5YdnrCxp_3vfs8vfs_path7VfsPathNtBZ_6FileIdEE9next_implKb0_ECs85r3Sry2XhC_10load_cargo.exit.i.i

_RINvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_12RawIterRangeTNtNtCs4sl5YdnrCxp_3vfs8vfs_path7VfsPathNtBZ_6FileIdEE9next_implKb0_ECs85r3Sry2XhC_10load_cargo.exit.i.i: ; preds = %.lr.ph.i.i.i, %bb.d
  %.sroa.6.1.i.i = phi ptr [ %.sroa.6.017.i.i, %bb.d ], [ %i.o, %.lr.ph.i.i.i ]
  %.sroa.05.1.i.i = phi ptr [ %.sroa.05.018.i.i, %bb.d ], [ %i.n, %.lr.ph.i.i.i ] ; 2 uses
  %.lcssa.i.i.i = phi i16 [ %.sroa.86.016.i.i, %bb.d ], [ %.cast.i.i.i, %.lr.ph.i.i.i ] ; 3 uses
  %i.p = add i16 %.lcssa.i.i.i, -1
  %i.q = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i, i1 true)
  %i.r = zext nneg i16 %i.q to i64
  %i.s = and i16 %i.p, %.lcssa.i.i.i
  %i.t = sub nsw i64 0, %i.r
  %i.u = getelementptr inbounds [40 x i8], ptr %.sroa.05.1.i.i, i64 %i.t ; 2 uses
  %i.v = add i64 %.sroa.107.015.i.i, -1           ; 2 uses
  %i.w = getelementptr inbounds i8, ptr %i.u, i64 -40
  %i.x = load i64, ptr %i.w, align 8, !range !370, !alias.scope !371, !noalias !367, !noundef !5
  %i.y = icmp eq i64 %i.x, 0
  %i.z = getelementptr inbounds i8, ptr %i.u, i64 -32 ; 5 uses
  br i1 %i.y, label %bb.e, label %bb.h

bb.e:                                             ; preds = %_RINvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_12RawIterRangeTNtNtCs4sl5YdnrCxp_3vfs8vfs_path7VfsPathNtBZ_6FileIdEE9next_implKb0_ECs85r3Sry2XhC_10load_cargo.exit.i.i
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.z)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueTNtNtCs4sl5YdnrCxp_3vfs8vfs_path7VfsPathNtBG_6FileIdEECs85r3Sry2XhC_10load_cargo.exit.i.i unwind label %bb.f, !noalias !367

bb.f:                                             ; preds = %bb.e
  %i.aa = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.z)
          to label %common.resume.i.i.i.i.i unwind label %bb.g, !noalias !367

bb.g:                                             ; preds = %bb.f
  %i.ab = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #23, !noalias !367
  unreachable

common.resume.i.i.i.i.i:                          ; preds = %bb.i, %bb.f
  %common.resume.op.i.i.i.i.i = phi { ptr, i32 } [ %i.aa, %bb.f ], [ %i.ac, %bb.i ]
  resume { ptr, i32 } %common.resume.op.i.i.i.i.i

bb.h:                                             ; preds = %_RINvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_12RawIterRangeTNtNtCs4sl5YdnrCxp_3vfs8vfs_path7VfsPathNtBZ_6FileIdEE9next_implKb0_ECs85r3Sry2XhC_10load_cargo.exit.i.i
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.z)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueTNtNtCs4sl5YdnrCxp_3vfs8vfs_path7VfsPathNtBG_6FileIdEECs85r3Sry2XhC_10load_cargo.exit.i.i unwind label %bb.i, !noalias !367

bb.i:                                             ; preds = %bb.h
  %i.ac = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.z)
          to label %common.resume.i.i.i.i.i unwind label %bb.j, !noalias !367

bb.j:                                             ; preds = %bb.i
  %i.ad = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #23, !noalias !367
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueTNtNtCs4sl5YdnrCxp_3vfs8vfs_path7VfsPathNtBG_6FileIdEECs85r3Sry2XhC_10load_cargo.exit.i.i: ; preds = %bb.h, %bb.e
  tail call void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.z), !noalias !367
  %i.ae = icmp eq i64 %i.v, 0
  br i1 %i.ae, label %_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCs4sl5YdnrCxp_3vfs8vfs_path7VfsPathNtB1e_6FileIdEECs85r3Sry2XhC_10load_cargo.exit.i, label %bb.d

_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCs4sl5YdnrCxp_3vfs8vfs_path7VfsPathNtB1e_6FileIdEECs85r3Sry2XhC_10load_cargo.exit.i: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueTNtNtCs4sl5YdnrCxp_3vfs8vfs_path7VfsPathNtBG_6FileIdEECs85r3Sry2XhC_10load_cargo.exit.i.i, %bb.b
  %i.af = mul i64 %i.b, 40
  %i.ag = icmp slt i64 %i.b, 461168601842738790
  tail call void @llvm.assume(i1 %i.ag)
  %i.ah = and i64 %i.af, -16                      ; 2 uses
  %i.ai = add i64 %i.ah, 48                       ; 2 uses
  %i.aj = add nsw i64 %i.b, 17
  %i.ak = add i64 %i.aj, %i.ai                    ; 4 uses
  %i.al = icmp uge i64 %i.ak, %i.ai
  %i.am = icmp ult i64 %i.ak, 9223372036854775793
  tail call void @llvm.assume(i1 %i.al)
  tail call void @llvm.assume(i1 %i.am)
  %i.an = icmp eq i64 %i.ak, 0
  br i1 %i.an, label %_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtNtCs4sl5YdnrCxp_3vfs8vfs_path7VfsPathNtB1h_6FileIdENtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalECs85r3Sry2XhC_10load_cargo.exit, label %bb.k

bb.k:                                             ; preds = %_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCs4sl5YdnrCxp_3vfs8vfs_path7VfsPathNtB1e_6FileIdEECs85r3Sry2XhC_10load_cargo.exit.i
  %i.ao = load ptr, ptr %0, align 8, !alias.scope !365, !nonnull !5, !noundef !5
  %i.ap = sub i64 -48, %i.ah
  %i.aq = getelementptr inbounds i8, ptr %i.ao, i64 %i.ap
  tail call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.aq, i64 noundef %i.ak, i64 noundef range(i64 1, -9223372036854775807) 16) #21, !noalias !365
  br label %_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtNtCs4sl5YdnrCxp_3vfs8vfs_path7VfsPathNtB1h_6FileIdENtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalECs85r3Sry2XhC_10load_cargo.exit

_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtNtCs4sl5YdnrCxp_3vfs8vfs_path7VfsPathNtB1h_6FileIdENtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalECs85r3Sry2XhC_10load_cargo.exit: ; preds = %bb.a, %_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCs4sl5YdnrCxp_3vfs8vfs_path7VfsPathNtB1e_6FileIdEECs85r3Sry2XhC_10load_cargo.exit.i, %bb.k
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXsg_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTNtNtCsbSS6DM8SDEO_5alloc6string6StringBP_EENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #1 !guid !380 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !381)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !381, !noundef !5 ; 3 uses
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtNtCsbSS6DM8SDEO_5alloc6string6StringB1d_ENtNtB1h_5alloc6GlobalECs85r3Sry2XhC_10load_cargo.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !382)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !383, !noundef !5 ; 2 uses
  %i.f = icmp eq i64 %i.e, 0
  br i1 %i.f, label %_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCsbSS6DM8SDEO_5alloc6string6StringB1a_EECs85r3Sry2XhC_10load_cargo.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = load ptr, ptr %0, align 8, !alias.scope !383, !nonnull !5, !noundef !5 ; 3 uses
  %.val3.i.i.i = load <16 x i8>, ptr %i.g, align 16, !noalias !384
  %i.h = icmp sgt <16 x i8> %.val3.i.i.i, splat (i8 -1)
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.j = bitcast <16 x i1> %i.h to i16
  br label %bb.d

bb.d:                                             ; preds = %_RINvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsbSS6DM8SDEO_5alloc6string6StringBV_EE9next_implKb0_ECs85r3Sry2XhC_10load_cargo.exit.i.i, %bb.c
  %.sroa.05.016.i.i = phi ptr [ %i.g, %bb.c ], [ %.sroa.05.1.i.i, %_RINvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsbSS6DM8SDEO_5alloc6string6StringBV_EE9next_implKb0_ECs85r3Sry2XhC_10load_cargo.exit.i.i ] ; 2 uses
  %.sroa.6.015.i.i = phi ptr [ %i.i, %bb.c ], [ %.sroa.6.1.i.i, %_RINvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsbSS6DM8SDEO_5alloc6string6StringBV_EE9next_implKb0_ECs85r3Sry2XhC_10load_cargo.exit.i.i ] ; 2 uses
  %.sroa.86.014.i.i = phi i16 [ %i.j, %bb.c ], [ %i.s, %_RINvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsbSS6DM8SDEO_5alloc6string6StringBV_EE9next_implKb0_ECs85r3Sry2XhC_10load_cargo.exit.i.i ] ; 2 uses
  %.sroa.107.013.i.i = phi i64 [ %i.e, %bb.c ], [ %i.v, %_RINvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsbSS6DM8SDEO_5alloc6string6StringBV_EE9next_implKb0_ECs85r3Sry2XhC_10load_cargo.exit.i.i ]
  %.not11.i.i.i = icmp eq i16 %.sroa.86.014.i.i, 0
  br i1 %.not11.i.i.i, label %.lr.ph.i.i.i, label %_RINvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsbSS6DM8SDEO_5alloc6string6StringBV_EE9next_implKb0_ECs85r3Sry2XhC_10load_cargo.exit.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.d, %.lr.ph.i.i.i
  %i.k = phi ptr [ %i.o, %.lr.ph.i.i.i ], [ %.sroa.6.015.i.i, %bb.d ] ; 2 uses
  %i.l = phi ptr [ %i.n, %.lr.ph.i.i.i ], [ %.sroa.05.016.i.i, %bb.d ]
  %.val9.i.i.i = load <16 x i8>, ptr %i.k, align 16, !noalias !385
  %i.m = icmp sgt <16 x i8> %.val9.i.i.i, splat (i8 -1)
  %i.n = getelementptr inbounds i8, ptr %i.l, i64 -768 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  %.cast.i.i.i = bitcast <16 x i1> %i.m to i16    ; 2 uses
  %.not.i.i.i = icmp eq i16 %.cast.i.i.i, 0
  br i1 %.not.i.i.i, label %.lr.ph.i.i.i, label %_RINvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsbSS6DM8SDEO_5alloc6string6StringBV_EE9next_implKb0_ECs85r3Sry2XhC_10load_cargo.exit.i.i

_RINvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsbSS6DM8SDEO_5alloc6string6StringBV_EE9next_implKb0_ECs85r3Sry2XhC_10load_cargo.exit.i.i: ; preds = %.lr.ph.i.i.i, %bb.d
  %.sroa.6.1.i.i = phi ptr [ %.sroa.6.015.i.i, %bb.d ], [ %i.o, %.lr.ph.i.i.i ]
  %.sroa.05.1.i.i = phi ptr [ %.sroa.05.016.i.i, %bb.d ], [ %i.n, %.lr.ph.i.i.i ] ; 2 uses
  %.lcssa.i.i.i = phi i16 [ %.sroa.86.014.i.i, %bb.d ], [ %.cast.i.i.i, %.lr.ph.i.i.i ] ; 3 uses
  %i.p = add i16 %.lcssa.i.i.i, -1
  %i.q = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i, i1 true)
  %i.r = zext nneg i16 %i.q to i64
  %i.s = and i16 %i.p, %.lcssa.i.i.i
  %i.t = sub nsw i64 0, %i.r
  %i.u = getelementptr inbounds [48 x i8], ptr %.sroa.05.1.i.i, i64 %i.t
  %i.v = add i64 %.sroa.107.013.i.i, -1           ; 2 uses
  %i.w = getelementptr inbounds i8, ptr %i.u, i64 -48
  tail call fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueTNtNtCsbSS6DM8SDEO_5alloc6string6StringBC_EECs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef align 8 dereferenceable(48) %i.w), !noalias !383
  %i.x = icmp eq i64 %i.v, 0
  br i1 %i.x, label %_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCsbSS6DM8SDEO_5alloc6string6StringB1a_EECs85r3Sry2XhC_10load_cargo.exit.i, label %bb.d

_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCsbSS6DM8SDEO_5alloc6string6StringB1a_EECs85r3Sry2XhC_10load_cargo.exit.i: ; preds = %_RINvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsbSS6DM8SDEO_5alloc6string6StringBV_EE9next_implKb0_ECs85r3Sry2XhC_10load_cargo.exit.i.i, %bb.b
  %i.y = mul i64 %i.b, 48                         ; 2 uses
  %i.z = add i64 %i.y, 48                         ; 2 uses
  %i.aa = add i64 %i.b, 17
  %i.ab = add i64 %i.aa, %i.z                     ; 4 uses
  %i.ac = icmp uge i64 %i.ab, %i.z
  %i.ad = icmp ult i64 %i.ab, 9223372036854775793
  tail call void @llvm.assume(i1 %i.ac)
  tail call void @llvm.assume(i1 %i.ad)
  %i.ae = icmp eq i64 %i.ab, 0
  br i1 %i.ae, label %_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtNtCsbSS6DM8SDEO_5alloc6string6StringB1d_ENtNtB1h_5alloc6GlobalECs85r3Sry2XhC_10load_cargo.exit, label %bb.e

bb.e:                                             ; preds = %_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCsbSS6DM8SDEO_5alloc6string6StringB1a_EECs85r3Sry2XhC_10load_cargo.exit.i
  %i.af = load ptr, ptr %0, align 8, !alias.scope !381, !nonnull !5, !noundef !5
  %i.ag = sub i64 -48, %i.y
  %i.ah = getelementptr inbounds i8, ptr %i.af, i64 %i.ag
  tail call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ah, i64 noundef %i.ab, i64 noundef range(i64 1, -9223372036854775807) 16) #21, !noalias !381
  br label %_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtNtCsbSS6DM8SDEO_5alloc6string6StringB1d_ENtNtB1h_5alloc6GlobalECs85r3Sry2XhC_10load_cargo.exit

_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtNtCsbSS6DM8SDEO_5alloc6string6StringB1d_ENtNtB1h_5alloc6GlobalECs85r3Sry2XhC_10load_cargo.exit: ; preds = %bb.a, %_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCsbSS6DM8SDEO_5alloc6string6StringB1a_EECs85r3Sry2XhC_10load_cargo.exit.i, %bb.e
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXsg_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTNtNtCsbSS6DM8SDEO_5alloc6string6StringINtNtBT_3vec3VecBP_EEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !394 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !395)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !395, !noundef !5 ; 3 uses
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtNtCsbSS6DM8SDEO_5alloc6string6StringINtNtB1h_3vec3VecB1d_EENtNtB1h_5alloc6GlobalECs85r3Sry2XhC_10load_cargo.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !396)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !397, !noundef !5 ; 2 uses
  %i.f = icmp eq i64 %i.e, 0
  br i1 %i.f, label %_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCsbSS6DM8SDEO_5alloc6string6StringINtNtB1e_3vec3VecB1a_EEECs85r3Sry2XhC_10load_cargo.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = load ptr, ptr %0, align 8, !alias.scope !397, !nonnull !5, !noundef !5 ; 3 uses
  %.val3.i.i.i = load <16 x i8>, ptr %i.g, align 16, !noalias !398
  %i.h = icmp sgt <16 x i8> %.val3.i.i.i, splat (i8 -1)
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.j = bitcast <16 x i1> %i.h to i16
  br label %bb.d

bb.d:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueTNtNtCsbSS6DM8SDEO_5alloc6string6StringINtNtBG_3vec3VecBC_EEECs85r3Sry2XhC_10load_cargo.exit.i.i, %bb.c
  %.sroa.05.023.i.i = phi ptr [ %i.g, %bb.c ], [ %.sroa.05.1.i.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueTNtNtCsbSS6DM8SDEO_5alloc6string6StringINtNtBG_3vec3VecBC_EEECs85r3Sry2XhC_10load_cargo.exit.i.i ] ; 2 uses
  %.sroa.6.022.i.i = phi ptr [ %i.i, %bb.c ], [ %.sroa.6.1.i.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueTNtNtCsbSS6DM8SDEO_5alloc6string6StringINtNtBG_3vec3VecBC_EEECs85r3Sry2XhC_10load_cargo.exit.i.i ] ; 2 uses
  %.sroa.86.021.i.i = phi i16 [ %i.j, %bb.c ], [ %i.s, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueTNtNtCsbSS6DM8SDEO_5alloc6string6StringINtNtBG_3vec3VecBC_EEECs85r3Sry2XhC_10load_cargo.exit.i.i ] ; 2 uses
  %.sroa.107.020.i.i = phi i64 [ %i.e, %bb.c ], [ %i.v, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueTNtNtCsbSS6DM8SDEO_5alloc6string6StringINtNtBG_3vec3VecBC_EEECs85r3Sry2XhC_10load_cargo.exit.i.i ]
  %.not11.i.i.i = icmp eq i16 %.sroa.86.021.i.i, 0
  br i1 %.not11.i.i.i, label %.lr.ph.i.i.i, label %_RINvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsbSS6DM8SDEO_5alloc6string6StringINtNtBZ_3vec3VecBV_EEE9next_implKb0_ECs85r3Sry2XhC_10load_cargo.exit.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.d, %.lr.ph.i.i.i
  %i.k = phi ptr [ %i.o, %.lr.ph.i.i.i ], [ %.sroa.6.022.i.i, %bb.d ] ; 2 uses
  %i.l = phi ptr [ %i.n, %.lr.ph.i.i.i ], [ %.sroa.05.023.i.i, %bb.d ]
  %.val9.i.i.i = load <16 x i8>, ptr %i.k, align 16, !noalias !399
  %i.m = icmp sgt <16 x i8> %.val9.i.i.i, splat (i8 -1)
  %i.n = getelementptr inbounds i8, ptr %i.l, i64 -768 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  %.cast.i.i.i = bitcast <16 x i1> %i.m to i16    ; 2 uses
  %.not.i.i.i = icmp eq i16 %.cast.i.i.i, 0
  br i1 %.not.i.i.i, label %.lr.ph.i.i.i, label %_RINvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsbSS6DM8SDEO_5alloc6string6StringINtNtBZ_3vec3VecBV_EEE9next_implKb0_ECs85r3Sry2XhC_10load_cargo.exit.i.i

_RINvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsbSS6DM8SDEO_5alloc6string6StringINtNtBZ_3vec3VecBV_EEE9next_implKb0_ECs85r3Sry2XhC_10load_cargo.exit.i.i: ; preds = %.lr.ph.i.i.i, %bb.d
  %.sroa.6.1.i.i = phi ptr [ %.sroa.6.022.i.i, %bb.d ], [ %i.o, %.lr.ph.i.i.i ]
  %.sroa.05.1.i.i = phi ptr [ %.sroa.05.023.i.i, %bb.d ], [ %i.n, %.lr.ph.i.i.i ] ; 2 uses
  %.lcssa.i.i.i = phi i16 [ %.sroa.86.021.i.i, %bb.d ], [ %.cast.i.i.i, %.lr.ph.i.i.i ] ; 3 uses
  %i.p = add i16 %.lcssa.i.i.i, -1
  %i.q = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i, i1 true)
  %i.r = zext nneg i16 %i.q to i64
  %i.s = and i16 %i.p, %.lcssa.i.i.i
  %i.t = sub nsw i64 0, %i.r
  %i.u = getelementptr inbounds [48 x i8], ptr %.sroa.05.1.i.i, i64 %i.t ; 3 uses
  %i.v = add i64 %.sroa.107.020.i.i, -1           ; 2 uses
  %i.w = getelementptr inbounds i8, ptr %i.u, i64 -48 ; 3 uses
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.w)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECs85r3Sry2XhC_10load_cargo.exit.i.i.i.i unwind label %bb.e, !noalias !397

bb.e:                                             ; preds = %_RINvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsbSS6DM8SDEO_5alloc6string6StringINtNtBZ_3vec3VecBV_EEE9next_implKb0_ECs85r3Sry2XhC_10load_cargo.exit.i.i
  %i.x = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.w)
          to label %.body.i.i.i unwind label %bb.f, !noalias !397

bb.f:                                             ; preds = %bb.e
  %i.y = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #23, !noalias !397
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECs85r3Sry2XhC_10load_cargo.exit.i.i.i.i: ; preds = %_RINvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsbSS6DM8SDEO_5alloc6string6StringINtNtBZ_3vec3VecBV_EEE9next_implKb0_ECs85r3Sry2XhC_10load_cargo.exit.i.i
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.w)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECs85r3Sry2XhC_10load_cargo.exit.i.i.i unwind label %bb.g, !noalias !397

bb.g:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECs85r3Sry2XhC_10load_cargo.exit.i.i.i.i
  %i.z = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i

.body.i.i.i:                                      ; preds = %bb.g, %bb.e
  %eh.lpad-body.i.i.i = phi { ptr, i32 } [ %i.z, %bb.g ], [ %i.x, %bb.e ]
  %i.aa = getelementptr inbounds i8, ptr %i.u, i64 -24
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtBG_6string6StringEECs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef align 8 dereferenceable(24) %i.aa) #22
          to label %common.resume.i.i.i unwind label %bb.j, !noalias !397

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECs85r3Sry2XhC_10load_cargo.exit.i.i.i: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECs85r3Sry2XhC_10load_cargo.exit.i.i.i.i
  %i.ab = getelementptr inbounds i8, ptr %i.u, i64 -24 ; 3 uses
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ab)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueTNtNtCsbSS6DM8SDEO_5alloc6string6StringINtNtBG_3vec3VecBC_EEECs85r3Sry2XhC_10load_cargo.exit.i.i unwind label %bb.h, !noalias !397

bb.h:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECs85r3Sry2XhC_10load_cargo.exit.i.i.i
  %i.ac = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ab)
          to label %common.resume.i.i.i unwind label %bb.i, !noalias !397

bb.i:                                             ; preds = %bb.h
  %i.ad = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #23, !noalias !397
  unreachable

common.resume.i.i.i:                              ; preds = %bb.h, %.body.i.i.i
  %common.resume.op.i.i.i = phi { ptr, i32 } [ %i.ac, %bb.h ], [ %eh.lpad-body.i.i.i, %.body.i.i.i ]
  resume { ptr, i32 } %common.resume.op.i.i.i

bb.j:                                             ; preds = %.body.i.i.i
  %i.ae = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #23, !noalias !397
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueTNtNtCsbSS6DM8SDEO_5alloc6string6StringINtNtBG_3vec3VecBC_EEECs85r3Sry2XhC_10load_cargo.exit.i.i: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECs85r3Sry2XhC_10load_cargo.exit.i.i.i
  tail call void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ab), !noalias !397
  %i.af = icmp eq i64 %i.v, 0
  br i1 %i.af, label %_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCsbSS6DM8SDEO_5alloc6string6StringINtNtB1e_3vec3VecB1a_EEECs85r3Sry2XhC_10load_cargo.exit.i, label %bb.d

_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCsbSS6DM8SDEO_5alloc6string6StringINtNtB1e_3vec3VecB1a_EEECs85r3Sry2XhC_10load_cargo.exit.i: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueTNtNtCsbSS6DM8SDEO_5alloc6string6StringINtNtBG_3vec3VecBC_EEECs85r3Sry2XhC_10load_cargo.exit.i.i, %bb.b
  %i.ag = mul i64 %i.b, 48                        ; 2 uses
  %i.ah = add i64 %i.ag, 48                       ; 2 uses
  %i.ai = add i64 %i.b, 17
  %i.aj = add i64 %i.ai, %i.ah                    ; 4 uses
  %i.ak = icmp uge i64 %i.aj, %i.ah
  %i.al = icmp ult i64 %i.aj, 9223372036854775793
  tail call void @llvm.assume(i1 %i.ak)
  tail call void @llvm.assume(i1 %i.al)
  %i.am = icmp eq i64 %i.aj, 0
  br i1 %i.am, label %_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtNtCsbSS6DM8SDEO_5alloc6string6StringINtNtB1h_3vec3VecB1d_EENtNtB1h_5alloc6GlobalECs85r3Sry2XhC_10load_cargo.exit, label %bb.k

bb.k:                                             ; preds = %_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCsbSS6DM8SDEO_5alloc6string6StringINtNtB1e_3vec3VecB1a_EEECs85r3Sry2XhC_10load_cargo.exit.i
  %i.an = load ptr, ptr %0, align 8, !alias.scope !395, !nonnull !5, !noundef !5
  %i.ao = sub i64 -48, %i.ag
  %i.ap = getelementptr inbounds i8, ptr %i.an, i64 %i.ao
  tail call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ap, i64 noundef %i.aj, i64 noundef range(i64 1, -9223372036854775807) 16) #21, !noalias !395
  br label %_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtNtCsbSS6DM8SDEO_5alloc6string6StringINtNtB1h_3vec3VecB1d_EENtNtB1h_5alloc6GlobalECs85r3Sry2XhC_10load_cargo.exit

_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtNtCsbSS6DM8SDEO_5alloc6string6StringINtNtB1h_3vec3VecB1d_EENtNtB1h_5alloc6GlobalECs85r3Sry2XhC_10load_cargo.exit: ; preds = %bb.a, %_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCsbSS6DM8SDEO_5alloc6string6StringINtNtB1e_3vec3VecB1a_EEECs85r3Sry2XhC_10load_cargo.exit.i, %bb.k
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXsg_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTNtNtCsbSS6DM8SDEO_5alloc6string6StringNtCs4kMRW8zVVbM_3cfg7CfgDiffEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !408 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !409)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !409, !noundef !5 ; 4 uses
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtNtCsbSS6DM8SDEO_5alloc6string6StringNtCs4kMRW8zVVbM_3cfg7CfgDiffENtNtB1h_5alloc6GlobalECs85r3Sry2XhC_10load_cargo.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !410)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !411, !noundef !5 ; 2 uses
  %i.f = icmp eq i64 %i.e, 0
  br i1 %i.f, label %_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCsbSS6DM8SDEO_5alloc6string6StringNtCs4kMRW8zVVbM_3cfg7CfgDiffEECs85r3Sry2XhC_10load_cargo.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = load ptr, ptr %0, align 8, !alias.scope !411, !nonnull !5, !noundef !5 ; 3 uses
  %.val3.i.i.i = load <16 x i8>, ptr %i.g, align 16, !noalias !412
  %i.h = icmp sgt <16 x i8> %.val3.i.i.i, splat (i8 -1)
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.j = bitcast <16 x i1> %i.h to i16
  br label %bb.d

bb.d:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueTNtNtCsbSS6DM8SDEO_5alloc6string6StringNtCs4kMRW8zVVbM_3cfg7CfgDiffEECs85r3Sry2XhC_10load_cargo.exit.i.i, %bb.c
  %.sroa.05.020.i.i = phi ptr [ %i.g, %bb.c ], [ %.sroa.05.1.i.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueTNtNtCsbSS6DM8SDEO_5alloc6string6StringNtCs4kMRW8zVVbM_3cfg7CfgDiffEECs85r3Sry2XhC_10load_cargo.exit.i.i ] ; 2 uses
  %.sroa.6.019.i.i = phi ptr [ %i.i, %bb.c ], [ %.sroa.6.1.i.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueTNtNtCsbSS6DM8SDEO_5alloc6string6StringNtCs4kMRW8zVVbM_3cfg7CfgDiffEECs85r3Sry2XhC_10load_cargo.exit.i.i ] ; 2 uses
  %.sroa.86.018.i.i = phi i16 [ %i.j, %bb.c ], [ %i.s, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueTNtNtCsbSS6DM8SDEO_5alloc6string6StringNtCs4kMRW8zVVbM_3cfg7CfgDiffEECs85r3Sry2XhC_10load_cargo.exit.i.i ] ; 2 uses
  %.sroa.107.017.i.i = phi i64 [ %i.e, %bb.c ], [ %i.v, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueTNtNtCsbSS6DM8SDEO_5alloc6string6StringNtCs4kMRW8zVVbM_3cfg7CfgDiffEECs85r3Sry2XhC_10load_cargo.exit.i.i ]
  %.not11.i.i.i = icmp eq i16 %.sroa.86.018.i.i, 0
  br i1 %.not11.i.i.i, label %.lr.ph.i.i.i, label %_RINvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsbSS6DM8SDEO_5alloc6string6StringNtCs4kMRW8zVVbM_3cfg7CfgDiffEE9next_implKb0_ECs85r3Sry2XhC_10load_cargo.exit.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.d, %.lr.ph.i.i.i
  %i.k = phi ptr [ %i.o, %.lr.ph.i.i.i ], [ %.sroa.6.019.i.i, %bb.d ] ; 2 uses
  %i.l = phi ptr [ %i.n, %.lr.ph.i.i.i ], [ %.sroa.05.020.i.i, %bb.d ]
  %.val9.i.i.i = load <16 x i8>, ptr %i.k, align 16, !noalias !413
  %i.m = icmp sgt <16 x i8> %.val9.i.i.i, splat (i8 -1)
  %i.n = getelementptr inbounds i8, ptr %i.l, i64 -1152 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  %.cast.i.i.i = bitcast <16 x i1> %i.m to i16    ; 2 uses
  %.not.i.i.i = icmp eq i16 %.cast.i.i.i, 0
  br i1 %.not.i.i.i, label %.lr.ph.i.i.i, label %_RINvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsbSS6DM8SDEO_5alloc6string6StringNtCs4kMRW8zVVbM_3cfg7CfgDiffEE9next_implKb0_ECs85r3Sry2XhC_10load_cargo.exit.i.i

_RINvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsbSS6DM8SDEO_5alloc6string6StringNtCs4kMRW8zVVbM_3cfg7CfgDiffEE9next_implKb0_ECs85r3Sry2XhC_10load_cargo.exit.i.i: ; preds = %.lr.ph.i.i.i, %bb.d
  %.sroa.6.1.i.i = phi ptr [ %.sroa.6.019.i.i, %bb.d ], [ %i.o, %.lr.ph.i.i.i ]
  %.sroa.05.1.i.i = phi ptr [ %.sroa.05.020.i.i, %bb.d ], [ %i.n, %.lr.ph.i.i.i ] ; 2 uses
  %.lcssa.i.i.i = phi i16 [ %.sroa.86.018.i.i, %bb.d ], [ %.cast.i.i.i, %.lr.ph.i.i.i ] ; 3 uses
  %i.p = add i16 %.lcssa.i.i.i, -1
  %i.q = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i, i1 true)
  %i.r = zext nneg i16 %i.q to i64
  %i.s = and i16 %i.p, %.lcssa.i.i.i
  %i.t = sub nsw i64 0, %i.r
  %i.u = getelementptr inbounds [72 x i8], ptr %.sroa.05.1.i.i, i64 %i.t ; 3 uses
  %i.v = add i64 %.sroa.107.017.i.i, -1           ; 2 uses
  %i.w = getelementptr inbounds i8, ptr %i.u, i64 -72 ; 3 uses
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.w)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECs85r3Sry2XhC_10load_cargo.exit.i.i.i.i unwind label %bb.e, !noalias !411

bb.e:                                             ; preds = %_RINvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsbSS6DM8SDEO_5alloc6string6StringNtCs4kMRW8zVVbM_3cfg7CfgDiffEE9next_implKb0_ECs85r3Sry2XhC_10load_cargo.exit.i.i
  %i.x = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.w)
          to label %.body.i.i.i unwind label %bb.f, !noalias !411

bb.f:                                             ; preds = %bb.e
  %i.y = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #23, !noalias !411
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECs85r3Sry2XhC_10load_cargo.exit.i.i.i.i: ; preds = %_RINvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsbSS6DM8SDEO_5alloc6string6StringNtCs4kMRW8zVVbM_3cfg7CfgDiffEE9next_implKb0_ECs85r3Sry2XhC_10load_cargo.exit.i.i
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.w)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueTNtNtCsbSS6DM8SDEO_5alloc6string6StringNtCs4kMRW8zVVbM_3cfg7CfgDiffEECs85r3Sry2XhC_10load_cargo.exit.i.i unwind label %bb.g, !noalias !411

bb.g:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECs85r3Sry2XhC_10load_cargo.exit.i.i.i.i
  %i.z = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i

.body.i.i.i:                                      ; preds = %bb.g, %bb.e
  %eh.lpad-body.i.i.i = phi { ptr, i32 } [ %i.z, %bb.g ], [ %i.x, %bb.e ]
  %i.aa = getelementptr inbounds i8, ptr %i.u, i64 -48
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs4kMRW8zVVbM_3cfg7CfgDiffECs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef align 8 dereferenceable(48) %i.aa) #22
          to label %bb.i unwind label %bb.h, !noalias !411

bb.h:                                             ; preds = %.body.i.i.i
  %i.ab = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #23, !noalias !411
  unreachable

bb.i:                                             ; preds = %.body.i.i.i
  resume { ptr, i32 } %eh.lpad-body.i.i.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueTNtNtCsbSS6DM8SDEO_5alloc6string6StringNtCs4kMRW8zVVbM_3cfg7CfgDiffEECs85r3Sry2XhC_10load_cargo.exit.i.i: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECs85r3Sry2XhC_10load_cargo.exit.i.i.i.i
  %i.ac = getelementptr inbounds i8, ptr %i.u, i64 -48
  tail call fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs4kMRW8zVVbM_3cfg7CfgDiffECs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef align 8 dereferenceable(48) %i.ac), !noalias !411
  %i.ad = icmp eq i64 %i.v, 0
  br i1 %i.ad, label %_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCsbSS6DM8SDEO_5alloc6string6StringNtCs4kMRW8zVVbM_3cfg7CfgDiffEECs85r3Sry2XhC_10load_cargo.exit.i, label %bb.d

_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCsbSS6DM8SDEO_5alloc6string6StringNtCs4kMRW8zVVbM_3cfg7CfgDiffEECs85r3Sry2XhC_10load_cargo.exit.i: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueTNtNtCsbSS6DM8SDEO_5alloc6string6StringNtCs4kMRW8zVVbM_3cfg7CfgDiffEECs85r3Sry2XhC_10load_cargo.exit.i.i, %bb.b
  %i.ae = mul i64 %i.b, 72
  %i.af = icmp slt i64 %i.b, 256204778801521550
  tail call void @llvm.assume(i1 %i.af)
  %i.ag = and i64 %i.ae, -16                      ; 2 uses
  %i.ah = add i64 %i.ag, 80                       ; 2 uses
  %i.ai = add nsw i64 %i.b, 17
  %i.aj = add i64 %i.ai, %i.ah                    ; 4 uses
  %i.ak = icmp uge i64 %i.aj, %i.ah
  %i.al = icmp ult i64 %i.aj, 9223372036854775793
  tail call void @llvm.assume(i1 %i.ak)
  tail call void @llvm.assume(i1 %i.al)
  %i.am = icmp eq i64 %i.aj, 0
  br i1 %i.am, label %_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtNtCsbSS6DM8SDEO_5alloc6string6StringNtCs4kMRW8zVVbM_3cfg7CfgDiffENtNtB1h_5alloc6GlobalECs85r3Sry2XhC_10load_cargo.exit, label %bb.j

bb.j:                                             ; preds = %_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCsbSS6DM8SDEO_5alloc6string6StringNtCs4kMRW8zVVbM_3cfg7CfgDiffEECs85r3Sry2XhC_10load_cargo.exit.i
  %i.an = load ptr, ptr %0, align 8, !alias.scope !409, !nonnull !5, !noundef !5
  %i.ao = sub i64 -80, %i.ag
  %i.ap = getelementptr inbounds i8, ptr %i.an, i64 %i.ao
  tail call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ap, i64 noundef %i.aj, i64 noundef range(i64 1, -9223372036854775807) 16) #21, !noalias !409
  br label %_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtNtCsbSS6DM8SDEO_5alloc6string6StringNtCs4kMRW8zVVbM_3cfg7CfgDiffENtNtB1h_5alloc6GlobalECs85r3Sry2XhC_10load_cargo.exit

_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtNtCsbSS6DM8SDEO_5alloc6string6StringNtCs4kMRW8zVVbM_3cfg7CfgDiffENtNtB1h_5alloc6GlobalECs85r3Sry2XhC_10load_cargo.exit: ; preds = %bb.a, %_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCsbSS6DM8SDEO_5alloc6string6StringNtCs4kMRW8zVVbM_3cfg7CfgDiffEECs85r3Sry2XhC_10load_cargo.exit.i, %bb.j
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXsg_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTNtNtCsgIpRO4v45SJ_7base_db5input12SourceRootIdBP_EENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #2 !guid !414 {
bb.a:
  %.val = load ptr, ptr %0, align 8               ; 2 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load i64, ptr %i.a, align 8, !noundef !5 ; 4 uses
  %i.b = icmp eq i64 %.val1, 0
  br i1 %i.b, label %_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtNtCsgIpRO4v45SJ_7base_db5input12SourceRootIdB1d_ENtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalECs85r3Sry2XhC_10load_cargo.exit, label %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i

_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i: ; preds = %bb.a
  %i.c = shl i64 %.val1, 3
  %i.d = icmp slt i64 %.val1, 2305843009213693950
  tail call void @llvm.assume(i1 %i.d)
  %i.e = and i64 %i.c, -16                        ; 2 uses
  %i.f = add i64 %i.e, 16                         ; 2 uses
  %i.g = add nsw i64 %.val1, 17
  %i.h = add i64 %i.g, %i.f                       ; 4 uses
  %i.i = icmp uge i64 %i.h, %i.f
  %i.j = icmp ult i64 %i.h, 9223372036854775793
  tail call void @llvm.assume(i1 %i.i)
  tail call void @llvm.assume(i1 %i.j)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  %i.k = icmp eq i64 %i.h, 0
  br i1 %i.k, label %_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtNtCsgIpRO4v45SJ_7base_db5input12SourceRootIdB1d_ENtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalECs85r3Sry2XhC_10load_cargo.exit, label %bb.b

bb.b:                                             ; preds = %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i
  %i.l = sub nuw nsw i64 -16, %i.e
  %i.m = getelementptr inbounds i8, ptr %.val, i64 %i.l
  tail call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.m, i64 noundef %i.h, i64 noundef range(i64 1, -9223372036854775807) 16) #21
  br label %_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtNtCsgIpRO4v45SJ_7base_db5input12SourceRootIdB1d_ENtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalECs85r3Sry2XhC_10load_cargo.exit

_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtNtCsgIpRO4v45SJ_7base_db5input12SourceRootIdB1d_ENtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalECs85r3Sry2XhC_10load_cargo.exit: ; preds = %bb.a, %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i, %bb.b
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXsg_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTRNtCs9R0CJ7nmiec_5paths10AbsPathBufjEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #2 !guid !415 {
bb.a:
  %.val = load ptr, ptr %0, align 8               ; 2 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load i64, ptr %i.a, align 8, !noundef !5 ; 3 uses
  %i.b = icmp eq i64 %.val1, 0
  br i1 %i.b, label %_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTRNtCs9R0CJ7nmiec_5paths10AbsPathBufjENtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalECs85r3Sry2XhC_10load_cargo.exit, label %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i

_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i: ; preds = %bb.a
  %i.c = shl i64 %.val1, 4                        ; 2 uses
  %i.d = add i64 %i.c, 16                         ; 2 uses
  %i.e = add i64 %.val1, 17
  %i.f = add i64 %i.e, %i.d                       ; 4 uses
  %i.g = icmp uge i64 %i.f, %i.d
  %i.h = icmp ult i64 %i.f, 9223372036854775793
  tail call void @llvm.assume(i1 %i.g)
  tail call void @llvm.assume(i1 %i.h)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  %i.i = icmp eq i64 %i.f, 0
  br i1 %i.i, label %_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTRNtCs9R0CJ7nmiec_5paths10AbsPathBufjENtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalECs85r3Sry2XhC_10load_cargo.exit, label %bb.b

bb.b:                                             ; preds = %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i
  %i.j = sub nuw nsw i64 -16, %i.c
  %i.k = getelementptr inbounds i8, ptr %.val, i64 %i.j
  tail call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.k, i64 noundef %i.f, i64 noundef range(i64 1, -9223372036854775807) 16) #21
  br label %_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTRNtCs9R0CJ7nmiec_5paths10AbsPathBufjENtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalECs85r3Sry2XhC_10load_cargo.exit

_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTRNtCs9R0CJ7nmiec_5paths10AbsPathBufjENtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalECs85r3Sry2XhC_10load_cargo.exit: ; preds = %bb.a, %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXsg_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTjINtNtCsbSS6DM8SDEO_5alloc3vec3VecjEEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !424 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !425)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !425, !noundef !5 ; 3 uses
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTjINtNtCsbSS6DM8SDEO_5alloc3vec3VecjEENtNtB1j_5alloc6GlobalECs85r3Sry2XhC_10load_cargo.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !426)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !427, !noundef !5 ; 2 uses
  %i.f = icmp eq i64 %i.e, 0
  br i1 %i.f, label %_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTjINtNtCsbSS6DM8SDEO_5alloc3vec3VecjEEECs85r3Sry2XhC_10load_cargo.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = load ptr, ptr %0, align 8, !alias.scope !427, !nonnull !5, !noundef !5 ; 3 uses
  %.val3.i.i.i = load <16 x i8>, ptr %i.g, align 16, !noalias !428
  %i.h = icmp sgt <16 x i8> %.val3.i.i.i, splat (i8 -1)
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.j = bitcast <16 x i1> %i.h to i16
  br label %bb.d

bb.d:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueTjINtNtCsbSS6DM8SDEO_5alloc3vec3VecjEEECs85r3Sry2XhC_10load_cargo.exit.i.i, %bb.c
  %.sroa.05.017.i.i = phi ptr [ %i.g, %bb.c ], [ %.sroa.05.1.i.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueTjINtNtCsbSS6DM8SDEO_5alloc3vec3VecjEEECs85r3Sry2XhC_10load_cargo.exit.i.i ] ; 2 uses
  %.sroa.6.016.i.i = phi ptr [ %i.i, %bb.c ], [ %.sroa.6.1.i.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueTjINtNtCsbSS6DM8SDEO_5alloc3vec3VecjEEECs85r3Sry2XhC_10load_cargo.exit.i.i ] ; 2 uses
  %.sroa.86.015.i.i = phi i16 [ %i.j, %bb.c ], [ %i.y, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueTjINtNtCsbSS6DM8SDEO_5alloc3vec3VecjEEECs85r3Sry2XhC_10load_cargo.exit.i.i ] ; 2 uses
  %.sroa.107.014.i.i = phi i64 [ %i.e, %bb.c ], [ %i.w, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueTjINtNtCsbSS6DM8SDEO_5alloc3vec3VecjEEECs85r3Sry2XhC_10load_cargo.exit.i.i ]
  %.not11.i.i.i = icmp eq i16 %.sroa.86.015.i.i, 0
  br i1 %.not11.i.i.i, label %.lr.ph.i.i.i, label %_RINvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_12RawIterRangeTjINtNtCsbSS6DM8SDEO_5alloc3vec3VecjEEE9next_implKb0_ECs85r3Sry2XhC_10load_cargo.exit.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.d, %.lr.ph.i.i.i
  %i.k = phi ptr [ %i.o, %.lr.ph.i.i.i ], [ %.sroa.6.016.i.i, %bb.d ] ; 2 uses
  %i.l = phi ptr [ %i.n, %.lr.ph.i.i.i ], [ %.sroa.05.017.i.i, %bb.d ]
  %.val9.i.i.i = load <16 x i8>, ptr %i.k, align 16, !noalias !429
  %i.m = icmp sgt <16 x i8> %.val9.i.i.i, splat (i8 -1)
  %i.n = getelementptr inbounds i8, ptr %i.l, i64 -512 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  %.cast.i.i.i = bitcast <16 x i1> %i.m to i16    ; 2 uses
  %.not.i.i.i = icmp eq i16 %.cast.i.i.i, 0
  br i1 %.not.i.i.i, label %.lr.ph.i.i.i, label %_RINvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_12RawIterRangeTjINtNtCsbSS6DM8SDEO_5alloc3vec3VecjEEE9next_implKb0_ECs85r3Sry2XhC_10load_cargo.exit.i.i

_RINvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_12RawIterRangeTjINtNtCsbSS6DM8SDEO_5alloc3vec3VecjEEE9next_implKb0_ECs85r3Sry2XhC_10load_cargo.exit.i.i: ; preds = %.lr.ph.i.i.i, %bb.d
  %.sroa.6.1.i.i = phi ptr [ %.sroa.6.016.i.i, %bb.d ], [ %i.o, %.lr.ph.i.i.i ]
  %.sroa.05.1.i.i = phi ptr [ %.sroa.05.017.i.i, %bb.d ], [ %i.n, %.lr.ph.i.i.i ] ; 2 uses
  %.lcssa.i.i.i = phi i16 [ %.sroa.86.015.i.i, %bb.d ], [ %.cast.i.i.i, %.lr.ph.i.i.i ] ; 3 uses
  %i.p = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i, i1 true)
  %i.q = zext nneg i16 %i.p to i64
  %i.r = sub nsw i64 0, %i.q
  %i.s = getelementptr inbounds [32 x i8], ptr %.sroa.05.1.i.i, i64 %i.r
  %i.t = getelementptr inbounds i8, ptr %i.s, i64 -24 ; 3 uses
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecjENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.t)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueTjINtNtCsbSS6DM8SDEO_5alloc3vec3VecjEEECs85r3Sry2XhC_10load_cargo.exit.i.i unwind label %bb.e, !noalias !427

bb.e:                                             ; preds = %_RINvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_12RawIterRangeTjINtNtCsbSS6DM8SDEO_5alloc3vec3VecjEEE9next_implKb0_ECs85r3Sry2XhC_10load_cargo.exit.i.i
  %i.u = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecjENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.t)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc7raw_vec6RawVecjEECs85r3Sry2XhC_10load_cargo.exit.i.i.i.i unwind label %bb.f, !noalias !427

bb.f:                                             ; preds = %bb.e
  %i.v = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #23, !noalias !427
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc7raw_vec6RawVecjEECs85r3Sry2XhC_10load_cargo.exit.i.i.i.i: ; preds = %bb.e
  resume { ptr, i32 } %i.u

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueTjINtNtCsbSS6DM8SDEO_5alloc3vec3VecjEEECs85r3Sry2XhC_10load_cargo.exit.i.i: ; preds = %_RINvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_12RawIterRangeTjINtNtCsbSS6DM8SDEO_5alloc3vec3VecjEEE9next_implKb0_ECs85r3Sry2XhC_10load_cargo.exit.i.i
  %i.w = add i64 %.sroa.107.014.i.i, -1           ; 2 uses
  %i.x = add i16 %.lcssa.i.i.i, -1
  %i.y = and i16 %i.x, %.lcssa.i.i.i
  tail call void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecjENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.t), !noalias !427
  %i.z = icmp eq i64 %i.w, 0
  br i1 %i.z, label %_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTjINtNtCsbSS6DM8SDEO_5alloc3vec3VecjEEECs85r3Sry2XhC_10load_cargo.exit.i, label %bb.d

_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTjINtNtCsbSS6DM8SDEO_5alloc3vec3VecjEEECs85r3Sry2XhC_10load_cargo.exit.i: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueTjINtNtCsbSS6DM8SDEO_5alloc3vec3VecjEEECs85r3Sry2XhC_10load_cargo.exit.i.i, %bb.b
  %i.aa = shl i64 %i.b, 5                         ; 2 uses
  %i.ab = add i64 %i.aa, 32                       ; 2 uses
  %i.ac = add i64 %i.b, 17
  %i.ad = add i64 %i.ac, %i.ab                    ; 4 uses
  %i.ae = icmp uge i64 %i.ad, %i.ab
  %i.af = icmp ult i64 %i.ad, 9223372036854775793
  tail call void @llvm.assume(i1 %i.ae)
  tail call void @llvm.assume(i1 %i.af)
  %i.ag = icmp eq i64 %i.ad, 0
  br i1 %i.ag, label %_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTjINtNtCsbSS6DM8SDEO_5alloc3vec3VecjEENtNtB1j_5alloc6GlobalECs85r3Sry2XhC_10load_cargo.exit, label %bb.g

bb.g:                                             ; preds = %_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTjINtNtCsbSS6DM8SDEO_5alloc3vec3VecjEEECs85r3Sry2XhC_10load_cargo.exit.i
  %i.ah = load ptr, ptr %0, align 8, !alias.scope !425, !nonnull !5, !noundef !5
  %i.ai = sub nuw nsw i64 -32, %i.aa
  %i.aj = getelementptr inbounds i8, ptr %i.ah, i64 %i.ai
  tail call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.aj, i64 noundef %i.ad, i64 noundef range(i64 1, -9223372036854775807) 16) #21, !noalias !425
  br label %_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTjINtNtCsbSS6DM8SDEO_5alloc3vec3VecjEENtNtB1j_5alloc6GlobalECs85r3Sry2XhC_10load_cargo.exit

_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTjINtNtCsbSS6DM8SDEO_5alloc3vec3VecjEENtNtB1j_5alloc6GlobalECs85r3Sry2XhC_10load_cargo.exit: ; preds = %bb.a, %_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTjINtNtCsbSS6DM8SDEO_5alloc3vec3VecjEEECs85r3Sry2XhC_10load_cargo.exit.i, %bb.g
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXsg_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTyyEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #2 !guid !430 {
bb.a:
  %.val = load ptr, ptr %0, align 8               ; 2 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load i64, ptr %i.a, align 8, !noundef !5 ; 3 uses
  %i.b = icmp eq i64 %.val1, 0
  br i1 %i.b, label %_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTyyENtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalECs85r3Sry2XhC_10load_cargo.exit, label %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i

_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i: ; preds = %bb.a
  %i.c = shl i64 %.val1, 4                        ; 2 uses
  %i.d = add i64 %i.c, 16                         ; 2 uses
  %i.e = add i64 %.val1, 17
  %i.f = add i64 %i.e, %i.d                       ; 4 uses
  %i.g = icmp uge i64 %i.f, %i.d
  %i.h = icmp ult i64 %i.f, 9223372036854775793
  tail call void @llvm.assume(i1 %i.g)
  tail call void @llvm.assume(i1 %i.h)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  %i.i = icmp eq i64 %i.f, 0
  br i1 %i.i, label %_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTyyENtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalECs85r3Sry2XhC_10load_cargo.exit, label %bb.b

bb.b:                                             ; preds = %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i
  %i.j = sub nuw nsw i64 -16, %i.c
  %i.k = getelementptr inbounds i8, ptr %.val, i64 %i.j
  tail call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.k, i64 noundef %i.f, i64 noundef range(i64 1, -9223372036854775807) 16) #21
  br label %_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTyyENtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalECs85r3Sry2XhC_10load_cargo.exit

_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTyyENtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalECs85r3Sry2XhC_10load_cargo.exit: ; preds = %bb.a, %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i, %bb.b
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @_RNvXsh_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsgIpRO4v45SJ_7base_db5input12CrateBuilderEINtNtCshzWfHUSfYae_4core6result6ResultTNtNtCsbSS6DM8SDEO_5alloc6string6StringNtCs9R0CJ7nmiec_5paths10AbsPathBufENtB1l_21ProcMacroLoadingErrorEEENtNtNtNtB29_4iter6traits7collect12IntoIterator9into_iterCs85r3Sry2XhC_10load_cargo(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) initializes((0, 50), (56, 64)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %1) unnamed_addr #6 personality ptr @rust_eh_personality !guid !433 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !nonnull !5, !noundef !5 ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load i64, ptr %i.b, align 8, !noundef !5 ; 3 uses
  %2 = add i64 %i.c, 1                            ; 2 uses
  %.val3.i = load <16 x i8>, ptr %i.a, align 16, !noalias !434
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.e = load i64, ptr %i.d, align 8, !noundef !5
  %i.f = icmp eq i64 %i.c, 0
  br i1 %i.f, label %_RNvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsgIpRO4v45SJ_7base_db5input12CrateBuilderEINtNtCshzWfHUSfYae_4core6result6ResultTNtNtCsbSS6DM8SDEO_5alloc6string6StringNtCs9R0CJ7nmiec_5paths10AbsPathBufENtB1l_21ProcMacroLoadingErrorEEE15into_allocationCs85r3Sry2XhC_10load_cargo.exit, label %3

3:                                                ; preds = %bb.a
  %4 = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %2, i64 56) ; 2 uses
  %5 = extractvalue { i64, i1 } %4, 1
  br i1 %5, label %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i, label %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.a, !prof !6

_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.a: ; preds = %3
  %6 = extractvalue { i64, i1 } %4, 0
  %i.g = add nuw i64 %6, 8
  %i.h = and i64 %i.g, -16                        ; 3 uses
  %i.i = add i64 %i.c, 17
  %i.j = add i64 %i.i, %i.h                       ; 3 uses
  %i.k = icmp ult i64 %i.j, %i.h
  br i1 %i.k, label %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i, label %7, !prof !6

7:                                                ; preds = %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.a
  %8 = icmp ugt i64 %i.j, 9223372036854775792
  br i1 %8, label %9, label %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i

9:                                                ; preds = %7
  br label %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i

_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i: ; preds = %9, %7, %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.a, %3
  %.sroa.9.0.i = phi i64 [ %i.h, %7 ], [ undef, %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.a ], [ undef, %9 ], [ undef, %3 ]
  %.sroa.7.0.i = phi i64 [ %i.j, %7 ], [ undef, %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.a ], [ undef, %9 ], [ undef, %3 ]
  %.sroa.0.0.i = phi i64 [ 16, %7 ], [ 0, %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.a ], [ 0, %9 ], [ 0, %3 ]
  %10 = sub nsw i64 0, %.sroa.9.0.i
  %11 = getelementptr inbounds i8, ptr %i.a, i64 %10
  br label %_RNvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsgIpRO4v45SJ_7base_db5input12CrateBuilderEINtNtCshzWfHUSfYae_4core6result6ResultTNtNtCsbSS6DM8SDEO_5alloc6string6StringNtCs9R0CJ7nmiec_5paths10AbsPathBufENtB1l_21ProcMacroLoadingErrorEEE15into_allocationCs85r3Sry2XhC_10load_cargo.exit

_RNvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsgIpRO4v45SJ_7base_db5input12CrateBuilderEINtNtCshzWfHUSfYae_4core6result6ResultTNtNtCsbSS6DM8SDEO_5alloc6string6StringNtCs9R0CJ7nmiec_5paths10AbsPathBufENtB1l_21ProcMacroLoadingErrorEEE15into_allocationCs85r3Sry2XhC_10load_cargo.exit: ; preds = %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i, %bb.a
  %.sroa.511.0 = phi ptr [ %11, %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i ], [ undef, %bb.a ]
  %.sroa.410.0 = phi i64 [ %.sroa.7.0.i, %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i ], [ undef, %bb.a ]
  %.sink.i = phi i64 [ %.sroa.0.0.i, %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i ], [ 0, %bb.a ]
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.m = icmp sgt <16 x i8> %.val3.i, splat (i8 -1)
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 %2
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.a, ptr %i.o, align 8
  %.sroa.0.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.l, ptr %.sroa.0.sroa.4.0..sroa_idx, align 8
  %.sroa.0.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.n, ptr %.sroa.0.sroa.5.0..sroa_idx, align 8
  %.sroa.0.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store <16 x i1> %i.m, ptr %.sroa.0.sroa.6.0..sroa_idx, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 %i.e, ptr %.sroa.4.0..sroa_idx, align 8
  store i64 %.sink.i, ptr %0, align 8
  %.sroa.410.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.410.0, ptr %.sroa.410.0..sroa_idx, align 8
  %.sroa.511.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.511.0, ptr %.sroa.511.0..sroa_idx, align 8
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvYNCINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtBb_8RawTableTjINtNtCsbSS6DM8SDEO_5alloc3vec3VecjEEE14reserve_rehashNCINvNtBd_3map11make_hasherjBW_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE0Es_0INtNtNtCshzWfHUSfYae_4core3ops8function6FnOnceTOhEE9call_onceCs85r3Sry2XhC_10load_cargo(ptr noundef %0) unnamed_addr #4 personality ptr @rust_eh_personality !guid !435 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecjENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RNCINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB8_8RawTableTjINtNtCsbSS6DM8SDEO_5alloc3vec3VecjEEE14reserve_rehashNCINvNtBa_3map11make_hasherjBT_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE0Es_0Cs85r3Sry2XhC_10load_cargo.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecjENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc7raw_vec6RawVecjEECs85r3Sry2XhC_10load_cargo.exit.i.i.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #23
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc7raw_vec6RawVecjEECs85r3Sry2XhC_10load_cargo.exit.i.i.i: ; preds = %bb.b
  resume { ptr, i32 } %i.b

_RNCINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB8_8RawTableTjINtNtCsbSS6DM8SDEO_5alloc3vec3VecjEEE14reserve_rehashNCINvNtBa_3map11make_hasherjBT_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE0Es_0Cs85r3Sry2XhC_10load_cargo.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecjENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #10

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.ctlz.i64(i64, i1 immarg) #11

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #9

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_RNvNtCsbSS6DM8SDEO_5alloc5alloc18handle_alloc_error(i64 noundef range(i64 1, -9223372036854775807), i64 noundef) unnamed_addr #12

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCshzWfHUSfYae_4core9panicking9panic_fmt(ptr noundef nonnull, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #13

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #14

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() unnamed_addr #15

; Function Attrs: nonlazybind uwtable
declare { i64, i64 } @_RNvMNtCsfjX3T6UU9IB_9hashbrown3rawNtB2_11Fallibility9alloc_err(i1 noundef zeroext, i64 noundef range(i64 1, -9223372036854775807), i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare { i64, i64 } @_RNvMNtCsfjX3T6UU9IB_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext) unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.cttz.i16(i16, i1 immarg) #11

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCshzWfHUSfYae_4core9panicking19panic_cannot_unwind() unnamed_addr #15

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtCs4kMRW8zVVbM_3cfg8cfg_expr7CfgAtomENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecjENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecNtNtCs4kMRW8zVVbM_3cfg8cfg_expr7CfgAtomENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecjENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef i64 @_RINvYNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherNtNtCshzWfHUSfYae_4core4hash11BuildHasher8hash_oneRNtNtCsgIpRO4v45SJ_7base_db5input12SourceRootIdECs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef i64 @_RINvYNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherNtNtCshzWfHUSfYae_4core4hash11BuildHasher8hash_oneRRNtCs9R0CJ7nmiec_5paths10AbsPathBufECs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef i64 @_RINvYNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherNtNtCshzWfHUSfYae_4core4hash11BuildHasher8hash_oneRjECs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef i64 @_RINvYNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherNtNtCshzWfHUSfYae_4core4hash11BuildHasher8hash_oneRyECs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #1

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvCsiZ68L5R9VjM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() unnamed_addr #2

; Function Attrs: nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable
declare noalias noundef ptr @_RNvCsiZ68L5R9VjM_7___rustc12___rust_alloc(i64 noundef, i64 allocalign noundef range(i64 1, -9223372036854775807)) unnamed_addr #16

; Function Attrs: nonlazybind uwtable
declare hidden noundef i64 @_RNvMs0_NtCs50pZefIA5Ye_8triomphe3arcINtB5_8ArcInnerINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxeEE14offset_of_dataCs85r3Sry2XhC_10load_cargo(ptr noundef) unnamed_addr #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) #17

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #9

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNvNtCshzWfHUSfYae_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECs85r3Sry2XhC_10load_cargo(ptr noundef, ptr noundef, i64 noundef range(i64 1, 0)) unnamed_addr #1

; Function Attrs: cold nonlazybind uwtable
declare void @_RNvMs2_NtCs39E2wp1vf7X_6intern6symbolNtB5_6Symbol9drop_slow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #18

; Function Attrs: nounwind nonlazybind allockind("free") uwtable
declare void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr allocptr noundef nonnull captures(address), i64 noundef, i64 noundef range(i64 1, -9223372036854775807)) unnamed_addr #19

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMsd_NtCs50pZefIA5Ye_8triomphe3arcINtB5_3ArcINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxeEE10drop_innerCs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMsd_NtCs50pZefIA5Ye_8triomphe3arcINtB5_3ArcNtNtCs33K2ylI4knu_10hir_expand10proc_macro15CrateProcMacrosE10drop_innerCs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs4_NtCsbSS6DM8SDEO_5alloc6stringNtB5_6StringNtNtCshzWfHUSfYae_4core5clone5Clone5clone(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #20

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #17

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #17

attributes #0 = { cold noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { nofree norecurse nosync nounwind nonlazybind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { inlinehint nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { nofree norecurse nosync nounwind nonlazybind memory(readwrite, inaccessiblemem: write, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #6 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #7 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #8 = { nofree norecurse nosync nounwind nonlazybind memory(readwrite, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #9 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #10 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #11 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #12 = { cold minsize noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #13 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #14 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #15 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #16 = { nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable "alloc-family"="__rust_alloc" "alloc-variant-zeroed"="_RNvCsiZ68L5R9VjM_7___rustc19___rust_alloc_zeroed" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #17 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #18 = { cold nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #19 = { nounwind nonlazybind allockind("free") uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #20 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #21 = { nounwind }
attributes #22 = { cold }
attributes #23 = { cold noreturn nounwind }
attributes #24 = { inlinehint }
attributes #25 = { noinline }
attributes #26 = { noinline noreturn }
attributes #27 = { noreturn }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 2, !"RtLibUseGOT", i32 1}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"rustc version 1.99.0-nightly (73dc9167f 2026-08-01)"}
!4 = !{i64 4331832139336461648}
!5 = !{}
!6 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!7 = !{!"branch_weights", !"expected", i32 2146946, i32 2145336702}
!8 = !{!"branch_weights", i32 2002, i32 2000}
!9 = !{i64 8}
!10 = !{!"branch_weights", i32 1, i32 1999}
!11 = !{!"branch_weights", i32 0, i32 1}
!12 = distinct !{!12, i1 true, !"_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalECs85r3Sry2XhC_10load_cargo"}
!13 = distinct !{!13, !12, !"_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalECs85r3Sry2XhC_10load_cargo: argument 0"}
!14 = distinct !{!14, !12, !"_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalECs85r3Sry2XhC_10load_cargo: argument 2"}
!15 = distinct !{!15, !12, !"_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalECs85r3Sry2XhC_10load_cargo: argument 1"}
!16 = distinct !{!16, i1 true, !"_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner12resize_innerNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalECs85r3Sry2XhC_10load_cargo"}
!17 = distinct !{!17, !16, !"_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner12resize_innerNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalECs85r3Sry2XhC_10load_cargo: argument 0"}
!18 = distinct !{!18, !16, !"_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner12resize_innerNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalECs85r3Sry2XhC_10load_cargo: argument 2"}
!19 = distinct !{!19, !16, !"_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner12resize_innerNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalECs85r3Sry2XhC_10load_cargo: argument 1"}
!20 = distinct !{!20, i1 true, !"_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalECs85r3Sry2XhC_10load_cargo"}
!21 = distinct !{!21, !20, !"_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalECs85r3Sry2XhC_10load_cargo: argument 0"}
!22 = distinct !{!22, i1 true, !"_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner17new_uninitializedNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalECs85r3Sry2XhC_10load_cargo"}
!23 = distinct !{!23, !22, !"_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner17new_uninitializedNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalECs85r3Sry2XhC_10load_cargo: argument 0"}
!24 = distinct !{!24, i1 true, !"_RNCINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB8_8RawTableTNtNtCsgIpRO4v45SJ_7base_db5input12SourceRootIdBS_EE14reserve_rehashNCINvNtBa_3map11make_hasherBS_BS_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE0E0Cs85r3Sry2XhC_10load_cargo"}
!25 = distinct !{!25, !24, !"_RNCINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB8_8RawTableTNtNtCsgIpRO4v45SJ_7base_db5input12SourceRootIdBS_EE14reserve_rehashNCINvNtBa_3map11make_hasherBS_BS_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE0E0Cs85r3Sry2XhC_10load_cargo: argument 0"}
!26 = distinct !{!26, i1 true, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsfjX3T6UU9IB_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalE0EECs85r3Sry2XhC_10load_cargo"}
!27 = distinct !{!27, !26, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsfjX3T6UU9IB_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalE0EECs85r3Sry2XhC_10load_cargo: argument 0"}
!28 = distinct !{!28, i1 true, !"_RNvXs1_NtCsfjX3T6UU9IB_9hashbrown10scopeguardINtB5_10ScopeGuardNtNtB7_3raw13RawTableInnerNCINvMsa_B11_BZ_14prepare_resizeNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalE0ENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs85r3Sry2XhC_10load_cargo"}
!29 = distinct !{!29, !28, !"_RNvXs1_NtCsfjX3T6UU9IB_9hashbrown10scopeguardINtB5_10ScopeGuardNtNtB7_3raw13RawTableInnerNCINvMsa_B11_BZ_14prepare_resizeNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalE0ENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs85r3Sry2XhC_10load_cargo: argument 0"}
!30 = distinct !{!30, !24, !"_RNCINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB8_8RawTableTNtNtCsgIpRO4v45SJ_7base_db5input12SourceRootIdBS_EE14reserve_rehashNCINvNtBa_3map11make_hasherBS_BS_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE0E0Cs85r3Sry2XhC_10load_cargo: argument 1"}
!31 = distinct !{!31, i1 true, !"_RNvNtNtNtCshzWfHUSfYae_4core9core_arch3x864sse215__mm_loadu_si128"}
!32 = distinct !{!32, !31, !"_RNvNtNtNtCshzWfHUSfYae_4core9core_arch3x864sse215__mm_loadu_si128: argument 0"}
!33 = !{i64 -9033993178407263918}
!34 = !{!13}
!35 = !{!13, !15, !14}
!36 = !{!17}
!37 = !{!17, !19, !18, !13, !15, !14}
!38 = !{!23, !21}
!39 = !{!21}
!40 = !{!18, !14}
!41 = !{!17, !13}
!42 = !{!25}
!43 = !{!27}
!44 = !{!29}
!45 = !{!29, !27}
!46 = !{!29, !27, !18, !14}
!47 = !{!25, !30, !18, !14}
!48 = !{!32}
!49 = !{i64 4274126905013158461}
!50 = distinct !{!50, i1 true, !"_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalECs85r3Sry2XhC_10load_cargo"}
!51 = distinct !{!51, !50, !"_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalECs85r3Sry2XhC_10load_cargo: argument 0"}
!52 = distinct !{!52, !50, !"_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalECs85r3Sry2XhC_10load_cargo: argument 2"}
!53 = distinct !{!53, !50, !"_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalECs85r3Sry2XhC_10load_cargo: argument 1"}
!54 = distinct !{!54, i1 true, !"_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner12resize_innerNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalECs85r3Sry2XhC_10load_cargo"}
!55 = distinct !{!55, !54, !"_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner12resize_innerNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalECs85r3Sry2XhC_10load_cargo: argument 0"}
!56 = distinct !{!56, !54, !"_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner12resize_innerNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalECs85r3Sry2XhC_10load_cargo: argument 2"}
!57 = distinct !{!57, !54, !"_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner12resize_innerNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalECs85r3Sry2XhC_10load_cargo: argument 1"}
!58 = distinct !{!58, i1 true, !"_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalECs85r3Sry2XhC_10load_cargo"}
!59 = distinct !{!59, !58, !"_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalECs85r3Sry2XhC_10load_cargo: argument 0"}
!60 = distinct !{!60, i1 true, !"_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner17new_uninitializedNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalECs85r3Sry2XhC_10load_cargo"}
!61 = distinct !{!61, !60, !"_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner17new_uninitializedNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalECs85r3Sry2XhC_10load_cargo: argument 0"}
!62 = distinct !{!62, i1 true, !"_RNCINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB8_8RawTableTRNtCs9R0CJ7nmiec_5paths10AbsPathBufjEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_jNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE0E0Cs85r3Sry2XhC_10load_cargo"}
!63 = distinct !{!63, !62, !"_RNCINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB8_8RawTableTRNtCs9R0CJ7nmiec_5paths10AbsPathBufjEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_jNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE0E0Cs85r3Sry2XhC_10load_cargo: argument 0"}
!64 = distinct !{!64, i1 true, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsfjX3T6UU9IB_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalE0EECs85r3Sry2XhC_10load_cargo"}
!65 = distinct !{!65, !64, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsfjX3T6UU9IB_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalE0EECs85r3Sry2XhC_10load_cargo: argument 0"}
!66 = distinct !{!66, i1 true, !"_RNvXs1_NtCsfjX3T6UU9IB_9hashbrown10scopeguardINtB5_10ScopeGuardNtNtB7_3raw13RawTableInnerNCINvMsa_B11_BZ_14prepare_resizeNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalE0ENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs85r3Sry2XhC_10load_cargo"}
!67 = distinct !{!67, !66, !"_RNvXs1_NtCsfjX3T6UU9IB_9hashbrown10scopeguardINtB5_10ScopeGuardNtNtB7_3raw13RawTableInnerNCINvMsa_B11_BZ_14prepare_resizeNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalE0ENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs85r3Sry2XhC_10load_cargo: argument 0"}
!68 = distinct !{!68, !62, !"_RNCINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB8_8RawTableTRNtCs9R0CJ7nmiec_5paths10AbsPathBufjEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_jNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE0E0Cs85r3Sry2XhC_10load_cargo: argument 1"}
!69 = distinct !{!69, i1 true, !"_RNvNtNtNtCshzWfHUSfYae_4core9core_arch3x864sse215__mm_loadu_si128"}
!70 = distinct !{!70, !69, !"_RNvNtNtNtCshzWfHUSfYae_4core9core_arch3x864sse215__mm_loadu_si128: argument 0"}
!71 = !{i64 2216345006039534793}
!72 = !{!51}
!73 = !{!51, !53, !52}
!74 = !{!55}
!75 = !{!55, !57, !56, !51, !53, !52}
!76 = !{!61, !59}
!77 = !{!59}
!78 = !{!56, !52}
!79 = !{!55, !51}
!80 = !{!63}
!81 = !{!65}
!82 = !{!67}
!83 = !{!67, !65}
!84 = !{!67, !65, !56, !52}
!85 = !{!63, !68, !56, !52}
!86 = !{!70}
!87 = !{i64 -6730988272230313236}
!88 = distinct !{!88, i1 true, !"_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalECs85r3Sry2XhC_10load_cargo"}
!89 = distinct !{!89, !88, !"_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalECs85r3Sry2XhC_10load_cargo: argument 0"}
!90 = distinct !{!90, !88, !"_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalECs85r3Sry2XhC_10load_cargo: argument 2"}
!91 = distinct !{!91, !88, !"_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalECs85r3Sry2XhC_10load_cargo: argument 1"}
!92 = distinct !{!92, i1 true, !"_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner12resize_innerNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalECs85r3Sry2XhC_10load_cargo"}
!93 = distinct !{!93, !92, !"_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner12resize_innerNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalECs85r3Sry2XhC_10load_cargo: argument 0"}
!94 = distinct !{!94, !92, !"_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner12resize_innerNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalECs85r3Sry2XhC_10load_cargo: argument 2"}
!95 = distinct !{!95, !92, !"_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner12resize_innerNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalECs85r3Sry2XhC_10load_cargo: argument 1"}
!96 = distinct !{!96, i1 true, !"_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalECs85r3Sry2XhC_10load_cargo"}
!97 = distinct !{!97, !96, !"_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalECs85r3Sry2XhC_10load_cargo: argument 0"}
!98 = distinct !{!98, i1 true, !"_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner17new_uninitializedNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalECs85r3Sry2XhC_10load_cargo"}
!99 = distinct !{!99, !98, !"_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner17new_uninitializedNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalECs85r3Sry2XhC_10load_cargo: argument 0"}
!100 = distinct !{!100, i1 true, !"_RNCINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB8_8RawTableTjINtNtCsbSS6DM8SDEO_5alloc3vec3VecjEEE14reserve_rehashNCINvNtBa_3map11make_hasherjBT_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE0E0Cs85r3Sry2XhC_10load_cargo"}
!101 = distinct !{!101, !100, !"_RNCINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB8_8RawTableTjINtNtCsbSS6DM8SDEO_5alloc3vec3VecjEEE14reserve_rehashNCINvNtBa_3map11make_hasherjBT_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE0E0Cs85r3Sry2XhC_10load_cargo: argument 0"}
!102 = distinct !{!102, i1 true, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsfjX3T6UU9IB_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalE0EECs85r3Sry2XhC_10load_cargo"}
!103 = distinct !{!103, !102, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsfjX3T6UU9IB_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalE0EECs85r3Sry2XhC_10load_cargo: argument 0"}
!104 = distinct !{!104, i1 true, !"_RNvXs1_NtCsfjX3T6UU9IB_9hashbrown10scopeguardINtB5_10ScopeGuardNtNtB7_3raw13RawTableInnerNCINvMsa_B11_BZ_14prepare_resizeNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalE0ENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs85r3Sry2XhC_10load_cargo"}
!105 = distinct !{!105, !104, !"_RNvXs1_NtCsfjX3T6UU9IB_9hashbrown10scopeguardINtB5_10ScopeGuardNtNtB7_3raw13RawTableInnerNCINvMsa_B11_BZ_14prepare_resizeNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalE0ENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs85r3Sry2XhC_10load_cargo: argument 0"}
!106 = distinct !{!106, !100, !"_RNCINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB8_8RawTableTjINtNtCsbSS6DM8SDEO_5alloc3vec3VecjEEE14reserve_rehashNCINvNtBa_3map11make_hasherjBT_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE0E0Cs85r3Sry2XhC_10load_cargo: argument 1"}
!107 = distinct !{!107, i1 true, !"_RNvNtNtNtCshzWfHUSfYae_4core9core_arch3x864sse215__mm_loadu_si128"}
!108 = distinct !{!108, !107, !"_RNvNtNtNtCshzWfHUSfYae_4core9core_arch3x864sse215__mm_loadu_si128: argument 0"}
!109 = !{i64 6948128272693170514}
!110 = !{!89}
!111 = !{!89, !91, !90}
!112 = !{!93}
!113 = !{!93, !95, !94, !89, !91, !90}
!114 = !{!99, !97}
!115 = !{!97}
!116 = !{!94, !90}
!117 = !{!93, !89}
!118 = !{!101}
!119 = !{!103}
!120 = !{!105}
!121 = !{!105, !103}
!122 = !{!105, !103, !94, !90}
!123 = !{!101, !106, !94, !90}
!124 = !{!108}
!125 = !{i64 -6371713062460083773}
!126 = distinct !{!126, i1 true, !"_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalECs85r3Sry2XhC_10load_cargo"}
!127 = distinct !{!127, !126, !"_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalECs85r3Sry2XhC_10load_cargo: argument 0"}
!128 = distinct !{!128, !126, !"_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalECs85r3Sry2XhC_10load_cargo: argument 2"}
!129 = distinct !{!129, !126, !"_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalECs85r3Sry2XhC_10load_cargo: argument 1"}
!130 = distinct !{!130, i1 true, !"_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner12resize_innerNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalECs85r3Sry2XhC_10load_cargo"}
!131 = distinct !{!131, !130, !"_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner12resize_innerNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalECs85r3Sry2XhC_10load_cargo: argument 0"}
!132 = distinct !{!132, !130, !"_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner12resize_innerNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalECs85r3Sry2XhC_10load_cargo: argument 2"}
!133 = distinct !{!133, !130, !"_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner12resize_innerNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalECs85r3Sry2XhC_10load_cargo: argument 1"}
!134 = distinct !{!134, i1 true, !"_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalECs85r3Sry2XhC_10load_cargo"}
!135 = distinct !{!135, !134, !"_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalECs85r3Sry2XhC_10load_cargo: argument 0"}
!136 = distinct !{!136, i1 true, !"_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner17new_uninitializedNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalECs85r3Sry2XhC_10load_cargo"}
!137 = distinct !{!137, !136, !"_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner17new_uninitializedNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalECs85r3Sry2XhC_10load_cargo: argument 0"}
!138 = distinct !{!138, i1 true, !"_RNCINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB8_8RawTableTyyEE14reserve_rehashNCINvNtBa_3map11make_hasheryyNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE0E0Cs85r3Sry2XhC_10load_cargo"}
!139 = distinct !{!139, !138, !"_RNCINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB8_8RawTableTyyEE14reserve_rehashNCINvNtBa_3map11make_hasheryyNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE0E0Cs85r3Sry2XhC_10load_cargo: argument 0"}
!140 = distinct !{!140, i1 true, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsfjX3T6UU9IB_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalE0EECs85r3Sry2XhC_10load_cargo"}
!141 = distinct !{!141, !140, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsfjX3T6UU9IB_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalE0EECs85r3Sry2XhC_10load_cargo: argument 0"}
!142 = distinct !{!142, i1 true, !"_RNvXs1_NtCsfjX3T6UU9IB_9hashbrown10scopeguardINtB5_10ScopeGuardNtNtB7_3raw13RawTableInnerNCINvMsa_B11_BZ_14prepare_resizeNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalE0ENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs85r3Sry2XhC_10load_cargo"}
!143 = distinct !{!143, !142, !"_RNvXs1_NtCsfjX3T6UU9IB_9hashbrown10scopeguardINtB5_10ScopeGuardNtNtB7_3raw13RawTableInnerNCINvMsa_B11_BZ_14prepare_resizeNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalE0ENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs85r3Sry2XhC_10load_cargo: argument 0"}
!144 = distinct !{!144, !138, !"_RNCINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB8_8RawTableTyyEE14reserve_rehashNCINvNtBa_3map11make_hasheryyNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE0E0Cs85r3Sry2XhC_10load_cargo: argument 1"}
!145 = distinct !{!145, i1 true, !"_RNvNtNtNtCshzWfHUSfYae_4core9core_arch3x864sse215__mm_loadu_si128"}
!146 = distinct !{!146, !145, !"_RNvNtNtNtCshzWfHUSfYae_4core9core_arch3x864sse215__mm_loadu_si128: argument 0"}
!147 = !{i64 7357088585263793678}
!148 = !{!127}
!149 = !{!127, !129, !128}
!150 = !{!131}
!151 = !{!131, !133, !132, !127, !129, !128}
!152 = !{!137, !135}
!153 = !{!135}
!154 = !{!132, !128}
!155 = !{!131, !127}
!156 = !{!139}
!157 = !{!141}
!158 = !{!143}
!159 = !{!143, !141}
!160 = !{!143, !141, !132, !128}
!161 = !{!139, !144, !132, !128}
!162 = !{!146}
!163 = !{i64 6887757972391454206}
!164 = !{i64 -1516195388630192163}
!165 = !{i64 -2767012644903728582}
!166 = !{i64 2998465506517740872}
!167 = !{i64 7223579714655437023}
!168 = distinct !{!168, i1 true, !"_RNvXs1_NtCsfjX3T6UU9IB_9hashbrown10scopeguardINtB5_10ScopeGuardNtNtB7_3raw13RawTableInnerNCINvMsa_B11_BZ_14prepare_resizeNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalE0ENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs85r3Sry2XhC_10load_cargo"}
!169 = distinct !{!169, !168, !"_RNvXs1_NtCsfjX3T6UU9IB_9hashbrown10scopeguardINtB5_10ScopeGuardNtNtB7_3raw13RawTableInnerNCINvMsa_B11_BZ_14prepare_resizeNtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalE0ENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs85r3Sry2XhC_10load_cargo: argument 0"}
!170 = !{i64 2789887073511103182}
!171 = !{!169}
!172 = distinct !{!172, i1 true, !"_RNvXs1_NtCsfjX3T6UU9IB_9hashbrown10scopeguardINtB5_10ScopeGuardQNtNtB7_3raw13RawTableInnerNCNvMsa_B12_B10_15rehash_in_place0ENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs85r3Sry2XhC_10load_cargo"}
!173 = distinct !{!173, !172, !"_RNvXs1_NtCsfjX3T6UU9IB_9hashbrown10scopeguardINtB5_10ScopeGuardQNtNtB7_3raw13RawTableInnerNCNvMsa_B12_B10_15rehash_in_place0ENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs85r3Sry2XhC_10load_cargo: argument 0"}
!174 = distinct !{null, null}
!175 = !{i64 -8394915630328400113}
!176 = !{!173}
!177 = !{i64 3609512815669159653}
!178 = distinct !{!178, i1 true, !"_RNvXsg_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTNtNtCsbSS6DM8SDEO_5alloc6string6StringBP_EENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs85r3Sry2XhC_10load_cargo"}
!179 = distinct !{!179, !178, !"_RNvXsg_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTNtNtCsbSS6DM8SDEO_5alloc6string6StringBP_EENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs85r3Sry2XhC_10load_cargo: argument 0"}
!180 = distinct !{!180, i1 true, !"_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtNtCsbSS6DM8SDEO_5alloc6string6StringB1d_ENtNtB1h_5alloc6GlobalECs85r3Sry2XhC_10load_cargo"}
!181 = distinct !{!181, !180, !"_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtNtCsbSS6DM8SDEO_5alloc6string6StringB1d_ENtNtB1h_5alloc6GlobalECs85r3Sry2XhC_10load_cargo: argument 0"}
!182 = distinct !{!182, i1 true, !"_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCsbSS6DM8SDEO_5alloc6string6StringB1a_EECs85r3Sry2XhC_10load_cargo"}
!183 = distinct !{!183, !182, !"_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCsbSS6DM8SDEO_5alloc6string6StringB1a_EECs85r3Sry2XhC_10load_cargo: argument 0"}
!184 = distinct !{!184, i1 true, !"_RNvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_12RawIterRangeTNtNtCsbSS6DM8SDEO_5alloc6string6StringBU_EE3newCs85r3Sry2XhC_10load_cargo"}
!185 = distinct !{!185, !184, !"_RNvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_12RawIterRangeTNtNtCsbSS6DM8SDEO_5alloc6string6StringBU_EE3newCs85r3Sry2XhC_10load_cargo: argument 0"}
!186 = distinct !{!186, i1 true, !"_RINvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsbSS6DM8SDEO_5alloc6string6StringBV_EE9next_implKb0_ECs85r3Sry2XhC_10load_cargo"}
!187 = distinct !{!187, !186, !"_RINvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsbSS6DM8SDEO_5alloc6string6StringBV_EE9next_implKb0_ECs85r3Sry2XhC_10load_cargo: argument 0"}
!188 = !{i64 2738667670167081111}
!189 = !{!179}
!190 = !{!181}
!191 = !{!181, !179}
!192 = !{!183}
!193 = !{!183, !181, !179}
!194 = !{!185, !183, !181, !179}
!195 = !{!187, !183, !181, !179}
end_hunk_0
