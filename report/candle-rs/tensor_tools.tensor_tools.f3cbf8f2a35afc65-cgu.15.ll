Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/candle-rs/original/tensor_tools.tensor_tools.f3cbf8f2a35afc65-cgu.15?download=true
inline.NumInlined: 369
inline.NumDeleted: 129
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 5
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@0 = private unnamed_addr constant [98 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/indexmap-2.14.2/src/inner.rs\00", align 1
@1 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @0, [16 x i8] c"a\00\00\00\00\00\00\006\00\00\00#\00\00\00" }>, align 8
@2 = private unnamed_addr constant [60 x i8] c"internal error: entered unreachable code: invalid Once state", align 1
@3 = private unnamed_addr constant [128 x i8] c"/home/opt-bench/.rustup/toolchains/nightly-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/std/src/sys/sync/once/futex.rs\00", align 1
@4 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @3, [16 x i8] c"\7F\00\00\00\00\00\00\00`\00\00\00\12\00\00\00" }>, align 8
@5 = private unnamed_addr constant [11 x i8] c"PoisonError", align 1

; Function Attrs: cold noinline nonlazybind uwtable
define internal fastcc i64 @_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsOwuIBbUsgI_11safetensors6tensor10TensorViewEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1s_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0ECskVIURZGHVHJ_12tensor_tools(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %1, ptr noundef nonnull align 8 %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 11 uses
  %i.b = alloca [8 x i8], align 8                 ; 5 uses
  %i.c = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %2, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.c, ptr %i.b, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !43)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.f = load i64, ptr %i.e, align 8, !alias.scope !43, !noundef !5 ; 2 uses
  %i.g = add i64 %i.f, %1                         ; 3 uses
  %i.h = icmp ult i64 %i.g, %i.f
  br i1 %i.h, label %bb.c, label %bb.b, !prof !6

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.j = load i64, ptr %i.i, align 8, !alias.scope !43, !noundef !5 ; 3 uses
  %i.k = icmp ult i64 %i.j, 8
  %i.l = add i64 %i.j, 1
  %i.m = lshr i64 %i.l, 3
  %i.n = mul nuw i64 %i.m, 7
  %.sroa.03.0.i = select i1 %i.k, i64 %i.j, i64 %i.n ; 2 uses
  %i.o = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.g, %i.o
  br i1 %.not.i, label %bb.d, label %bb.r

bb.c:                                             ; preds = %bb.a
  %i.p = call { i64, i64 } @_RNvMNtCsbDKHzkXHCUM_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext true), !noalias !44
  %i.q = extractvalue { i64, i64 } %i.p, 0
  br label %_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalECskVIURZGHVHJ_12tensor_tools.exit

bb.d:                                             ; preds = %bb.b
  %i.r = add nuw i64 %.sroa.03.0.i, 1
  %i.s = call i64 @llvm.umax.i64(i64 %i.g, i64 %i.r) ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !45)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !46
  %i.t = icmp ult i64 %i.s, 15
  br i1 %i.t, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.u = icmp ugt i64 %i.s, 2305843009213693951
  br i1 %i.u, label %bb.l, label %bb.g, !prof !6

bb.f:                                             ; preds = %bb.d
  %i.v = icmp samesign ult i64 %i.s, 4
  %i.w = and i64 %i.s, 8
  %.15.i.i = add nuw nsw i64 %i.w, 8
  %.sroa.03.0.i.i = select i1 %i.v, i64 4, i64 %.15.i.i
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.x = shl nuw i64 %i.s, 3
  %i.y = udiv i64 %i.x, 7
  %i.z = add nsw i64 %i.y, -1
  %i.aa = call range(i64 2, 65) i64 @llvm.ctlz.i64(i64 %i.z, i1 false)
  %i.ab = sub nuw nsw i64 64, %i.aa
  %i.ac = shl nuw nsw i64 1, %i.ab
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.sroa.4.0.i.ph.i = phi i64 [ %i.ac, %bb.g ], [ %.sroa.03.0.i.i, %bb.f ] ; 5 uses
  %i.ad = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %.sroa.4.0.i.ph.i, i64 range(i64 1, 145) 72) ; 2 uses
  %i.ae = extractvalue { i64, i1 } %i.ad, 1
  br i1 %i.ae, label %bb.j, label %bb.i, !prof !6

bb.i:                                             ; preds = %bb.h
  %i.af = extractvalue { i64, i1 } %i.ad, 0
  %i.ag = add nuw i64 %i.af, 8
  %i.ah = and i64 %i.ag, -16                      ; 3 uses
  %i.ai = add nuw nsw i64 %.sroa.4.0.i.ph.i, 16   ; 2 uses
  %i.aj = add i64 %i.ah, %i.ai                    ; 4 uses
  %i.ak = icmp ult i64 %i.aj, %i.ah
  %i.al = icmp ugt i64 %i.aj, 9223372036854775792
  %or.cond.i.i = or i1 %i.ak, %i.al
  br i1 %or.cond.i.i, label %bb.j, label %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator8allocate.exit.i.i, !prof !7

_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator8allocate.exit.i.i: ; preds = %bb.i
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #26, !noalias !47
  %i.am = call noundef align 16 ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef %i.aj, i64 noundef range(i64 1, -9223372036854775807) 16) #26, !noalias !47 ; 2 uses
  %i.an = icmp eq ptr %i.am, null
  br i1 %i.an, label %bb.k, label %bb.o

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.ao = call { i64, i64 } @_RNvMNtCsbDKHzkXHCUM_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext true), !noalias !47
  br label %bb.m

bb.k:                                             ; preds = %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator8allocate.exit.i.i
  %i.ap = call { i64, i64 } @_RNvMNtCsbDKHzkXHCUM_9hashbrown3rawNtB2_11Fallibility9alloc_err(i1 noundef zeroext true, i64 noundef 16, i64 noundef %i.aj), !noalias !47
  br label %bb.m

bb.l:                                             ; preds = %bb.e
  %i.aq = call { i64, i64 } @_RNvMNtCsbDKHzkXHCUM_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext true), !noalias !48
  br label %bb.m

bb.m:                                             ; preds = %bb.j, %bb.k, %bb.l
  %.pn = phi { i64, i64 } [ %i.aq, %bb.l ], [ %i.ap, %bb.k ], [ %i.ao, %bb.j ]
  %.sroa.7.0.ph = extractvalue { i64, i64 } %.pn, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !46
  br label %_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalECskVIURZGHVHJ_12tensor_tools.exit

bb.n:                                             ; preds = %._crit_edge
  %i.ar = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsbDKHzkXHCUM_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalE0EECskVIURZGHVHJ_12tensor_tools(ptr noalias nofree noundef align 8 dereferenceable(56) %i.a) #27, !noalias !49
  resume { ptr, i32 } %i.ar

bb.o:                                             ; preds = %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator8allocate.exit.i.i
  %i.as = getelementptr inbounds nuw i8, ptr %i.am, i64 %i.ah ; 10 uses
  %i.at = add nsw i64 %.sroa.4.0.i.ph.i, -1       ; 7 uses
  %i.au = icmp samesign ult i64 %.sroa.4.0.i.ph.i, 9
  %i.av = lshr i64 %.sroa.4.0.i.ph.i, 3
  %i.aw = mul nuw nsw i64 %i.av, 7
  %.sroa.07.0.i.i = select i1 %i.au, i64 %i.at, i64 %i.aw ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1) %i.as, i8 -1, i64 %i.ai, i1 false), !noalias !48
  store ptr %i.d, ptr %i.a, align 8, !noalias !46
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 72, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !46
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !46
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr %i.as, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !noalias !46
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store i64 %i.at, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !46
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store i64 %.sroa.07.0.i.i, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !46
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store i64 0, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !46
  %i.ax = load ptr, ptr %0, align 8, !alias.scope !50, !nonnull !5, !noundef !5 ; 3 uses
  %i.ay = load i64, ptr %i.e, align 8, !alias.scope !50, !noundef !5 ; 2 uses
  %i.az = icmp eq i64 %i.ay, 0
  %i.ba = ptrtoint ptr %i.as to i64
  br i1 %i.az, label %._crit_edge38, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.o
  %.val326 = load <16 x i8>, ptr %i.ax, align 16
  %i.bb = icmp sgt <16 x i8> %.val326, splat (i8 -1)
  %i.bc = bitcast <16 x i1> %i.bb to i16
  %i.bd = load ptr, ptr %i.b, align 8, !alias.scope !51, !noalias !49, !nonnull !5, !align !8, !noundef !5
  %i.be = load ptr, ptr %0, align 8, !alias.scope !52, !noalias !49, !nonnull !5, !noundef !5
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.0.037 = phi ptr [ %.sroa.0.1.lcssa, %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.ax, %.preheader.preheader ] ; 2 uses
  %.sroa.5.036 = phi i64 [ %.sroa.5.1.lcssa, %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ 0, %.preheader.preheader ] ; 2 uses
  %.sroa.9.035 = phi i64 [ %i.ce, %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.ay, %.preheader.preheader ]
  %.sroa.13.034 = phi i16 [ %i.cc, %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.bc, %.preheader.preheader ] ; 2 uses
  %.not.i129 = icmp eq i16 %.sroa.13.034, 0
  br i1 %.not.i129, label %.noexc2, label %._crit_edge

.noexc2:                                          ; preds = %.preheader, %.noexc2
  %.sroa.0.131 = phi ptr [ %i.bf, %.noexc2 ], [ %.sroa.0.037, %.preheader ] ; 2 uses
  %.sroa.5.130 = phi i64 [ %i.bi, %.noexc2 ], [ %.sroa.5.036, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.131) ]
  %i.bf = getelementptr inbounds nuw i8, ptr %.sroa.0.131, i64 16 ; 3 uses
  %.val27 = load <16 x i8>, ptr %i.bf, align 16
  %i.bg = icmp sgt <16 x i8> %.val27, splat (i8 -1)
  %i.bh = bitcast <16 x i1> %i.bg to i16          ; 2 uses
  %i.bi = add i64 %.sroa.5.130, 16                ; 2 uses
  %.not.i1 = icmp eq i16 %i.bh, 0
  br i1 %.not.i1, label %.noexc2, label %._crit_edge

._crit_edge38.loopexit:                           ; preds = %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.pre = load i64, ptr %i.e, align 8, !alias.scope !50
  %.sroa.0.0.copyload.i.i.i.i.i.pre = load i64, ptr %0, align 8, !alias.scope !53, !noalias !49
  %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr = inttoptr i64 %.sroa.0.0.copyload.i.i.i.i.i.pre to ptr
  br label %._crit_edge38

._crit_edge38:                                    ; preds = %._crit_edge38.loopexit, %bb.o
  %.sroa.0.0.copyload.i.i.i.i.i.ptr = phi ptr [ %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr, %._crit_edge38.loopexit ], [ %i.ax, %bb.o ] ; 2 uses
  %i.bj = phi i64 [ %.pre, %._crit_edge38.loopexit ], [ 0, %bb.o ]
  %i.bk = sub i64 %.sroa.07.0.i.i, %i.bj
  store i64 %i.ba, ptr %0, align 8, !alias.scope !53, !noalias !49
  %.sroa.0.0.copyload.i.i.i.1.i.i = load i64, ptr %i.i, align 8, !alias.scope !54, !noalias !49 ; 3 uses
  store i64 %i.at, ptr %i.i, align 8, !alias.scope !54, !noalias !49
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.bk, ptr %i.bl, align 8, !alias.scope !55, !noalias !49
  %i.bm = icmp eq i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 0
  br i1 %i.bm, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsbDKHzkXHCUM_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalE0EECskVIURZGHVHJ_12tensor_tools.exit, label %_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %._crit_edge38
  %i.bn = mul i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 72 ; 2 uses
  %i.bo = add i64 %i.bn, 72
  %i.bp = add i64 %i.bn, 87                       ; 2 uses
  %i.bq = icmp uge i64 %i.bp, %i.bo
  call void @llvm.assume(i1 %i.bq), !noalias !49
  %i.br = and i64 %i.bp, -16                      ; 3 uses
  %i.bs = add i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 17
  %i.bt = add i64 %i.bs, %i.br                    ; 4 uses
  %i.bu = icmp uge i64 %i.bt, %i.br
  %i.bv = icmp ult i64 %i.bt, 9223372036854775793
  call void @llvm.assume(i1 %i.bu), !noalias !49
  call void @llvm.assume(i1 %i.bv), !noalias !49
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr) ], !noalias !49
  %i.bw = icmp eq i64 %i.bt, 0
  br i1 %i.bw, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsbDKHzkXHCUM_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalE0EECskVIURZGHVHJ_12tensor_tools.exit, label %bb.p

bb.p:                                             ; preds = %_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.bx = sub nsw i64 0, %i.br
  %i.by = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr, i64 %i.bx
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.by, i64 noundef %i.bt, i64 noundef range(i64 1, -9223372036854775807) 16) #26, !noalias !56
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsbDKHzkXHCUM_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalE0EECskVIURZGHVHJ_12tensor_tools.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsbDKHzkXHCUM_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalE0EECskVIURZGHVHJ_12tensor_tools.exit: ; preds = %._crit_edge38, %_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !46
  br label %_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalECskVIURZGHVHJ_12tensor_tools.exit

._crit_edge:                                      ; preds = %.noexc2, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.034, %.preheader ], [ %i.bh, %.noexc2 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.036, %.preheader ], [ %i.bi, %.noexc2 ] ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.037, %.preheader ], [ %i.bf, %.noexc2 ]
  %i.bz = add i16 %.sroa.13.1.lcssa, -1
  %i.ca = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.cb = zext nneg i16 %i.ca to i64
  %i.cc = and i16 %i.bz, %.sroa.13.1.lcssa
  %i.cd = add i64 %.sroa.5.1.lcssa, %i.cb         ; 2 uses
  %i.ce = add i64 %.sroa.9.035, -1                ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !51)
  call void @llvm.experimental.noalias.scope.decl(metadata !52)
  %i.cf = sub nsw i64 0, %i.cd
  %i.cg = getelementptr inbounds [72 x i8], ptr %i.be, i64 %i.cf
  %i.ch = getelementptr inbounds i8, ptr %i.cg, i64 -72
  %.val.i = load ptr, ptr %i.bd, align 8, !noalias !57, !nonnull !5, !align !8, !noundef !5
  %i.ci = invoke noundef i64 @_RINvYNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateNtNtCsf3Ta7LF998c_4core4hash11BuildHasher8hash_oneRNtNtCsgCecv3eZDcN_5alloc6string6StringECskVIURZGHVHJ_12tensor_tools(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %.val.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.ch)
          to label %_RNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB8_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsOwuIBbUsgI_11safetensors6tensor10TensorViewEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1u_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0E0CskVIURZGHVHJ_12tensor_tools.exit unwind label %bb.n, !noalias !57 ; 2 uses

_RNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB8_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsOwuIBbUsgI_11safetensors6tensor10TensorViewEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1u_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0E0CskVIURZGHVHJ_12tensor_tools.exit: ; preds = %._crit_edge
  %.sroa.0.07.i = and i64 %i.ci, %i.at            ; 3 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.as, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.cj, align 1, !noalias !58
  %i.ck = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.cl = bitcast <16 x i1> %i.ck to i16          ; 2 uses
  %.not.i9.i = icmp eq i16 %i.cl, 0
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !prof !9

._crit_edge.i:                                    ; preds = %.lr.ph.i, %_RNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB8_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsOwuIBbUsgI_11safetensors6tensor10TensorViewEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1u_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0E0CskVIURZGHVHJ_12tensor_tools.exit
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %_RNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB8_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsOwuIBbUsgI_11safetensors6tensor10TensorViewEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1u_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0E0CskVIURZGHVHJ_12tensor_tools.exit ], [ %.sroa.0.0.i10, %.lr.ph.i ]
  %.lcssa.i = phi i16 [ %i.cl, %_RNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB8_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsOwuIBbUsgI_11safetensors6tensor10TensorViewEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1u_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0E0CskVIURZGHVHJ_12tensor_tools.exit ], [ %i.dc, %.lr.ph.i ]
  %i.cm = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.cn = zext nneg i16 %i.cm to i64
  %i.co = add nuw nsw i64 %.sroa.0.0.lcssa.i, %i.cn
  %i.cp = and i64 %i.co, %i.at                    ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.as, i64 %i.cp
  %i.cr = load i8, ptr %i.cq, align 1, !noundef !5
  %i.cs = icmp sgt i8 %i.cr, -1
  br i1 %i.cs, label %bb.q, label %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !prof !6

bb.q:                                             ; preds = %._crit_edge.i
  %.val2.i.i9 = load <16 x i8>, ptr %i.as, align 16
  %i.ct = icmp slt <16 x i8> %.val2.i.i9, zeroinitializer
  %i.cu = bitcast <16 x i1> %i.ct to i16          ; 2 uses
  %.not.i6.i = icmp ne i16 %i.cu, 0
  %i.cv = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.cu, i1 true)
  %i.cw = zext nneg i16 %i.cv to i64
  call void @llvm.assume(i1 %.not.i6.i)
  br label %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit

.lr.ph.i:                                         ; preds = %_RNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB8_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsOwuIBbUsgI_11safetensors6tensor10TensorViewEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1u_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0E0CskVIURZGHVHJ_12tensor_tools.exit, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i10, %.lr.ph.i ], [ %.sroa.0.07.i, %_RNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB8_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsOwuIBbUsgI_11safetensors6tensor10TensorViewEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1u_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0E0CskVIURZGHVHJ_12tensor_tools.exit ]
  %i.cx = phi i64 [ %i.cy, %.lr.ph.i ], [ 0, %_RNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB8_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsOwuIBbUsgI_11safetensors6tensor10TensorViewEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1u_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0E0CskVIURZGHVHJ_12tensor_tools.exit ]
  %i.cy = add i64 %i.cx, 16                       ; 2 uses
  %i.cz = add i64 %i.cy, %.sroa.0.010.i
  %.sroa.0.0.i10 = and i64 %i.cz, %i.at           ; 3 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.as, i64 %.sroa.0.0.i10
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.da, align 1, !noalias !58
  %i.db = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.dc = bitcast <16 x i1> %i.db to i16          ; 2 uses
  %.not.i.i = icmp eq i16 %i.dc, 0
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !prof !10

_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.q, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.cw, %bb.q ], [ %i.cp, %._crit_edge.i ] ; 3 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %i.as, i64 %.sroa.0.0.i5.i
  %i.de = lshr i64 %i.ci, 57
  %i.df = trunc nuw nsw i64 %i.de to i8           ; 2 uses
  %i.dg = add nsw i64 %.sroa.0.0.i5.i, -16
  %i.dh = and i64 %i.dg, %i.at
  store i8 %i.df, ptr %i.dd, align 1, !noalias !49
  %i.di = getelementptr i8, ptr %i.as, i64 %i.dh
  %i.dj = getelementptr i8, ptr %i.di, i64 16
  store i8 %i.df, ptr %i.dj, align 1, !noalias !49
  %i.dk = load ptr, ptr %0, align 8, !alias.scope !50, !nonnull !5, !noundef !5
  %.neg.i.i = xor i64 %i.cd, -1
  %.neg62.i.i = mul i64 %.neg.i.i, 72
  %i.dl = getelementptr inbounds i8, ptr %i.dk, i64 %.neg62.i.i
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i, -1
  %.neg64.i.i = mul i64 %.neg63.i.i, 72
  %i.dm = getelementptr inbounds i8, ptr %i.as, i64 %.neg64.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.dm, ptr noundef nonnull align 1 dereferenceable(72) %i.dl, i64 range(i64 1, 145) 72, i1 false), !noalias !49
  %i.dn = icmp eq i64 %i.ce, 0
  br i1 %i.dn, label %._crit_edge38.loopexit, label %.preheader

bb.r:                                             ; preds = %bb.b
  call fastcc void @_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.b, ptr nonnull @_RNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB8_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsOwuIBbUsgI_11safetensors6tensor10TensorViewEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1u_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0E0CskVIURZGHVHJ_12tensor_tools, i64 noundef 72, ptr noundef nonnull @_RNvYNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtBb_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsOwuIBbUsgI_11safetensors6tensor10TensorViewEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_B1x_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0Es_0INtNtNtCsf3Ta7LF998c_4core3ops8function6FnOnceTOhEE9call_onceCskVIURZGHVHJ_12tensor_tools) #28
  br label %_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalECskVIURZGHVHJ_12tensor_tools.exit

_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalECskVIURZGHVHJ_12tensor_tools.exit: ; preds = %bb.m, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsbDKHzkXHCUM_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalE0EECskVIURZGHVHJ_12tensor_tools.exit, %bb.c, %bb.r
  %.sroa.0.0.i = phi i64 [ %i.q, %bb.c ], [ -1, %bb.r ], [ %.sroa.7.0.ph, %bb.m ], [ -1, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsbDKHzkXHCUM_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalE0EECskVIURZGHVHJ_12tensor_tools.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret i64 %.sroa.0.0.i
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsOwuIBbUsgI_11safetensors6tensor10TensorViewEE7reserveNCINvNtB8_3map11make_hasherBQ_B1s_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0ECskVIURZGHVHJ_12tensor_tools(ptr noalias nofree noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noundef nonnull align 8 %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !noundef !5
  %i.c = icmp ugt i64 %1, %i.b
  br i1 %i.c, label %bb.b, label %bb.c, !prof !6

bb.b:                                             ; preds = %bb.a
  %i.d = tail call fastcc i64 @_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsOwuIBbUsgI_11safetensors6tensor10TensorViewEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1s_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0ECskVIURZGHVHJ_12tensor_tools(ptr noalias nofree noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noundef nonnull align 8 %2) #29 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: cold noinline nonlazybind uwtable
define internal fastcc i64 @_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsltEA4u8Pgfu_11candle_core6pickle10TensorInfoEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1s_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0ECskVIURZGHVHJ_12tensor_tools(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %1, ptr noundef nonnull align 8 %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 11 uses
  %i.b = alloca [8 x i8], align 8                 ; 5 uses
  %i.c = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %2, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.c, ptr %i.b, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !86)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.f = load i64, ptr %i.e, align 8, !alias.scope !86, !noundef !5 ; 2 uses
  %i.g = add i64 %i.f, %1                         ; 3 uses
  %i.h = icmp ult i64 %i.g, %i.f
  br i1 %i.h, label %bb.c, label %bb.b, !prof !6

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.j = load i64, ptr %i.i, align 8, !alias.scope !86, !noundef !5 ; 3 uses
  %i.k = icmp ult i64 %i.j, 8
  %i.l = add i64 %i.j, 1
  %i.m = lshr i64 %i.l, 3
  %i.n = mul nuw i64 %i.m, 7
  %.sroa.03.0.i = select i1 %i.k, i64 %i.j, i64 %i.n ; 2 uses
  %i.o = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.g, %i.o
  br i1 %.not.i, label %bb.d, label %bb.r

bb.c:                                             ; preds = %bb.a
  %i.p = call { i64, i64 } @_RNvMNtCsbDKHzkXHCUM_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext true), !noalias !87
  %i.q = extractvalue { i64, i64 } %i.p, 0
  br label %_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalECskVIURZGHVHJ_12tensor_tools.exit

bb.d:                                             ; preds = %bb.b
  %i.r = add nuw i64 %.sroa.03.0.i, 1
  %i.s = call i64 @llvm.umax.i64(i64 %i.g, i64 %i.r) ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !88)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !89
  %i.t = icmp ult i64 %i.s, 15
  br i1 %i.t, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.u = icmp ugt i64 %i.s, 2305843009213693951
  br i1 %i.u, label %bb.l, label %bb.g, !prof !6

bb.f:                                             ; preds = %bb.d
  %i.v = icmp samesign ult i64 %i.s, 4
  %i.w = and i64 %i.s, 8
  %.15.i.i = add nuw nsw i64 %i.w, 8
  %.sroa.03.0.i.i = select i1 %i.v, i64 4, i64 %.15.i.i
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.x = shl nuw i64 %i.s, 3
  %i.y = udiv i64 %i.x, 7
  %i.z = add nsw i64 %i.y, -1
  %i.aa = call range(i64 2, 65) i64 @llvm.ctlz.i64(i64 %i.z, i1 false)
  %i.ab = sub nuw nsw i64 64, %i.aa
  %i.ac = shl nuw nsw i64 1, %i.ab
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.sroa.4.0.i.ph.i = phi i64 [ %i.ac, %bb.g ], [ %.sroa.03.0.i.i, %bb.f ] ; 5 uses
  %i.ad = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %.sroa.4.0.i.ph.i, i64 range(i64 1, 145) 144) ; 2 uses
  %i.ae = extractvalue { i64, i1 } %i.ad, 1
  br i1 %i.ae, label %bb.j, label %bb.i, !prof !6

bb.i:                                             ; preds = %bb.h
  %i.af = extractvalue { i64, i1 } %i.ad, 0       ; 3 uses
  %i.ag = add nuw nsw i64 %.sroa.4.0.i.ph.i, 16   ; 2 uses
  %i.ah = add i64 %i.af, %i.ag                    ; 4 uses
  %i.ai = icmp ult i64 %i.ah, %i.af
  %i.aj = icmp ugt i64 %i.ah, 9223372036854775792
  %or.cond.i.i = or i1 %i.ai, %i.aj
  br i1 %or.cond.i.i, label %bb.j, label %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator8allocate.exit.i.i, !prof !7

_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator8allocate.exit.i.i: ; preds = %bb.i
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #26, !noalias !90
  %i.ak = call noundef align 16 ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef %i.ah, i64 noundef range(i64 1, -9223372036854775807) 16) #26, !noalias !90 ; 2 uses
  %i.al = icmp eq ptr %i.ak, null
  br i1 %i.al, label %bb.k, label %bb.o

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.am = call { i64, i64 } @_RNvMNtCsbDKHzkXHCUM_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext true), !noalias !90
  br label %bb.m

bb.k:                                             ; preds = %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator8allocate.exit.i.i
  %i.an = call { i64, i64 } @_RNvMNtCsbDKHzkXHCUM_9hashbrown3rawNtB2_11Fallibility9alloc_err(i1 noundef zeroext true, i64 noundef 16, i64 noundef %i.ah), !noalias !90
  br label %bb.m

bb.l:                                             ; preds = %bb.e
  %i.ao = call { i64, i64 } @_RNvMNtCsbDKHzkXHCUM_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext true), !noalias !91
  br label %bb.m

bb.m:                                             ; preds = %bb.j, %bb.k, %bb.l
  %.pn = phi { i64, i64 } [ %i.ao, %bb.l ], [ %i.an, %bb.k ], [ %i.am, %bb.j ]
  %.sroa.7.0.ph = extractvalue { i64, i64 } %.pn, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !89
  br label %_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalECskVIURZGHVHJ_12tensor_tools.exit

bb.n:                                             ; preds = %._crit_edge
  %i.ap = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsbDKHzkXHCUM_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalE0EECskVIURZGHVHJ_12tensor_tools(ptr noalias nofree noundef align 8 dereferenceable(56) %i.a) #27, !noalias !92
  resume { ptr, i32 } %i.ap

bb.o:                                             ; preds = %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator8allocate.exit.i.i
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ak, i64 %i.af ; 10 uses
  %i.ar = add nsw i64 %.sroa.4.0.i.ph.i, -1       ; 7 uses
  %i.as = icmp samesign ult i64 %.sroa.4.0.i.ph.i, 9
  %i.at = lshr i64 %.sroa.4.0.i.ph.i, 3
  %i.au = mul nuw nsw i64 %i.at, 7
  %.sroa.07.0.i.i = select i1 %i.as, i64 %i.ar, i64 %i.au ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1) %i.aq, i8 -1, i64 %i.ag, i1 false), !noalias !91
  store ptr %i.d, ptr %i.a, align 8, !noalias !89
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 144, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !89
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !89
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr %i.aq, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !noalias !89
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store i64 %i.ar, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !89
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store i64 %.sroa.07.0.i.i, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !89
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store i64 0, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !89
  %i.av = load ptr, ptr %0, align 8, !alias.scope !93, !nonnull !5, !noundef !5 ; 3 uses
  %i.aw = load i64, ptr %i.e, align 8, !alias.scope !93, !noundef !5 ; 2 uses
  %i.ax = icmp eq i64 %i.aw, 0
  %i.ay = ptrtoint ptr %i.aq to i64
  br i1 %i.ax, label %._crit_edge38, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.o
  %.val326 = load <16 x i8>, ptr %i.av, align 16
  %i.az = icmp sgt <16 x i8> %.val326, splat (i8 -1)
  %i.ba = bitcast <16 x i1> %i.az to i16
  %i.bb = load ptr, ptr %i.b, align 8, !alias.scope !94, !noalias !92, !nonnull !5, !align !8, !noundef !5
  %i.bc = load ptr, ptr %0, align 8, !alias.scope !95, !noalias !92, !nonnull !5, !noundef !5
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.0.037 = phi ptr [ %.sroa.0.1.lcssa, %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.av, %.preheader.preheader ] ; 2 uses
  %.sroa.5.036 = phi i64 [ %.sroa.5.1.lcssa, %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ 0, %.preheader.preheader ] ; 2 uses
  %.sroa.9.035 = phi i64 [ %i.cc, %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.aw, %.preheader.preheader ]
  %.sroa.13.034 = phi i16 [ %i.ca, %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.ba, %.preheader.preheader ] ; 2 uses
  %.not.i129 = icmp eq i16 %.sroa.13.034, 0
  br i1 %.not.i129, label %.noexc2, label %._crit_edge

.noexc2:                                          ; preds = %.preheader, %.noexc2
  %.sroa.0.131 = phi ptr [ %i.bd, %.noexc2 ], [ %.sroa.0.037, %.preheader ] ; 2 uses
  %.sroa.5.130 = phi i64 [ %i.bg, %.noexc2 ], [ %.sroa.5.036, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.131) ]
  %i.bd = getelementptr inbounds nuw i8, ptr %.sroa.0.131, i64 16 ; 3 uses
  %.val27 = load <16 x i8>, ptr %i.bd, align 16
  %i.be = icmp sgt <16 x i8> %.val27, splat (i8 -1)
  %i.bf = bitcast <16 x i1> %i.be to i16          ; 2 uses
  %i.bg = add i64 %.sroa.5.130, 16                ; 2 uses
  %.not.i1 = icmp eq i16 %i.bf, 0
  br i1 %.not.i1, label %.noexc2, label %._crit_edge

._crit_edge38.loopexit:                           ; preds = %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.pre = load i64, ptr %i.e, align 8, !alias.scope !93
  %.sroa.0.0.copyload.i.i.i.i.i.pre = load i64, ptr %0, align 8, !alias.scope !96, !noalias !92
  %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr = inttoptr i64 %.sroa.0.0.copyload.i.i.i.i.i.pre to ptr
  br label %._crit_edge38

._crit_edge38:                                    ; preds = %._crit_edge38.loopexit, %bb.o
  %.sroa.0.0.copyload.i.i.i.i.i.ptr = phi ptr [ %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr, %._crit_edge38.loopexit ], [ %i.av, %bb.o ] ; 2 uses
  %i.bh = phi i64 [ %.pre, %._crit_edge38.loopexit ], [ 0, %bb.o ]
  %i.bi = sub i64 %.sroa.07.0.i.i, %i.bh
  store i64 %i.ay, ptr %0, align 8, !alias.scope !96, !noalias !92
  %.sroa.0.0.copyload.i.i.i.1.i.i = load i64, ptr %i.i, align 8, !alias.scope !97, !noalias !92 ; 3 uses
  store i64 %i.ar, ptr %i.i, align 8, !alias.scope !97, !noalias !92
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.bi, ptr %i.bj, align 8, !alias.scope !98, !noalias !92
  %i.bk = icmp eq i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 0
  br i1 %i.bk, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsbDKHzkXHCUM_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalE0EECskVIURZGHVHJ_12tensor_tools.exit, label %_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %._crit_edge38
  %i.bl = mul i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 144 ; 2 uses
  %i.bm = add i64 %i.bl, 144
  %i.bn = add i64 %i.bl, 159                      ; 2 uses
  %i.bo = icmp uge i64 %i.bn, %i.bm
  call void @llvm.assume(i1 %i.bo), !noalias !92
  %i.bp = and i64 %i.bn, -16                      ; 3 uses
  %i.bq = add i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 17
  %i.br = add i64 %i.bq, %i.bp                    ; 4 uses
  %i.bs = icmp uge i64 %i.br, %i.bp
  %i.bt = icmp ult i64 %i.br, 9223372036854775793
  call void @llvm.assume(i1 %i.bs), !noalias !92
  call void @llvm.assume(i1 %i.bt), !noalias !92
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr) ], !noalias !92
  %i.bu = icmp eq i64 %i.br, 0
  br i1 %i.bu, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsbDKHzkXHCUM_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalE0EECskVIURZGHVHJ_12tensor_tools.exit, label %bb.p

bb.p:                                             ; preds = %_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.bv = sub nsw i64 0, %i.bp
  %i.bw = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr, i64 %i.bv
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bw, i64 noundef %i.br, i64 noundef range(i64 1, -9223372036854775807) 16) #26, !noalias !99
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsbDKHzkXHCUM_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalE0EECskVIURZGHVHJ_12tensor_tools.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsbDKHzkXHCUM_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalE0EECskVIURZGHVHJ_12tensor_tools.exit: ; preds = %._crit_edge38, %_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !89
  br label %_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalECskVIURZGHVHJ_12tensor_tools.exit

._crit_edge:                                      ; preds = %.noexc2, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.034, %.preheader ], [ %i.bf, %.noexc2 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.036, %.preheader ], [ %i.bg, %.noexc2 ] ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.037, %.preheader ], [ %i.bd, %.noexc2 ]
  %i.bx = add i16 %.sroa.13.1.lcssa, -1
  %i.by = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.bz = zext nneg i16 %i.by to i64
  %i.ca = and i16 %i.bx, %.sroa.13.1.lcssa
  %i.cb = add i64 %.sroa.5.1.lcssa, %i.bz         ; 2 uses
  %i.cc = add i64 %.sroa.9.035, -1                ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !94)
  call void @llvm.experimental.noalias.scope.decl(metadata !95)
  %i.cd = sub nsw i64 0, %i.cb
  %i.ce = getelementptr inbounds [144 x i8], ptr %i.bc, i64 %i.cd
  %i.cf = getelementptr inbounds i8, ptr %i.ce, i64 -144
  %.val.i = load ptr, ptr %i.bb, align 8, !noalias !100, !nonnull !5, !align !8, !noundef !5
  %i.cg = invoke noundef i64 @_RINvYNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateNtNtCsf3Ta7LF998c_4core4hash11BuildHasher8hash_oneRNtNtCsgCecv3eZDcN_5alloc6string6StringECskVIURZGHVHJ_12tensor_tools(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %.val.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(144) %i.cf)
          to label %_RNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB8_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsltEA4u8Pgfu_11candle_core6pickle10TensorInfoEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1u_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0E0CskVIURZGHVHJ_12tensor_tools.exit unwind label %bb.n, !noalias !100 ; 2 uses

_RNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB8_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsltEA4u8Pgfu_11candle_core6pickle10TensorInfoEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1u_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0E0CskVIURZGHVHJ_12tensor_tools.exit: ; preds = %._crit_edge
  %.sroa.0.07.i = and i64 %i.cg, %i.ar            ; 3 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.aq, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.ch, align 1, !noalias !101
  %i.ci = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.cj = bitcast <16 x i1> %i.ci to i16          ; 2 uses
  %.not.i9.i = icmp eq i16 %i.cj, 0
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !prof !9

._crit_edge.i:                                    ; preds = %.lr.ph.i, %_RNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB8_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsltEA4u8Pgfu_11candle_core6pickle10TensorInfoEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1u_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0E0CskVIURZGHVHJ_12tensor_tools.exit
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %_RNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB8_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsltEA4u8Pgfu_11candle_core6pickle10TensorInfoEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1u_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0E0CskVIURZGHVHJ_12tensor_tools.exit ], [ %.sroa.0.0.i10, %.lr.ph.i ]
  %.lcssa.i = phi i16 [ %i.cj, %_RNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB8_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsltEA4u8Pgfu_11candle_core6pickle10TensorInfoEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1u_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0E0CskVIURZGHVHJ_12tensor_tools.exit ], [ %i.da, %.lr.ph.i ]
  %i.ck = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.cl = zext nneg i16 %i.ck to i64
  %i.cm = add nuw nsw i64 %.sroa.0.0.lcssa.i, %i.cl
  %i.cn = and i64 %i.cm, %i.ar                    ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %i.aq, i64 %i.cn
  %i.cp = load i8, ptr %i.co, align 1, !noundef !5
  %i.cq = icmp sgt i8 %i.cp, -1
  br i1 %i.cq, label %bb.q, label %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !prof !6

bb.q:                                             ; preds = %._crit_edge.i
  %.val2.i.i9 = load <16 x i8>, ptr %i.aq, align 16
  %i.cr = icmp slt <16 x i8> %.val2.i.i9, zeroinitializer
  %i.cs = bitcast <16 x i1> %i.cr to i16          ; 2 uses
  %.not.i6.i = icmp ne i16 %i.cs, 0
  %i.ct = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.cs, i1 true)
  %i.cu = zext nneg i16 %i.ct to i64
  call void @llvm.assume(i1 %.not.i6.i)
  br label %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit

.lr.ph.i:                                         ; preds = %_RNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB8_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsltEA4u8Pgfu_11candle_core6pickle10TensorInfoEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1u_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0E0CskVIURZGHVHJ_12tensor_tools.exit, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i10, %.lr.ph.i ], [ %.sroa.0.07.i, %_RNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB8_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsltEA4u8Pgfu_11candle_core6pickle10TensorInfoEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1u_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0E0CskVIURZGHVHJ_12tensor_tools.exit ]
  %i.cv = phi i64 [ %i.cw, %.lr.ph.i ], [ 0, %_RNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB8_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsltEA4u8Pgfu_11candle_core6pickle10TensorInfoEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1u_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0E0CskVIURZGHVHJ_12tensor_tools.exit ]
  %i.cw = add i64 %i.cv, 16                       ; 2 uses
  %i.cx = add i64 %i.cw, %.sroa.0.010.i
  %.sroa.0.0.i10 = and i64 %i.cx, %i.ar           ; 3 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %i.aq, i64 %.sroa.0.0.i10
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.cy, align 1, !noalias !101
  %i.cz = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.da = bitcast <16 x i1> %i.cz to i16          ; 2 uses
  %.not.i.i = icmp eq i16 %i.da, 0
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !prof !10

_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.q, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.cu, %bb.q ], [ %i.cn, %._crit_edge.i ] ; 3 uses
  %i.db = getelementptr inbounds nuw i8, ptr %i.aq, i64 %.sroa.0.0.i5.i
  %i.dc = lshr i64 %i.cg, 57
  %i.dd = trunc nuw nsw i64 %i.dc to i8           ; 2 uses
  %i.de = add nsw i64 %.sroa.0.0.i5.i, -16
  %i.df = and i64 %i.de, %i.ar
  store i8 %i.dd, ptr %i.db, align 1, !noalias !92
  %i.dg = getelementptr i8, ptr %i.aq, i64 %i.df
  %i.dh = getelementptr i8, ptr %i.dg, i64 16
  store i8 %i.dd, ptr %i.dh, align 1, !noalias !92
  %i.di = load ptr, ptr %0, align 8, !alias.scope !93, !nonnull !5, !noundef !5
  %.neg.i.i = xor i64 %i.cb, -1
  %.neg62.i.i = mul i64 %.neg.i.i, 144
  %i.dj = getelementptr inbounds i8, ptr %i.di, i64 %.neg62.i.i
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i, -1
  %.neg64.i.i = mul i64 %.neg63.i.i, 144
  %i.dk = getelementptr inbounds i8, ptr %i.aq, i64 %.neg64.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(144) %i.dk, ptr noundef nonnull align 1 dereferenceable(144) %i.dj, i64 range(i64 1, 145) 144, i1 false), !noalias !92
  %i.dl = icmp eq i64 %i.cc, 0
  br i1 %i.dl, label %._crit_edge38.loopexit, label %.preheader

bb.r:                                             ; preds = %bb.b
  call fastcc void @_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.b, ptr nonnull @_RNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB8_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsltEA4u8Pgfu_11candle_core6pickle10TensorInfoEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1u_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0E0CskVIURZGHVHJ_12tensor_tools, i64 noundef 144, ptr noundef nonnull @_RNvYNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtBb_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsltEA4u8Pgfu_11candle_core6pickle10TensorInfoEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_B1x_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0Es_0INtNtNtCsf3Ta7LF998c_4core3ops8function6FnOnceTOhEE9call_onceCskVIURZGHVHJ_12tensor_tools) #28
  br label %_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalECskVIURZGHVHJ_12tensor_tools.exit

_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalECskVIURZGHVHJ_12tensor_tools.exit: ; preds = %bb.m, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsbDKHzkXHCUM_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalE0EECskVIURZGHVHJ_12tensor_tools.exit, %bb.c, %bb.r
  %.sroa.0.0.i = phi i64 [ %i.q, %bb.c ], [ -1, %bb.r ], [ %.sroa.7.0.ph, %bb.m ], [ -1, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsbDKHzkXHCUM_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalE0EECskVIURZGHVHJ_12tensor_tools.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret i64 %.sroa.0.0.i
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsltEA4u8Pgfu_11candle_core6pickle10TensorInfoEE7reserveNCINvNtB8_3map11make_hasherBQ_B1s_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0ECskVIURZGHVHJ_12tensor_tools(ptr noalias nofree noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noundef nonnull align 8 %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !noundef !5
  %i.c = icmp ugt i64 %1, %i.b
  br i1 %i.c, label %bb.b, label %bb.c, !prof !6

bb.b:                                             ; preds = %bb.a
  %i.d = tail call fastcc i64 @_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsltEA4u8Pgfu_11candle_core6pickle10TensorInfoEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1s_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0ECskVIURZGHVHJ_12tensor_tools(ptr noalias nofree noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noundef nonnull align 8 %2) #29 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorEE7reserveNCINvNtB8_3map11make_hasherBQ_B1s_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0ECskVIURZGHVHJ_12tensor_tools(ptr noalias nofree noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noundef nonnull align 8 %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !noundef !5
  %i.c = icmp ugt i64 %1, %i.b
  br i1 %i.c, label %bb.b, label %bb.c, !prof !6

bb.b:                                             ; preds = %bb.a
  %i.d = tail call { i64, i64 } @_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsltEA4u8Pgfu_11candle_core6tensor6TensorEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1s_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0EB1w_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %1, ptr noundef nonnull align 8 %2, i1 noundef zeroext true) #29 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: cold noinline nonlazybind uwtable
define internal fastcc i64 @_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsltEA4u8Pgfu_11candle_core9quantized7QTensorEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1s_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0ECskVIURZGHVHJ_12tensor_tools(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %1, ptr noundef nonnull align 8 %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 11 uses
  %i.b = alloca [8 x i8], align 8                 ; 5 uses
  %i.c = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %2, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.c, ptr %i.b, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !129)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.f = load i64, ptr %i.e, align 8, !alias.scope !129, !noundef !5 ; 2 uses
  %i.g = add i64 %i.f, %1                         ; 3 uses
  %i.h = icmp ult i64 %i.g, %i.f
  br i1 %i.h, label %bb.c, label %bb.b, !prof !6

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.j = load i64, ptr %i.i, align 8, !alias.scope !129, !noundef !5 ; 3 uses
  %i.k = icmp ult i64 %i.j, 8
  %i.l = add i64 %i.j, 1
  %i.m = lshr i64 %i.l, 3
  %i.n = mul nuw i64 %i.m, 7
  %.sroa.03.0.i = select i1 %i.k, i64 %i.j, i64 %i.n ; 2 uses
  %i.o = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.g, %i.o
  br i1 %.not.i, label %bb.d, label %bb.r

bb.c:                                             ; preds = %bb.a
  %i.p = call { i64, i64 } @_RNvMNtCsbDKHzkXHCUM_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext true), !noalias !130
  %i.q = extractvalue { i64, i64 } %i.p, 0
  br label %_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalECskVIURZGHVHJ_12tensor_tools.exit

bb.d:                                             ; preds = %bb.b
  %i.r = add nuw i64 %.sroa.03.0.i, 1
  %i.s = call i64 @llvm.umax.i64(i64 %i.g, i64 %i.r) ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !131)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !132
  %i.t = icmp ult i64 %i.s, 15
  br i1 %i.t, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.u = icmp ugt i64 %i.s, 2305843009213693951
  br i1 %i.u, label %bb.l, label %bb.g, !prof !6

bb.f:                                             ; preds = %bb.d
  %i.v = icmp samesign ult i64 %i.s, 4
  %i.w = and i64 %i.s, 8
  %.15.i.i = add nuw nsw i64 %i.w, 8
  %.sroa.03.0.i.i = select i1 %i.v, i64 4, i64 %.15.i.i
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.x = shl nuw i64 %i.s, 3
  %i.y = udiv i64 %i.x, 7
  %i.z = add nsw i64 %i.y, -1
  %i.aa = call range(i64 2, 65) i64 @llvm.ctlz.i64(i64 %i.z, i1 false)
  %i.ab = sub nuw nsw i64 64, %i.aa
  %i.ac = shl nuw nsw i64 1, %i.ab
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.sroa.4.0.i.ph.i = phi i64 [ %i.ac, %bb.g ], [ %.sroa.03.0.i.i, %bb.f ] ; 5 uses
  %i.ad = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %.sroa.4.0.i.ph.i, i64 range(i64 1, 145) 104) ; 2 uses
  %i.ae = extractvalue { i64, i1 } %i.ad, 1
  br i1 %i.ae, label %bb.j, label %bb.i, !prof !6

bb.i:                                             ; preds = %bb.h
  %i.af = extractvalue { i64, i1 } %i.ad, 0
  %i.ag = add nuw i64 %i.af, 8
  %i.ah = and i64 %i.ag, -16                      ; 3 uses
  %i.ai = add nuw nsw i64 %.sroa.4.0.i.ph.i, 16   ; 2 uses
  %i.aj = add i64 %i.ah, %i.ai                    ; 4 uses
  %i.ak = icmp ult i64 %i.aj, %i.ah
  %i.al = icmp ugt i64 %i.aj, 9223372036854775792
  %or.cond.i.i = or i1 %i.ak, %i.al
  br i1 %or.cond.i.i, label %bb.j, label %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator8allocate.exit.i.i, !prof !7

_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator8allocate.exit.i.i: ; preds = %bb.i
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #26, !noalias !133
  %i.am = call noundef align 16 ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef %i.aj, i64 noundef range(i64 1, -9223372036854775807) 16) #26, !noalias !133 ; 2 uses
  %i.an = icmp eq ptr %i.am, null
  br i1 %i.an, label %bb.k, label %bb.o

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.ao = call { i64, i64 } @_RNvMNtCsbDKHzkXHCUM_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext true), !noalias !133
  br label %bb.m

bb.k:                                             ; preds = %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator8allocate.exit.i.i
  %i.ap = call { i64, i64 } @_RNvMNtCsbDKHzkXHCUM_9hashbrown3rawNtB2_11Fallibility9alloc_err(i1 noundef zeroext true, i64 noundef 16, i64 noundef %i.aj), !noalias !133
  br label %bb.m

bb.l:                                             ; preds = %bb.e
  %i.aq = call { i64, i64 } @_RNvMNtCsbDKHzkXHCUM_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext true), !noalias !134
  br label %bb.m

bb.m:                                             ; preds = %bb.j, %bb.k, %bb.l
  %.pn = phi { i64, i64 } [ %i.aq, %bb.l ], [ %i.ap, %bb.k ], [ %i.ao, %bb.j ]
  %.sroa.7.0.ph = extractvalue { i64, i64 } %.pn, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !132
  br label %_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalECskVIURZGHVHJ_12tensor_tools.exit

bb.n:                                             ; preds = %._crit_edge
  %i.ar = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsbDKHzkXHCUM_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalE0EECskVIURZGHVHJ_12tensor_tools(ptr noalias nofree noundef align 8 dereferenceable(56) %i.a) #27, !noalias !135
  resume { ptr, i32 } %i.ar

bb.o:                                             ; preds = %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator8allocate.exit.i.i
  %i.as = getelementptr inbounds nuw i8, ptr %i.am, i64 %i.ah ; 10 uses
  %i.at = add nsw i64 %.sroa.4.0.i.ph.i, -1       ; 7 uses
  %i.au = icmp samesign ult i64 %.sroa.4.0.i.ph.i, 9
  %i.av = lshr i64 %.sroa.4.0.i.ph.i, 3
  %i.aw = mul nuw nsw i64 %i.av, 7
  %.sroa.07.0.i.i = select i1 %i.au, i64 %i.at, i64 %i.aw ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1) %i.as, i8 -1, i64 %i.ai, i1 false), !noalias !134
  store ptr %i.d, ptr %i.a, align 8, !noalias !132
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 104, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !132
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !132
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr %i.as, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !noalias !132
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store i64 %i.at, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !132
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store i64 %.sroa.07.0.i.i, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !132
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store i64 0, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !132
  %i.ax = load ptr, ptr %0, align 8, !alias.scope !136, !nonnull !5, !noundef !5 ; 3 uses
  %i.ay = load i64, ptr %i.e, align 8, !alias.scope !136, !noundef !5 ; 2 uses
  %i.az = icmp eq i64 %i.ay, 0
  %i.ba = ptrtoint ptr %i.as to i64
  br i1 %i.az, label %._crit_edge38, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.o
  %.val326 = load <16 x i8>, ptr %i.ax, align 16
  %i.bb = icmp sgt <16 x i8> %.val326, splat (i8 -1)
  %i.bc = bitcast <16 x i1> %i.bb to i16
  %i.bd = load ptr, ptr %i.b, align 8, !alias.scope !137, !noalias !135, !nonnull !5, !align !8, !noundef !5
  %i.be = load ptr, ptr %0, align 8, !alias.scope !138, !noalias !135, !nonnull !5, !noundef !5
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.0.037 = phi ptr [ %.sroa.0.1.lcssa, %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.ax, %.preheader.preheader ] ; 2 uses
  %.sroa.5.036 = phi i64 [ %.sroa.5.1.lcssa, %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ 0, %.preheader.preheader ] ; 2 uses
  %.sroa.9.035 = phi i64 [ %i.ce, %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.ay, %.preheader.preheader ]
  %.sroa.13.034 = phi i16 [ %i.cc, %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.bc, %.preheader.preheader ] ; 2 uses
  %.not.i129 = icmp eq i16 %.sroa.13.034, 0
  br i1 %.not.i129, label %.noexc2, label %._crit_edge

.noexc2:                                          ; preds = %.preheader, %.noexc2
  %.sroa.0.131 = phi ptr [ %i.bf, %.noexc2 ], [ %.sroa.0.037, %.preheader ] ; 2 uses
  %.sroa.5.130 = phi i64 [ %i.bi, %.noexc2 ], [ %.sroa.5.036, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.131) ]
  %i.bf = getelementptr inbounds nuw i8, ptr %.sroa.0.131, i64 16 ; 3 uses
  %.val27 = load <16 x i8>, ptr %i.bf, align 16
  %i.bg = icmp sgt <16 x i8> %.val27, splat (i8 -1)
  %i.bh = bitcast <16 x i1> %i.bg to i16          ; 2 uses
  %i.bi = add i64 %.sroa.5.130, 16                ; 2 uses
  %.not.i1 = icmp eq i16 %i.bh, 0
  br i1 %.not.i1, label %.noexc2, label %._crit_edge

._crit_edge38.loopexit:                           ; preds = %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.pre = load i64, ptr %i.e, align 8, !alias.scope !136
  %.sroa.0.0.copyload.i.i.i.i.i.pre = load i64, ptr %0, align 8, !alias.scope !139, !noalias !135
  %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr = inttoptr i64 %.sroa.0.0.copyload.i.i.i.i.i.pre to ptr
  br label %._crit_edge38

._crit_edge38:                                    ; preds = %._crit_edge38.loopexit, %bb.o
  %.sroa.0.0.copyload.i.i.i.i.i.ptr = phi ptr [ %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr, %._crit_edge38.loopexit ], [ %i.ax, %bb.o ] ; 2 uses
  %i.bj = phi i64 [ %.pre, %._crit_edge38.loopexit ], [ 0, %bb.o ]
  %i.bk = sub i64 %.sroa.07.0.i.i, %i.bj
  store i64 %i.ba, ptr %0, align 8, !alias.scope !139, !noalias !135
  %.sroa.0.0.copyload.i.i.i.1.i.i = load i64, ptr %i.i, align 8, !alias.scope !140, !noalias !135 ; 3 uses
  store i64 %i.at, ptr %i.i, align 8, !alias.scope !140, !noalias !135
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.bk, ptr %i.bl, align 8, !alias.scope !141, !noalias !135
  %i.bm = icmp eq i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 0
  br i1 %i.bm, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsbDKHzkXHCUM_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalE0EECskVIURZGHVHJ_12tensor_tools.exit, label %_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %._crit_edge38
  %i.bn = mul i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 104 ; 2 uses
  %i.bo = add i64 %i.bn, 104
  %i.bp = add i64 %i.bn, 119                      ; 2 uses
  %i.bq = icmp uge i64 %i.bp, %i.bo
  call void @llvm.assume(i1 %i.bq), !noalias !135
  %i.br = and i64 %i.bp, -16                      ; 3 uses
  %i.bs = add i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 17
  %i.bt = add i64 %i.bs, %i.br                    ; 4 uses
  %i.bu = icmp uge i64 %i.bt, %i.br
  %i.bv = icmp ult i64 %i.bt, 9223372036854775793
  call void @llvm.assume(i1 %i.bu), !noalias !135
  call void @llvm.assume(i1 %i.bv), !noalias !135
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr) ], !noalias !135
  %i.bw = icmp eq i64 %i.bt, 0
  br i1 %i.bw, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsbDKHzkXHCUM_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalE0EECskVIURZGHVHJ_12tensor_tools.exit, label %bb.p

bb.p:                                             ; preds = %_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.bx = sub nsw i64 0, %i.br
  %i.by = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr, i64 %i.bx
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.by, i64 noundef %i.bt, i64 noundef range(i64 1, -9223372036854775807) 16) #26, !noalias !142
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsbDKHzkXHCUM_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalE0EECskVIURZGHVHJ_12tensor_tools.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsbDKHzkXHCUM_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalE0EECskVIURZGHVHJ_12tensor_tools.exit: ; preds = %._crit_edge38, %_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !132
  br label %_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalECskVIURZGHVHJ_12tensor_tools.exit

._crit_edge:                                      ; preds = %.noexc2, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.034, %.preheader ], [ %i.bh, %.noexc2 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.036, %.preheader ], [ %i.bi, %.noexc2 ] ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.037, %.preheader ], [ %i.bf, %.noexc2 ]
  %i.bz = add i16 %.sroa.13.1.lcssa, -1
  %i.ca = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.cb = zext nneg i16 %i.ca to i64
  %i.cc = and i16 %i.bz, %.sroa.13.1.lcssa
  %i.cd = add i64 %.sroa.5.1.lcssa, %i.cb         ; 2 uses
  %i.ce = add i64 %.sroa.9.035, -1                ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !137)
  call void @llvm.experimental.noalias.scope.decl(metadata !138)
  %i.cf = sub nsw i64 0, %i.cd
  %i.cg = getelementptr inbounds [104 x i8], ptr %i.be, i64 %i.cf
  %i.ch = getelementptr inbounds i8, ptr %i.cg, i64 -104
  %.val.i = load ptr, ptr %i.bd, align 8, !noalias !143, !nonnull !5, !align !8, !noundef !5
  %i.ci = invoke noundef i64 @_RINvYNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateNtNtCsf3Ta7LF998c_4core4hash11BuildHasher8hash_oneRNtNtCsgCecv3eZDcN_5alloc6string6StringECskVIURZGHVHJ_12tensor_tools(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %.val.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ch)
          to label %_RNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB8_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsltEA4u8Pgfu_11candle_core9quantized7QTensorEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1u_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0E0CskVIURZGHVHJ_12tensor_tools.exit unwind label %bb.n, !noalias !143 ; 2 uses

_RNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB8_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsltEA4u8Pgfu_11candle_core9quantized7QTensorEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1u_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0E0CskVIURZGHVHJ_12tensor_tools.exit: ; preds = %._crit_edge
  %.sroa.0.07.i = and i64 %i.ci, %i.at            ; 3 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.as, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.cj, align 1, !noalias !144
  %i.ck = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.cl = bitcast <16 x i1> %i.ck to i16          ; 2 uses
  %.not.i9.i = icmp eq i16 %i.cl, 0
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !prof !9

._crit_edge.i:                                    ; preds = %.lr.ph.i, %_RNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB8_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsltEA4u8Pgfu_11candle_core9quantized7QTensorEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1u_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0E0CskVIURZGHVHJ_12tensor_tools.exit
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %_RNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB8_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsltEA4u8Pgfu_11candle_core9quantized7QTensorEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1u_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0E0CskVIURZGHVHJ_12tensor_tools.exit ], [ %.sroa.0.0.i10, %.lr.ph.i ]
  %.lcssa.i = phi i16 [ %i.cl, %_RNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB8_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsltEA4u8Pgfu_11candle_core9quantized7QTensorEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1u_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0E0CskVIURZGHVHJ_12tensor_tools.exit ], [ %i.dc, %.lr.ph.i ]
  %i.cm = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.cn = zext nneg i16 %i.cm to i64
  %i.co = add nuw nsw i64 %.sroa.0.0.lcssa.i, %i.cn
  %i.cp = and i64 %i.co, %i.at                    ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.as, i64 %i.cp
  %i.cr = load i8, ptr %i.cq, align 1, !noundef !5
  %i.cs = icmp sgt i8 %i.cr, -1
  br i1 %i.cs, label %bb.q, label %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !prof !6

bb.q:                                             ; preds = %._crit_edge.i
  %.val2.i.i9 = load <16 x i8>, ptr %i.as, align 16
  %i.ct = icmp slt <16 x i8> %.val2.i.i9, zeroinitializer
  %i.cu = bitcast <16 x i1> %i.ct to i16          ; 2 uses
  %.not.i6.i = icmp ne i16 %i.cu, 0
  %i.cv = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.cu, i1 true)
  %i.cw = zext nneg i16 %i.cv to i64
  call void @llvm.assume(i1 %.not.i6.i)
  br label %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit

.lr.ph.i:                                         ; preds = %_RNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB8_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsltEA4u8Pgfu_11candle_core9quantized7QTensorEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1u_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0E0CskVIURZGHVHJ_12tensor_tools.exit, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i10, %.lr.ph.i ], [ %.sroa.0.07.i, %_RNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB8_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsltEA4u8Pgfu_11candle_core9quantized7QTensorEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1u_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0E0CskVIURZGHVHJ_12tensor_tools.exit ]
  %i.cx = phi i64 [ %i.cy, %.lr.ph.i ], [ 0, %_RNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB8_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsltEA4u8Pgfu_11candle_core9quantized7QTensorEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1u_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0E0CskVIURZGHVHJ_12tensor_tools.exit ]
  %i.cy = add i64 %i.cx, 16                       ; 2 uses
  %i.cz = add i64 %i.cy, %.sroa.0.010.i
  %.sroa.0.0.i10 = and i64 %i.cz, %i.at           ; 3 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.as, i64 %.sroa.0.0.i10
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.da, align 1, !noalias !144
  %i.db = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.dc = bitcast <16 x i1> %i.db to i16          ; 2 uses
  %.not.i.i = icmp eq i16 %i.dc, 0
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !prof !10

_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.q, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.cw, %bb.q ], [ %i.cp, %._crit_edge.i ] ; 3 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %i.as, i64 %.sroa.0.0.i5.i
  %i.de = lshr i64 %i.ci, 57
  %i.df = trunc nuw nsw i64 %i.de to i8           ; 2 uses
  %i.dg = add nsw i64 %.sroa.0.0.i5.i, -16
  %i.dh = and i64 %i.dg, %i.at
  store i8 %i.df, ptr %i.dd, align 1, !noalias !135
  %i.di = getelementptr i8, ptr %i.as, i64 %i.dh
  %i.dj = getelementptr i8, ptr %i.di, i64 16
  store i8 %i.df, ptr %i.dj, align 1, !noalias !135
  %i.dk = load ptr, ptr %0, align 8, !alias.scope !136, !nonnull !5, !noundef !5
  %.neg.i.i = xor i64 %i.cd, -1
  %.neg62.i.i = mul i64 %.neg.i.i, 104
  %i.dl = getelementptr inbounds i8, ptr %i.dk, i64 %.neg62.i.i
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i, -1
  %.neg64.i.i = mul i64 %.neg63.i.i, 104
  %i.dm = getelementptr inbounds i8, ptr %i.as, i64 %.neg64.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.dm, ptr noundef nonnull align 1 dereferenceable(104) %i.dl, i64 range(i64 1, 145) 104, i1 false), !noalias !135
  %i.dn = icmp eq i64 %i.ce, 0
  br i1 %i.dn, label %._crit_edge38.loopexit, label %.preheader

bb.r:                                             ; preds = %bb.b
  call fastcc void @_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.b, ptr nonnull @_RNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB8_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsltEA4u8Pgfu_11candle_core9quantized7QTensorEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1u_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0E0CskVIURZGHVHJ_12tensor_tools, i64 noundef 104, ptr noundef nonnull @_RNvYNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtBb_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsltEA4u8Pgfu_11candle_core9quantized7QTensorEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_B1x_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0Es_0INtNtNtCsf3Ta7LF998c_4core3ops8function6FnOnceTOhEE9call_onceCskVIURZGHVHJ_12tensor_tools) #28
  br label %_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalECskVIURZGHVHJ_12tensor_tools.exit

_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalECskVIURZGHVHJ_12tensor_tools.exit: ; preds = %bb.m, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsbDKHzkXHCUM_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalE0EECskVIURZGHVHJ_12tensor_tools.exit, %bb.c, %bb.r
  %.sroa.0.0.i = phi i64 [ %i.q, %bb.c ], [ -1, %bb.r ], [ %.sroa.7.0.ph, %bb.m ], [ -1, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsbDKHzkXHCUM_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalE0EECskVIURZGHVHJ_12tensor_tools.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret i64 %.sroa.0.0.i
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsltEA4u8Pgfu_11candle_core9quantized7QTensorEE7reserveNCINvNtB8_3map11make_hasherBQ_B1s_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0ECskVIURZGHVHJ_12tensor_tools(ptr noalias nofree noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noundef nonnull align 8 %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !noundef !5
  %i.c = icmp ugt i64 %1, %i.b
  br i1 %i.c, label %bb.b, label %bb.c, !prof !6

bb.b:                                             ; preds = %bb.a
  %i.d = tail call fastcc i64 @_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsltEA4u8Pgfu_11candle_core9quantized7QTensorEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1s_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0ECskVIURZGHVHJ_12tensor_tools(ptr noalias nofree noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noundef nonnull align 8 %2) #29 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: cold noinline nonlazybind uwtable
define internal fastcc i64 @_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtNtCsltEA4u8Pgfu_11candle_core9quantized9gguf_file10TensorInfoEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1s_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0ECskVIURZGHVHJ_12tensor_tools(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %1, ptr noundef nonnull align 8 %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 11 uses
  %i.b = alloca [8 x i8], align 8                 ; 5 uses
  %i.c = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %2, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.c, ptr %i.b, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !172)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.f = load i64, ptr %i.e, align 8, !alias.scope !172, !noundef !5 ; 2 uses
  %i.g = add i64 %i.f, %1                         ; 3 uses
  %i.h = icmp ult i64 %i.g, %i.f
  br i1 %i.h, label %bb.c, label %bb.b, !prof !6

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.j = load i64, ptr %i.i, align 8, !alias.scope !172, !noundef !5 ; 3 uses
  %i.k = icmp ult i64 %i.j, 8
  %i.l = add i64 %i.j, 1
  %i.m = lshr i64 %i.l, 3
  %i.n = mul nuw i64 %i.m, 7
  %.sroa.03.0.i = select i1 %i.k, i64 %i.j, i64 %i.n ; 2 uses
  %i.o = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.g, %i.o
  br i1 %.not.i, label %bb.d, label %bb.p

bb.c:                                             ; preds = %bb.a
  %i.p = call { i64, i64 } @_RNvMNtCsbDKHzkXHCUM_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext true), !noalias !173
  %i.q = extractvalue { i64, i64 } %i.p, 0
  br label %_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalECskVIURZGHVHJ_12tensor_tools.exit

bb.d:                                             ; preds = %bb.b
  %i.r = add nuw i64 %.sroa.03.0.i, 1
  %i.s = call i64 @llvm.umax.i64(i64 %i.g, i64 %i.r) ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !174)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !175
  %i.t = icmp ult i64 %i.s, 15
  br i1 %i.t, label %.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.u = icmp ugt i64 %i.s, 2305843009213693951
  br i1 %i.u, label %bb.j, label %bb.f, !prof !6

.thread:                                          ; preds = %bb.d
  %i.v = icmp samesign ult i64 %i.s, 4
  %i.w = and i64 %i.s, 8
  %.15.i.i = add nuw nsw i64 %i.w, 8
  %.sroa.03.0.i.i = select i1 %i.v, i64 4, i64 %.15.i.i
  br label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.x = shl nuw i64 %i.s, 3
  %i.y = udiv i64 %i.x, 7
  %i.z = add nsw i64 %i.y, -1                     ; 2 uses
  %i.aa = call range(i64 2, 65) i64 @llvm.ctlz.i64(i64 %i.z, i1 false)
  %i.ab = sub nuw nsw i64 64, %i.aa
  %i.ac = shl nuw nsw i64 1, %i.ab
  %i.ad = icmp ugt i64 %i.z, 144115188075855871
  br i1 %i.ad, label %bb.h, label %bb.g, !prof !176

bb.g:                                             ; preds = %.thread, %bb.f
  %.sroa.4.0.i.ph.i54 = phi i64 [ %.sroa.03.0.i.i, %.thread ], [ %i.ac, %bb.f ] ; 5 uses
  %i.ae = shl nuw i64 %.sroa.4.0.i.ph.i54, 6      ; 3 uses
  %i.af = add nuw nsw i64 %.sroa.4.0.i.ph.i54, 16 ; 2 uses
  %i.ag = add i64 %i.af, %i.ae                    ; 4 uses
  %i.ah = icmp ult i64 %i.ag, %i.ae
  %i.ai = icmp ugt i64 %i.ag, 9223372036854775792
  %or.cond.i.i = or i1 %i.ah, %i.ai
  br i1 %or.cond.i.i, label %bb.h, label %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator8allocate.exit.i.i, !prof !7

_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator8allocate.exit.i.i: ; preds = %bb.g
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #26, !noalias !177
  %i.aj = call noundef align 16 ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef %i.ag, i64 noundef range(i64 1, -9223372036854775807) 16) #26, !noalias !177 ; 2 uses
  %i.ak = icmp eq ptr %i.aj, null
  br i1 %i.ak, label %bb.i, label %bb.m

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.al = call { i64, i64 } @_RNvMNtCsbDKHzkXHCUM_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext true), !noalias !177
  br label %bb.k

bb.i:                                             ; preds = %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator8allocate.exit.i.i
  %i.am = call { i64, i64 } @_RNvMNtCsbDKHzkXHCUM_9hashbrown3rawNtB2_11Fallibility9alloc_err(i1 noundef zeroext true, i64 noundef 16, i64 noundef %i.ag), !noalias !177
  br label %bb.k

bb.j:                                             ; preds = %bb.e
  %i.an = call { i64, i64 } @_RNvMNtCsbDKHzkXHCUM_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext true), !noalias !178
  br label %bb.k

bb.k:                                             ; preds = %bb.h, %bb.i, %bb.j
  %.pn = phi { i64, i64 } [ %i.an, %bb.j ], [ %i.am, %bb.i ], [ %i.al, %bb.h ]
  %.sroa.7.0.ph = extractvalue { i64, i64 } %.pn, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !175
  br label %_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalECskVIURZGHVHJ_12tensor_tools.exit

bb.l:                                             ; preds = %._crit_edge
  %i.ao = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsbDKHzkXHCUM_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalE0EECskVIURZGHVHJ_12tensor_tools(ptr noalias nofree noundef align 8 dereferenceable(56) %i.a) #27, !noalias !179
  resume { ptr, i32 } %i.ao

bb.m:                                             ; preds = %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator8allocate.exit.i.i
  %i.ap = getelementptr inbounds nuw i8, ptr %i.aj, i64 %i.ae ; 10 uses
  %i.aq = add nsw i64 %.sroa.4.0.i.ph.i54, -1     ; 7 uses
  %i.ar = icmp samesign ult i64 %.sroa.4.0.i.ph.i54, 9
  %i.as = lshr i64 %.sroa.4.0.i.ph.i54, 3
  %i.at = mul nuw nsw i64 %i.as, 7
  %.sroa.07.0.i.i = select i1 %i.ar, i64 %i.aq, i64 %i.at ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1) %i.ap, i8 -1, i64 %i.af, i1 false), !noalias !178
  store ptr %i.d, ptr %i.a, align 8, !noalias !175
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !175
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !175
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr %i.ap, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !noalias !175
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store i64 %i.aq, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !175
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store i64 %.sroa.07.0.i.i, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !175
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store i64 0, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !175
  %i.au = load ptr, ptr %0, align 8, !alias.scope !180, !nonnull !5, !noundef !5 ; 3 uses
  %i.av = load i64, ptr %i.e, align 8, !alias.scope !180, !noundef !5 ; 2 uses
  %i.aw = icmp eq i64 %i.av, 0
  %i.ax = ptrtoint ptr %i.ap to i64
  br i1 %i.aw, label %._crit_edge38, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.m
  %.val326 = load <16 x i8>, ptr %i.au, align 16
  %i.ay = icmp sgt <16 x i8> %.val326, splat (i8 -1)
  %i.az = bitcast <16 x i1> %i.ay to i16
  %i.ba = load ptr, ptr %i.b, align 8, !alias.scope !181, !noalias !179, !nonnull !5, !align !8, !noundef !5
  %i.bb = load ptr, ptr %0, align 8, !alias.scope !182, !noalias !179, !nonnull !5, !noundef !5
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.0.037 = phi ptr [ %.sroa.0.1.lcssa, %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.au, %.preheader.preheader ] ; 2 uses
  %.sroa.5.036 = phi i64 [ %.sroa.5.1.lcssa, %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ 0, %.preheader.preheader ] ; 2 uses
  %.sroa.9.035 = phi i64 [ %i.cb, %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.av, %.preheader.preheader ]
  %.sroa.13.034 = phi i16 [ %i.bz, %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.az, %.preheader.preheader ] ; 2 uses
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

._crit_edge38.loopexit:                           ; preds = %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.pre = load i64, ptr %i.e, align 8, !alias.scope !180
  %.sroa.0.0.copyload.i.i.i.i.i.pre = load i64, ptr %0, align 8, !alias.scope !183, !noalias !179
  %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr = inttoptr i64 %.sroa.0.0.copyload.i.i.i.i.i.pre to ptr
  br label %._crit_edge38

._crit_edge38:                                    ; preds = %._crit_edge38.loopexit, %bb.m
  %.sroa.0.0.copyload.i.i.i.i.i.ptr = phi ptr [ %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr, %._crit_edge38.loopexit ], [ %i.au, %bb.m ] ; 2 uses
  %i.bg = phi i64 [ %.pre, %._crit_edge38.loopexit ], [ 0, %bb.m ]
  %i.bh = sub i64 %.sroa.07.0.i.i, %i.bg
  store i64 %i.ax, ptr %0, align 8, !alias.scope !183, !noalias !179
  %.sroa.0.0.copyload.i.i.i.1.i.i = load i64, ptr %i.i, align 8, !alias.scope !184, !noalias !179 ; 3 uses
  store i64 %i.aq, ptr %i.i, align 8, !alias.scope !184, !noalias !179
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.bh, ptr %i.bi, align 8, !alias.scope !185, !noalias !179
  %i.bj = icmp eq i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 0
  br i1 %i.bj, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsbDKHzkXHCUM_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalE0EECskVIURZGHVHJ_12tensor_tools.exit, label %_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %._crit_edge38
  %i.bk = shl i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 6 ; 2 uses
  %i.bl = add i64 %i.bk, 64
  %i.bm = add i64 %i.bk, 79                       ; 2 uses
  %i.bn = icmp uge i64 %i.bm, %i.bl
  call void @llvm.assume(i1 %i.bn), !noalias !179
  %i.bo = and i64 %i.bm, -64                      ; 3 uses
  %i.bp = add i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 17
  %i.bq = add i64 %i.bp, %i.bo                    ; 4 uses
  %i.br = icmp uge i64 %i.bq, %i.bo
  %i.bs = icmp ult i64 %i.bq, 9223372036854775793
  call void @llvm.assume(i1 %i.br), !noalias !179
  call void @llvm.assume(i1 %i.bs), !noalias !179
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr) ], !noalias !179
  %i.bt = icmp eq i64 %i.bq, 0
  br i1 %i.bt, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsbDKHzkXHCUM_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalE0EECskVIURZGHVHJ_12tensor_tools.exit, label %bb.n

bb.n:                                             ; preds = %_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.bu = sub nsw i64 0, %i.bo
  %i.bv = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr, i64 %i.bu
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bv, i64 noundef %i.bq, i64 noundef range(i64 1, -9223372036854775807) 16) #26, !noalias !186
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsbDKHzkXHCUM_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalE0EECskVIURZGHVHJ_12tensor_tools.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsbDKHzkXHCUM_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalE0EECskVIURZGHVHJ_12tensor_tools.exit: ; preds = %._crit_edge38, %_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !175
  br label %_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalECskVIURZGHVHJ_12tensor_tools.exit

._crit_edge:                                      ; preds = %.noexc2, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.034, %.preheader ], [ %i.be, %.noexc2 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.036, %.preheader ], [ %i.bf, %.noexc2 ] ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.037, %.preheader ], [ %i.bc, %.noexc2 ]
  %i.bw = add i16 %.sroa.13.1.lcssa, -1
  %i.bx = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.by = zext nneg i16 %i.bx to i64
  %i.bz = and i16 %i.bw, %.sroa.13.1.lcssa
  %i.ca = add i64 %.sroa.5.1.lcssa, %i.by         ; 2 uses
  %i.cb = add i64 %.sroa.9.035, -1                ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !181)
  call void @llvm.experimental.noalias.scope.decl(metadata !182)
  %i.cc = sub nsw i64 0, %i.ca
  %i.cd = getelementptr inbounds [64 x i8], ptr %i.bb, i64 %i.cc
  %i.ce = getelementptr inbounds i8, ptr %i.cd, i64 -64
  %.val.i = load ptr, ptr %i.ba, align 8, !noalias !187, !nonnull !5, !align !8, !noundef !5
  %i.cf = invoke noundef i64 @_RINvYNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateNtNtCsf3Ta7LF998c_4core4hash11BuildHasher8hash_oneRNtNtCsgCecv3eZDcN_5alloc6string6StringECskVIURZGHVHJ_12tensor_tools(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %.val.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.ce)
          to label %_RNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB8_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtNtCsltEA4u8Pgfu_11candle_core9quantized9gguf_file10TensorInfoEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1u_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0E0CskVIURZGHVHJ_12tensor_tools.exit unwind label %bb.l, !noalias !187 ; 2 uses

_RNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB8_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtNtCsltEA4u8Pgfu_11candle_core9quantized9gguf_file10TensorInfoEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1u_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0E0CskVIURZGHVHJ_12tensor_tools.exit: ; preds = %._crit_edge
  %.sroa.0.07.i = and i64 %i.cf, %i.aq            ; 3 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.ap, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.cg, align 1, !noalias !188
  %i.ch = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.ci = bitcast <16 x i1> %i.ch to i16          ; 2 uses
  %.not.i9.i = icmp eq i16 %i.ci, 0
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !prof !9

._crit_edge.i:                                    ; preds = %.lr.ph.i, %_RNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB8_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtNtCsltEA4u8Pgfu_11candle_core9quantized9gguf_file10TensorInfoEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1u_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0E0CskVIURZGHVHJ_12tensor_tools.exit
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %_RNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB8_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtNtCsltEA4u8Pgfu_11candle_core9quantized9gguf_file10TensorInfoEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1u_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0E0CskVIURZGHVHJ_12tensor_tools.exit ], [ %.sroa.0.0.i10, %.lr.ph.i ]
  %.lcssa.i = phi i16 [ %i.ci, %_RNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB8_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtNtCsltEA4u8Pgfu_11candle_core9quantized9gguf_file10TensorInfoEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1u_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0E0CskVIURZGHVHJ_12tensor_tools.exit ], [ %i.cz, %.lr.ph.i ]
  %i.cj = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.ck = zext nneg i16 %i.cj to i64
  %i.cl = add nuw nsw i64 %.sroa.0.0.lcssa.i, %i.ck
  %i.cm = and i64 %i.cl, %i.aq                    ; 2 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.ap, i64 %i.cm
  %i.co = load i8, ptr %i.cn, align 1, !noundef !5
  %i.cp = icmp sgt i8 %i.co, -1
  br i1 %i.cp, label %bb.o, label %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !prof !6

bb.o:                                             ; preds = %._crit_edge.i
  %.val2.i.i9 = load <16 x i8>, ptr %i.ap, align 16
  %i.cq = icmp slt <16 x i8> %.val2.i.i9, zeroinitializer
  %i.cr = bitcast <16 x i1> %i.cq to i16          ; 2 uses
  %.not.i6.i = icmp ne i16 %i.cr, 0
  %i.cs = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.cr, i1 true)
  %i.ct = zext nneg i16 %i.cs to i64
  call void @llvm.assume(i1 %.not.i6.i)
  br label %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit

.lr.ph.i:                                         ; preds = %_RNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB8_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtNtCsltEA4u8Pgfu_11candle_core9quantized9gguf_file10TensorInfoEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1u_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0E0CskVIURZGHVHJ_12tensor_tools.exit, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i10, %.lr.ph.i ], [ %.sroa.0.07.i, %_RNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB8_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtNtCsltEA4u8Pgfu_11candle_core9quantized9gguf_file10TensorInfoEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1u_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0E0CskVIURZGHVHJ_12tensor_tools.exit ]
  %i.cu = phi i64 [ %i.cv, %.lr.ph.i ], [ 0, %_RNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB8_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtNtCsltEA4u8Pgfu_11candle_core9quantized9gguf_file10TensorInfoEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1u_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0E0CskVIURZGHVHJ_12tensor_tools.exit ]
  %i.cv = add i64 %i.cu, 16                       ; 2 uses
  %i.cw = add i64 %i.cv, %.sroa.0.010.i
  %.sroa.0.0.i10 = and i64 %i.cw, %i.aq           ; 3 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %i.ap, i64 %.sroa.0.0.i10
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.cx, align 1, !noalias !188
  %i.cy = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.cz = bitcast <16 x i1> %i.cy to i16          ; 2 uses
  %.not.i.i = icmp eq i16 %i.cz, 0
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !prof !10

_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.o, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.ct, %bb.o ], [ %i.cm, %._crit_edge.i ] ; 3 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.ap, i64 %.sroa.0.0.i5.i
  %i.db = lshr i64 %i.cf, 57
  %i.dc = trunc nuw nsw i64 %i.db to i8           ; 2 uses
  %i.dd = add nsw i64 %.sroa.0.0.i5.i, -16
  %i.de = and i64 %i.dd, %i.aq
  store i8 %i.dc, ptr %i.da, align 1, !noalias !179
  %i.df = getelementptr i8, ptr %i.ap, i64 %i.de
  %i.dg = getelementptr i8, ptr %i.df, i64 16
  store i8 %i.dc, ptr %i.dg, align 1, !noalias !179
  %i.dh = load ptr, ptr %0, align 8, !alias.scope !180, !nonnull !5, !noundef !5
  %.neg.i.i = xor i64 %i.ca, -1
  %.neg62.i.i = shl i64 %.neg.i.i, 6
  %i.di = getelementptr inbounds i8, ptr %i.dh, i64 %.neg62.i.i
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i, -1
  %.neg64.i.i = shl i64 %.neg63.i.i, 6
  %i.dj = getelementptr inbounds i8, ptr %i.ap, i64 %.neg64.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %i.dj, ptr noundef nonnull align 1 dereferenceable(64) %i.di, i64 range(i64 1, 145) 64, i1 false), !noalias !179
  %i.dk = icmp eq i64 %i.cb, 0
  br i1 %i.dk, label %._crit_edge38.loopexit, label %.preheader

bb.p:                                             ; preds = %bb.b
  call fastcc void @_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.b, ptr nonnull @_RNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB8_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtNtCsltEA4u8Pgfu_11candle_core9quantized9gguf_file10TensorInfoEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1u_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0E0CskVIURZGHVHJ_12tensor_tools, i64 noundef 64, ptr noundef nonnull @_RNvYNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtBb_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtNtCsltEA4u8Pgfu_11candle_core9quantized9gguf_file10TensorInfoEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_B1x_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0Es_0INtNtNtCsf3Ta7LF998c_4core3ops8function6FnOnceTOhEE9call_onceCskVIURZGHVHJ_12tensor_tools) #28
  br label %_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalECskVIURZGHVHJ_12tensor_tools.exit

_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalECskVIURZGHVHJ_12tensor_tools.exit: ; preds = %bb.k, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsbDKHzkXHCUM_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalE0EECskVIURZGHVHJ_12tensor_tools.exit, %bb.c, %bb.p
  %.sroa.0.0.i = phi i64 [ %i.q, %bb.c ], [ -1, %bb.p ], [ %.sroa.7.0.ph, %bb.k ], [ -1, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsbDKHzkXHCUM_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalE0EECskVIURZGHVHJ_12tensor_tools.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret i64 %.sroa.0.0.i
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtNtCsltEA4u8Pgfu_11candle_core9quantized9gguf_file10TensorInfoEE7reserveNCINvNtB8_3map11make_hasherBQ_B1s_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0ECskVIURZGHVHJ_12tensor_tools(ptr noalias nofree noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noundef nonnull align 8 %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !noundef !5
  %i.c = icmp ugt i64 %1, %i.b
  br i1 %i.c, label %bb.b, label %bb.c, !prof !6

bb.b:                                             ; preds = %bb.a
  %i.d = tail call fastcc i64 @_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtNtCsltEA4u8Pgfu_11candle_core9quantized9gguf_file10TensorInfoEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1s_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0ECskVIURZGHVHJ_12tensor_tools(ptr noalias nofree noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noundef nonnull align 8 %2) #29 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: cold noinline nonlazybind uwtable
define internal fastcc i64 @_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtNtCsltEA4u8Pgfu_11candle_core9quantized9gguf_file5ValueEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1s_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0ECskVIURZGHVHJ_12tensor_tools(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %1, ptr noundef nonnull align 8 %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 11 uses
  %i.b = alloca [8 x i8], align 8                 ; 5 uses
  %i.c = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %2, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.c, ptr %i.b, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !216)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.f = load i64, ptr %i.e, align 8, !alias.scope !216, !noundef !5 ; 2 uses
  %i.g = add i64 %i.f, %1                         ; 3 uses
  %i.h = icmp ult i64 %i.g, %i.f
  br i1 %i.h, label %bb.c, label %bb.b, !prof !6

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.j = load i64, ptr %i.i, align 8, !alias.scope !216, !noundef !5 ; 3 uses
  %i.k = icmp ult i64 %i.j, 8
  %i.l = add i64 %i.j, 1
  %i.m = lshr i64 %i.l, 3
  %i.n = mul nuw i64 %i.m, 7
  %.sroa.03.0.i = select i1 %i.k, i64 %i.j, i64 %i.n ; 2 uses
  %i.o = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.g, %i.o
  br i1 %.not.i, label %bb.d, label %bb.r

bb.c:                                             ; preds = %bb.a
  %i.p = call { i64, i64 } @_RNvMNtCsbDKHzkXHCUM_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext true), !noalias !217
  %i.q = extractvalue { i64, i64 } %i.p, 0
  br label %_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalECskVIURZGHVHJ_12tensor_tools.exit

bb.d:                                             ; preds = %bb.b
  %i.r = add nuw i64 %.sroa.03.0.i, 1
  %i.s = call i64 @llvm.umax.i64(i64 %i.g, i64 %i.r) ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !218)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !219
  %i.t = icmp ult i64 %i.s, 15
  br i1 %i.t, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.u = icmp ugt i64 %i.s, 2305843009213693951
  br i1 %i.u, label %bb.l, label %bb.g, !prof !6

bb.f:                                             ; preds = %bb.d
  %i.v = icmp samesign ult i64 %i.s, 4
  %i.w = and i64 %i.s, 8
  %.15.i.i = add nuw nsw i64 %i.w, 8
  %.sroa.03.0.i.i = select i1 %i.v, i64 4, i64 %.15.i.i
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.x = shl nuw i64 %i.s, 3
  %i.y = udiv i64 %i.x, 7
  %i.z = add nsw i64 %i.y, -1
  %i.aa = call range(i64 2, 65) i64 @llvm.ctlz.i64(i64 %i.z, i1 false)
  %i.ab = sub nuw nsw i64 64, %i.aa
  %i.ac = shl nuw nsw i64 1, %i.ab
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.sroa.4.0.i.ph.i = phi i64 [ %i.ac, %bb.g ], [ %.sroa.03.0.i.i, %bb.f ] ; 5 uses
  %i.ad = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %.sroa.4.0.i.ph.i, i64 range(i64 1, 145) 56) ; 2 uses
  %i.ae = extractvalue { i64, i1 } %i.ad, 1
  br i1 %i.ae, label %bb.j, label %bb.i, !prof !6

bb.i:                                             ; preds = %bb.h
  %i.af = extractvalue { i64, i1 } %i.ad, 0
  %i.ag = add nuw i64 %i.af, 8
  %i.ah = and i64 %i.ag, -16                      ; 3 uses
  %i.ai = add nuw nsw i64 %.sroa.4.0.i.ph.i, 16   ; 2 uses
  %i.aj = add i64 %i.ah, %i.ai                    ; 4 uses
  %i.ak = icmp ult i64 %i.aj, %i.ah
  %i.al = icmp ugt i64 %i.aj, 9223372036854775792
  %or.cond.i.i = or i1 %i.ak, %i.al
  br i1 %or.cond.i.i, label %bb.j, label %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator8allocate.exit.i.i, !prof !7

_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator8allocate.exit.i.i: ; preds = %bb.i
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #26, !noalias !220
  %i.am = call noundef align 16 ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef %i.aj, i64 noundef range(i64 1, -9223372036854775807) 16) #26, !noalias !220 ; 2 uses
  %i.an = icmp eq ptr %i.am, null
  br i1 %i.an, label %bb.k, label %bb.o

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.ao = call { i64, i64 } @_RNvMNtCsbDKHzkXHCUM_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext true), !noalias !220
  br label %bb.m

bb.k:                                             ; preds = %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator8allocate.exit.i.i
  %i.ap = call { i64, i64 } @_RNvMNtCsbDKHzkXHCUM_9hashbrown3rawNtB2_11Fallibility9alloc_err(i1 noundef zeroext true, i64 noundef 16, i64 noundef %i.aj), !noalias !220
  br label %bb.m

bb.l:                                             ; preds = %bb.e
  %i.aq = call { i64, i64 } @_RNvMNtCsbDKHzkXHCUM_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext true), !noalias !221
  br label %bb.m

bb.m:                                             ; preds = %bb.j, %bb.k, %bb.l
  %.pn = phi { i64, i64 } [ %i.aq, %bb.l ], [ %i.ap, %bb.k ], [ %i.ao, %bb.j ]
  %.sroa.7.0.ph = extractvalue { i64, i64 } %.pn, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !219
  br label %_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalECskVIURZGHVHJ_12tensor_tools.exit

bb.n:                                             ; preds = %._crit_edge
  %i.ar = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsbDKHzkXHCUM_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalE0EECskVIURZGHVHJ_12tensor_tools(ptr noalias nofree noundef align 8 dereferenceable(56) %i.a) #27, !noalias !222
  resume { ptr, i32 } %i.ar

bb.o:                                             ; preds = %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator8allocate.exit.i.i
  %i.as = getelementptr inbounds nuw i8, ptr %i.am, i64 %i.ah ; 10 uses
  %i.at = add nsw i64 %.sroa.4.0.i.ph.i, -1       ; 7 uses
  %i.au = icmp samesign ult i64 %.sroa.4.0.i.ph.i, 9
  %i.av = lshr i64 %.sroa.4.0.i.ph.i, 3
  %i.aw = mul nuw nsw i64 %i.av, 7
  %.sroa.07.0.i.i = select i1 %i.au, i64 %i.at, i64 %i.aw ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1) %i.as, i8 -1, i64 %i.ai, i1 false), !noalias !221
  store ptr %i.d, ptr %i.a, align 8, !noalias !219
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 56, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !219
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !219
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr %i.as, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !noalias !219
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store i64 %i.at, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !219
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store i64 %.sroa.07.0.i.i, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !219
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store i64 0, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !219
  %i.ax = load ptr, ptr %0, align 8, !alias.scope !223, !nonnull !5, !noundef !5 ; 3 uses
  %i.ay = load i64, ptr %i.e, align 8, !alias.scope !223, !noundef !5 ; 2 uses
  %i.az = icmp eq i64 %i.ay, 0
  %i.ba = ptrtoint ptr %i.as to i64
  br i1 %i.az, label %._crit_edge38, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.o
  %.val326 = load <16 x i8>, ptr %i.ax, align 16
  %i.bb = icmp sgt <16 x i8> %.val326, splat (i8 -1)
  %i.bc = bitcast <16 x i1> %i.bb to i16
  %i.bd = load ptr, ptr %i.b, align 8, !alias.scope !224, !noalias !222, !nonnull !5, !align !8, !noundef !5
  %i.be = load ptr, ptr %0, align 8, !alias.scope !225, !noalias !222, !nonnull !5, !noundef !5
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.0.037 = phi ptr [ %.sroa.0.1.lcssa, %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.ax, %.preheader.preheader ] ; 2 uses
  %.sroa.5.036 = phi i64 [ %.sroa.5.1.lcssa, %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ 0, %.preheader.preheader ] ; 2 uses
  %.sroa.9.035 = phi i64 [ %i.ce, %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.ay, %.preheader.preheader ]
  %.sroa.13.034 = phi i16 [ %i.cc, %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.bc, %.preheader.preheader ] ; 2 uses
  %.not.i129 = icmp eq i16 %.sroa.13.034, 0
  br i1 %.not.i129, label %.noexc2, label %._crit_edge

.noexc2:                                          ; preds = %.preheader, %.noexc2
  %.sroa.0.131 = phi ptr [ %i.bf, %.noexc2 ], [ %.sroa.0.037, %.preheader ] ; 2 uses
  %.sroa.5.130 = phi i64 [ %i.bi, %.noexc2 ], [ %.sroa.5.036, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.131) ]
  %i.bf = getelementptr inbounds nuw i8, ptr %.sroa.0.131, i64 16 ; 3 uses
  %.val27 = load <16 x i8>, ptr %i.bf, align 16
  %i.bg = icmp sgt <16 x i8> %.val27, splat (i8 -1)
  %i.bh = bitcast <16 x i1> %i.bg to i16          ; 2 uses
  %i.bi = add i64 %.sroa.5.130, 16                ; 2 uses
  %.not.i1 = icmp eq i16 %i.bh, 0
  br i1 %.not.i1, label %.noexc2, label %._crit_edge

._crit_edge38.loopexit:                           ; preds = %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.pre = load i64, ptr %i.e, align 8, !alias.scope !223
  %.sroa.0.0.copyload.i.i.i.i.i.pre = load i64, ptr %0, align 8, !alias.scope !226, !noalias !222
  %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr = inttoptr i64 %.sroa.0.0.copyload.i.i.i.i.i.pre to ptr
  br label %._crit_edge38

._crit_edge38:                                    ; preds = %._crit_edge38.loopexit, %bb.o
  %.sroa.0.0.copyload.i.i.i.i.i.ptr = phi ptr [ %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr, %._crit_edge38.loopexit ], [ %i.ax, %bb.o ] ; 2 uses
  %i.bj = phi i64 [ %.pre, %._crit_edge38.loopexit ], [ 0, %bb.o ]
  %i.bk = sub i64 %.sroa.07.0.i.i, %i.bj
  store i64 %i.ba, ptr %0, align 8, !alias.scope !226, !noalias !222
  %.sroa.0.0.copyload.i.i.i.1.i.i = load i64, ptr %i.i, align 8, !alias.scope !227, !noalias !222 ; 3 uses
  store i64 %i.at, ptr %i.i, align 8, !alias.scope !227, !noalias !222
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.bk, ptr %i.bl, align 8, !alias.scope !228, !noalias !222
  %i.bm = icmp eq i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 0
  br i1 %i.bm, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsbDKHzkXHCUM_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalE0EECskVIURZGHVHJ_12tensor_tools.exit, label %_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %._crit_edge38
  %i.bn = mul i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 56 ; 2 uses
  %i.bo = add i64 %i.bn, 56
  %i.bp = add i64 %i.bn, 71                       ; 2 uses
  %i.bq = icmp uge i64 %i.bp, %i.bo
  call void @llvm.assume(i1 %i.bq), !noalias !222
  %i.br = and i64 %i.bp, -16                      ; 3 uses
  %i.bs = add i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 17
  %i.bt = add i64 %i.bs, %i.br                    ; 4 uses
  %i.bu = icmp uge i64 %i.bt, %i.br
  %i.bv = icmp ult i64 %i.bt, 9223372036854775793
  call void @llvm.assume(i1 %i.bu), !noalias !222
  call void @llvm.assume(i1 %i.bv), !noalias !222
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr) ], !noalias !222
  %i.bw = icmp eq i64 %i.bt, 0
  br i1 %i.bw, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsbDKHzkXHCUM_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalE0EECskVIURZGHVHJ_12tensor_tools.exit, label %bb.p

bb.p:                                             ; preds = %_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.bx = sub nsw i64 0, %i.br
  %i.by = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr, i64 %i.bx
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.by, i64 noundef %i.bt, i64 noundef range(i64 1, -9223372036854775807) 16) #26, !noalias !229
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsbDKHzkXHCUM_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalE0EECskVIURZGHVHJ_12tensor_tools.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsbDKHzkXHCUM_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalE0EECskVIURZGHVHJ_12tensor_tools.exit: ; preds = %._crit_edge38, %_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !219
  br label %_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalECskVIURZGHVHJ_12tensor_tools.exit

._crit_edge:                                      ; preds = %.noexc2, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.034, %.preheader ], [ %i.bh, %.noexc2 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.036, %.preheader ], [ %i.bi, %.noexc2 ] ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.037, %.preheader ], [ %i.bf, %.noexc2 ]
  %i.bz = add i16 %.sroa.13.1.lcssa, -1
  %i.ca = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.cb = zext nneg i16 %i.ca to i64
  %i.cc = and i16 %i.bz, %.sroa.13.1.lcssa
  %i.cd = add i64 %.sroa.5.1.lcssa, %i.cb         ; 2 uses
  %i.ce = add i64 %.sroa.9.035, -1                ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !224)
  call void @llvm.experimental.noalias.scope.decl(metadata !225)
  %i.cf = sub nsw i64 0, %i.cd
  %i.cg = getelementptr inbounds [56 x i8], ptr %i.be, i64 %i.cf
  %i.ch = getelementptr inbounds i8, ptr %i.cg, i64 -56
  %.val.i = load ptr, ptr %i.bd, align 8, !noalias !230, !nonnull !5, !align !8, !noundef !5
  %i.ci = invoke noundef i64 @_RINvYNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateNtNtCsf3Ta7LF998c_4core4hash11BuildHasher8hash_oneRNtNtCsgCecv3eZDcN_5alloc6string6StringECskVIURZGHVHJ_12tensor_tools(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %.val.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.ch)
          to label %_RNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB8_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtNtCsltEA4u8Pgfu_11candle_core9quantized9gguf_file5ValueEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1u_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0E0CskVIURZGHVHJ_12tensor_tools.exit unwind label %bb.n, !noalias !230 ; 2 uses

_RNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB8_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtNtCsltEA4u8Pgfu_11candle_core9quantized9gguf_file5ValueEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1u_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0E0CskVIURZGHVHJ_12tensor_tools.exit: ; preds = %._crit_edge
  %.sroa.0.07.i = and i64 %i.ci, %i.at            ; 3 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.as, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.cj, align 1, !noalias !231
  %i.ck = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.cl = bitcast <16 x i1> %i.ck to i16          ; 2 uses
  %.not.i9.i = icmp eq i16 %i.cl, 0
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !prof !9

._crit_edge.i:                                    ; preds = %.lr.ph.i, %_RNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB8_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtNtCsltEA4u8Pgfu_11candle_core9quantized9gguf_file5ValueEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1u_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0E0CskVIURZGHVHJ_12tensor_tools.exit
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %_RNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB8_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtNtCsltEA4u8Pgfu_11candle_core9quantized9gguf_file5ValueEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1u_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0E0CskVIURZGHVHJ_12tensor_tools.exit ], [ %.sroa.0.0.i10, %.lr.ph.i ]
  %.lcssa.i = phi i16 [ %i.cl, %_RNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB8_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtNtCsltEA4u8Pgfu_11candle_core9quantized9gguf_file5ValueEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1u_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0E0CskVIURZGHVHJ_12tensor_tools.exit ], [ %i.dc, %.lr.ph.i ]
  %i.cm = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.cn = zext nneg i16 %i.cm to i64
  %i.co = add nuw nsw i64 %.sroa.0.0.lcssa.i, %i.cn
  %i.cp = and i64 %i.co, %i.at                    ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.as, i64 %i.cp
  %i.cr = load i8, ptr %i.cq, align 1, !noundef !5
  %i.cs = icmp sgt i8 %i.cr, -1
  br i1 %i.cs, label %bb.q, label %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !prof !6

bb.q:                                             ; preds = %._crit_edge.i
  %.val2.i.i9 = load <16 x i8>, ptr %i.as, align 16
  %i.ct = icmp slt <16 x i8> %.val2.i.i9, zeroinitializer
  %i.cu = bitcast <16 x i1> %i.ct to i16          ; 2 uses
  %.not.i6.i = icmp ne i16 %i.cu, 0
  %i.cv = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.cu, i1 true)
  %i.cw = zext nneg i16 %i.cv to i64
  call void @llvm.assume(i1 %.not.i6.i)
  br label %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit

.lr.ph.i:                                         ; preds = %_RNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB8_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtNtCsltEA4u8Pgfu_11candle_core9quantized9gguf_file5ValueEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1u_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0E0CskVIURZGHVHJ_12tensor_tools.exit, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i10, %.lr.ph.i ], [ %.sroa.0.07.i, %_RNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB8_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtNtCsltEA4u8Pgfu_11candle_core9quantized9gguf_file5ValueEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1u_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0E0CskVIURZGHVHJ_12tensor_tools.exit ]
  %i.cx = phi i64 [ %i.cy, %.lr.ph.i ], [ 0, %_RNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB8_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtNtCsltEA4u8Pgfu_11candle_core9quantized9gguf_file5ValueEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1u_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0E0CskVIURZGHVHJ_12tensor_tools.exit ]
  %i.cy = add i64 %i.cx, 16                       ; 2 uses
  %i.cz = add i64 %i.cy, %.sroa.0.010.i
  %.sroa.0.0.i10 = and i64 %i.cz, %i.at           ; 3 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.as, i64 %.sroa.0.0.i10
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.da, align 1, !noalias !231
  %i.db = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.dc = bitcast <16 x i1> %i.db to i16          ; 2 uses
  %.not.i.i = icmp eq i16 %i.dc, 0
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !prof !10

_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.q, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.cw, %bb.q ], [ %i.cp, %._crit_edge.i ] ; 3 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %i.as, i64 %.sroa.0.0.i5.i
  %i.de = lshr i64 %i.ci, 57
  %i.df = trunc nuw nsw i64 %i.de to i8           ; 2 uses
  %i.dg = add nsw i64 %.sroa.0.0.i5.i, -16
  %i.dh = and i64 %i.dg, %i.at
  store i8 %i.df, ptr %i.dd, align 1, !noalias !222
  %i.di = getelementptr i8, ptr %i.as, i64 %i.dh
  %i.dj = getelementptr i8, ptr %i.di, i64 16
  store i8 %i.df, ptr %i.dj, align 1, !noalias !222
  %i.dk = load ptr, ptr %0, align 8, !alias.scope !223, !nonnull !5, !noundef !5
  %.neg.i.i = xor i64 %i.cd, -1
  %.neg62.i.i = mul i64 %.neg.i.i, 56
  %i.dl = getelementptr inbounds i8, ptr %i.dk, i64 %.neg62.i.i
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i, -1
  %.neg64.i.i = mul i64 %.neg63.i.i, 56
  %i.dm = getelementptr inbounds i8, ptr %i.as, i64 %.neg64.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.dm, ptr noundef nonnull align 1 dereferenceable(56) %i.dl, i64 range(i64 1, 145) 56, i1 false), !noalias !222
  %i.dn = icmp eq i64 %i.ce, 0
  br i1 %i.dn, label %._crit_edge38.loopexit, label %.preheader

bb.r:                                             ; preds = %bb.b
  call fastcc void @_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.b, ptr nonnull @_RNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB8_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtNtCsltEA4u8Pgfu_11candle_core9quantized9gguf_file5ValueEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1u_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0E0CskVIURZGHVHJ_12tensor_tools, i64 noundef 56, ptr noundef nonnull @_RNvYNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtBb_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtNtCsltEA4u8Pgfu_11candle_core9quantized9gguf_file5ValueEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_B1x_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0Es_0INtNtNtCsf3Ta7LF998c_4core3ops8function6FnOnceTOhEE9call_onceCskVIURZGHVHJ_12tensor_tools) #28
  br label %_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalECskVIURZGHVHJ_12tensor_tools.exit

_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalECskVIURZGHVHJ_12tensor_tools.exit: ; preds = %bb.m, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsbDKHzkXHCUM_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalE0EECskVIURZGHVHJ_12tensor_tools.exit, %bb.c, %bb.r
  %.sroa.0.0.i = phi i64 [ %i.q, %bb.c ], [ -1, %bb.r ], [ %.sroa.7.0.ph, %bb.m ], [ -1, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsbDKHzkXHCUM_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalE0EECskVIURZGHVHJ_12tensor_tools.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret i64 %.sroa.0.0.i
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtNtCsltEA4u8Pgfu_11candle_core9quantized9gguf_file5ValueEE7reserveNCINvNtB8_3map11make_hasherBQ_B1s_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0ECskVIURZGHVHJ_12tensor_tools(ptr noalias nofree noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noundef nonnull align 8 %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !noundef !5
  %i.c = icmp ugt i64 %1, %i.b
  br i1 %i.c, label %bb.b, label %bb.c, !prof !6

bb.b:                                             ; preds = %bb.a
  %i.d = tail call fastcc i64 @_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtNtCsltEA4u8Pgfu_11candle_core9quantized9gguf_file5ValueEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1s_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0ECskVIURZGHVHJ_12tensor_tools(ptr noalias nofree noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noundef nonnull align 8 %2) #29 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringjEE7reserveNCINvNtB8_3map11make_hasherBQ_jNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0ECskVIURZGHVHJ_12tensor_tools(ptr noalias nofree noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noundef nonnull align 8 %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !noundef !5
  %i.c = icmp ugt i64 %1, %i.b
  br i1 %i.c, label %bb.b, label %bb.c, !prof !6

bb.b:                                             ; preds = %bb.a
  %i.d = tail call { i64, i64 } @_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringjEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_jNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0ECsOwuIBbUsgI_11safetensors(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %1, ptr noundef nonnull align 8 %2, i1 noundef zeroext true) #29 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: cold noinline nonlazybind uwtable
define internal fastcc i64 @_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTNtNtNtCsltEA4u8Pgfu_11candle_core9quantized9gguf_file9ValueTypeuEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_uNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0ECskVIURZGHVHJ_12tensor_tools(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %1, ptr noundef nonnull align 8 %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 11 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 3 uses
  store ptr %2, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.c, ptr %i.b, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !259)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.f = load i64, ptr %i.e, align 8, !alias.scope !259, !noundef !5 ; 2 uses
  %i.g = add i64 %i.f, %1                         ; 3 uses
  %i.h = icmp ult i64 %i.g, %i.f
  br i1 %i.h, label %bb.c, label %bb.b, !prof !6

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.j = load i64, ptr %i.i, align 8, !alias.scope !259, !noundef !5 ; 3 uses
  %i.k = icmp ult i64 %i.j, 8
  %i.l = add i64 %i.j, 1
  %i.m = lshr i64 %i.l, 3
  %i.n = mul nuw i64 %i.m, 7
  %.sroa.03.0.i = select i1 %i.k, i64 %i.j, i64 %i.n ; 2 uses
  %i.o = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.g, %i.o
  br i1 %.not.i, label %bb.d, label %bb.n

bb.c:                                             ; preds = %bb.a
  %i.p = call { i64, i64 } @_RNvMNtCsbDKHzkXHCUM_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext true), !noalias !260
  %i.q = extractvalue { i64, i64 } %i.p, 0
  br label %_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalECskVIURZGHVHJ_12tensor_tools.exit

bb.d:                                             ; preds = %bb.b
  %i.r = add nuw i64 %.sroa.03.0.i, 1
  %i.s = call i64 @llvm.umax.i64(i64 %i.g, i64 %i.r) ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !261)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !262
  %i.t = icmp ult i64 %i.s, 15
  br i1 %i.t, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.u = icmp ugt i64 %i.s, 2305843009213693951
  br i1 %i.u, label %bb.j, label %bb.f, !prof !6

bb.f:                                             ; preds = %bb.e
  %i.v = shl nuw i64 %i.s, 3
  %i.w = udiv i64 %i.v, 7
  %i.x = add nsw i64 %i.w, -1
  %i.y = call range(i64 2, 65) i64 @llvm.ctlz.i64(i64 %i.x, i1 false)
  %i.z = sub nuw nsw i64 64, %i.y
  %i.aa = shl nuw nsw i64 1, %i.z
  br label %bb.g

bb.g:                                             ; preds = %bb.d, %bb.f
  %.sroa.4.0.i.ph.i = phi i64 [ %i.aa, %bb.f ], [ 16, %bb.d ] ; 4 uses
  %i.ab = add nuw nsw i64 %.sroa.4.0.i.ph.i, 15
  %i.ac = and i64 %i.ab, 9223372036854775792      ; 2 uses
  %i.ad = add nuw nsw i64 %.sroa.4.0.i.ph.i, 16   ; 2 uses
  %i.ae = add nuw i64 %i.ac, %i.ad                ; 3 uses
  %i.af = icmp ugt i64 %i.ae, 9223372036854775792
  br i1 %i.af, label %bb.h, label %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator8allocate.exit.i.i, !prof !7

_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator8allocate.exit.i.i: ; preds = %bb.g
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #26, !noalias !263
  %i.ag = call noundef align 16 ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef %i.ae, i64 noundef range(i64 1, -9223372036854775807) 16) #26, !noalias !263 ; 2 uses
  %i.ah = icmp eq ptr %i.ag, null
  br i1 %i.ah, label %bb.i, label %_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalECskVIURZGHVHJ_12tensor_tools.exit

bb.h:                                             ; preds = %bb.g
  %i.ai = call { i64, i64 } @_RNvMNtCsbDKHzkXHCUM_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext true), !noalias !263
  br label %_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalECskVIURZGHVHJ_12tensor_tools.exit.thread

bb.i:                                             ; preds = %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator8allocate.exit.i.i
  %i.aj = call { i64, i64 } @_RNvMNtCsbDKHzkXHCUM_9hashbrown3rawNtB2_11Fallibility9alloc_err(i1 noundef zeroext true, i64 noundef 16, i64 noundef %i.ae), !noalias !263
  br label %_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalECskVIURZGHVHJ_12tensor_tools.exit.thread

bb.j:                                             ; preds = %bb.e
  %i.ak = call { i64, i64 } @_RNvMNtCsbDKHzkXHCUM_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext true), !noalias !264
  br label %_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalECskVIURZGHVHJ_12tensor_tools.exit.thread

_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalECskVIURZGHVHJ_12tensor_tools.exit: ; preds = %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator8allocate.exit.i.i
  %i.al = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.ac ; 10 uses
  %i.am = add nsw i64 %.sroa.4.0.i.ph.i, -1       ; 6 uses
  %i.an = lshr i64 %.sroa.4.0.i.ph.i, 3
  %i.ao = mul nuw nsw i64 %i.an, 7                ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1) %i.al, i8 -1, i64 %i.ad, i1 false), !noalias !264
  store ptr %i.d, ptr %i.a, align 8, !noalias !262
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 1, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !262
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !262
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr %i.al, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !noalias !262
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store i64 %i.am, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !262
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store i64 %i.ao, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !262
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store i64 0, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !262
  %i.ap = load i64, ptr %i.e, align 8, !alias.scope !265, !noundef !5 ; 2 uses
  %i.aq = icmp eq i64 %i.ap, 0
  %i.ar = ptrtoint ptr %i.al to i64
  br i1 %i.aq, label %_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalECskVIURZGHVHJ_12tensor_tools.exit.._crit_edge37_crit_edge, label %.preheader.lr.ph

_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalECskVIURZGHVHJ_12tensor_tools.exit.._crit_edge37_crit_edge: ; preds = %_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalECskVIURZGHVHJ_12tensor_tools.exit
  %.sroa.0.0.copyload.i.i.i.i.i.pre = load i64, ptr %0, align 8, !alias.scope !266, !noalias !267
  %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr = inttoptr i64 %.sroa.0.0.copyload.i.i.i.i.i.pre to ptr
  br label %._crit_edge37

.preheader.lr.ph:                                 ; preds = %_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalECskVIURZGHVHJ_12tensor_tools.exit
  %i.as = load ptr, ptr %0, align 8, !alias.scope !265, !nonnull !5, !noundef !5 ; 3 uses
  %.val326 = load <16 x i8>, ptr %i.as, align 16
  %i.at = icmp sgt <16 x i8> %.val326, splat (i8 -1)
  %i.au = bitcast <16 x i1> %i.at to i16
  br label %.preheader

_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalECskVIURZGHVHJ_12tensor_tools.exit.thread: ; preds = %bb.h, %bb.i, %bb.j
  %.pn.i.pn = phi { i64, i64 } [ %i.ak, %bb.j ], [ %i.aj, %bb.i ], [ %i.ai, %bb.h ]
  %.sroa.7.025 = extractvalue { i64, i64 } %.pn.i.pn, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !262
  br label %_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalECskVIURZGHVHJ_12tensor_tools.exit

bb.k:                                             ; preds = %._crit_edge
  %i.av = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsbDKHzkXHCUM_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalE0EECskVIURZGHVHJ_12tensor_tools(ptr noalias nofree noundef align 8 dereferenceable(56) %i.a) #27, !noalias !267
  resume { ptr, i32 } %i.av

.preheader:                                       ; preds = %.preheader.lr.ph, %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.0.036 = phi ptr [ %i.as, %.preheader.lr.ph ], [ %.sroa.0.1.lcssa, %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.5.035 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.9.034 = phi i64 [ %i.ap, %.preheader.lr.ph ], [ %i.bu, %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ]
  %.sroa.13.033 = phi i16 [ %i.au, %.preheader.lr.ph ], [ %i.bs, %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.not.i128 = icmp eq i16 %.sroa.13.033, 0
  br i1 %.not.i128, label %.noexc2, label %._crit_edge

.noexc2:                                          ; preds = %.preheader, %.noexc2
  %.sroa.0.130 = phi ptr [ %i.aw, %.noexc2 ], [ %.sroa.0.036, %.preheader ] ; 2 uses
  %.sroa.5.129 = phi i64 [ %i.az, %.noexc2 ], [ %.sroa.5.035, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.130) ]
  %i.aw = getelementptr inbounds nuw i8, ptr %.sroa.0.130, i64 16 ; 3 uses
  %.val27 = load <16 x i8>, ptr %i.aw, align 16
  %i.ax = icmp sgt <16 x i8> %.val27, splat (i8 -1)
  %i.ay = bitcast <16 x i1> %i.ax to i16          ; 2 uses
  %i.az = add i64 %.sroa.5.129, 16                ; 2 uses
  %.not.i1 = icmp eq i16 %i.ay, 0
  br i1 %.not.i1, label %.noexc2, label %._crit_edge

._crit_edge37.loopexit:                           ; preds = %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.pre = load i64, ptr %i.e, align 8, !alias.scope !265
  br label %._crit_edge37

._crit_edge37:                                    ; preds = %_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalECskVIURZGHVHJ_12tensor_tools.exit.._crit_edge37_crit_edge, %._crit_edge37.loopexit
  %.sroa.0.0.copyload.i.i.i.i.i.ptr = phi ptr [ %i.da, %._crit_edge37.loopexit ], [ %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr, %_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalECskVIURZGHVHJ_12tensor_tools.exit.._crit_edge37_crit_edge ] ; 2 uses
  %i.ba = phi i64 [ %.pre, %._crit_edge37.loopexit ], [ 0, %_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalECskVIURZGHVHJ_12tensor_tools.exit.._crit_edge37_crit_edge ]
  %i.bb = sub i64 %i.ao, %i.ba
  store i64 %i.ar, ptr %0, align 8, !alias.scope !266, !noalias !267
  %.sroa.0.0.copyload.i.i.i.1.i.i = load i64, ptr %i.i, align 8, !alias.scope !268, !noalias !267 ; 4 uses
  store i64 %i.am, ptr %i.i, align 8, !alias.scope !268, !noalias !267
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.bb, ptr %i.bc, align 8, !alias.scope !269, !noalias !267
  %i.bd = icmp eq i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 0
  br i1 %i.bd, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsbDKHzkXHCUM_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalE0EECskVIURZGHVHJ_12tensor_tools.exit, label %_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %._crit_edge37
  %i.be = add i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 1
  %i.bf = add i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 16 ; 2 uses
  %i.bg = icmp uge i64 %i.bf, %i.be
  call void @llvm.assume(i1 %i.bg), !noalias !267
  %i.bh = and i64 %i.bf, -16                      ; 3 uses
  %i.bi = add i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 17
  %i.bj = add i64 %i.bi, %i.bh                    ; 4 uses
  %i.bk = icmp uge i64 %i.bj, %i.bh
  %i.bl = icmp ult i64 %i.bj, 9223372036854775793
  call void @llvm.assume(i1 %i.bk), !noalias !267
  call void @llvm.assume(i1 %i.bl), !noalias !267
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr) ], !noalias !267
  %i.bm = icmp eq i64 %i.bj, 0
  br i1 %i.bm, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsbDKHzkXHCUM_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalE0EECskVIURZGHVHJ_12tensor_tools.exit, label %bb.l

bb.l:                                             ; preds = %_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.bn = sub nsw i64 0, %i.bh
  %i.bo = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr, i64 %i.bn
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bo, i64 noundef %i.bj, i64 noundef range(i64 1, -9223372036854775807) 16) #26, !noalias !270
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsbDKHzkXHCUM_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalE0EECskVIURZGHVHJ_12tensor_tools.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsbDKHzkXHCUM_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalE0EECskVIURZGHVHJ_12tensor_tools.exit: ; preds = %._crit_edge37, %_RNvMs1_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !262
  br label %_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalECskVIURZGHVHJ_12tensor_tools.exit

._crit_edge:                                      ; preds = %.noexc2, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.033, %.preheader ], [ %i.ay, %.noexc2 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.035, %.preheader ], [ %i.az, %.noexc2 ] ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.036, %.preheader ], [ %i.aw, %.noexc2 ]
  %i.bp = add i16 %.sroa.13.1.lcssa, -1
  %i.bq = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.br = zext nneg i16 %i.bq to i64
  %i.bs = and i16 %i.bp, %.sroa.13.1.lcssa
  %i.bt = add i64 %.sroa.5.1.lcssa, %i.br         ; 2 uses
  %i.bu = add i64 %.sroa.9.034, -1                ; 2 uses
  %i.bv = sub nsw i64 0, %i.bt
  %i.bw = getelementptr inbounds i8, ptr %i.as, i64 %i.bv
  %i.bx = getelementptr inbounds i8, ptr %i.bw, i64 -1
  %.val.i = load ptr, ptr %i.c, align 8, !noalias !271, !nonnull !5, !align !8, !noundef !5
  %i.by = invoke noundef i64 @_RINvYNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateNtNtCsf3Ta7LF998c_4core4hash11BuildHasher8hash_oneRNtNtNtCsltEA4u8Pgfu_11candle_core9quantized9gguf_file9ValueTypeECskVIURZGHVHJ_12tensor_tools(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %.val.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.bx)
          to label %_RNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB8_8RawTableTNtNtNtCsltEA4u8Pgfu_11candle_core9quantized9gguf_file9ValueTypeuEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_uNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0E0CskVIURZGHVHJ_12tensor_tools.exit unwind label %bb.k, !noalias !271 ; 2 uses

_RNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB8_8RawTableTNtNtNtCsltEA4u8Pgfu_11candle_core9quantized9gguf_file9ValueTypeuEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_uNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0E0CskVIURZGHVHJ_12tensor_tools.exit: ; preds = %._crit_edge
  %.sroa.0.07.i = and i64 %i.by, %i.am            ; 3 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.al, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.bz, align 1, !noalias !272
  %i.ca = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.cb = bitcast <16 x i1> %i.ca to i16          ; 2 uses
  %.not.i9.i = icmp eq i16 %i.cb, 0
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !prof !9

._crit_edge.i:                                    ; preds = %.lr.ph.i, %_RNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB8_8RawTableTNtNtNtCsltEA4u8Pgfu_11candle_core9quantized9gguf_file9ValueTypeuEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_uNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0E0CskVIURZGHVHJ_12tensor_tools.exit
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %_RNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB8_8RawTableTNtNtNtCsltEA4u8Pgfu_11candle_core9quantized9gguf_file9ValueTypeuEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_uNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0E0CskVIURZGHVHJ_12tensor_tools.exit ], [ %.sroa.0.0.i10, %.lr.ph.i ]
  %.lcssa.i = phi i16 [ %i.cb, %_RNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB8_8RawTableTNtNtNtCsltEA4u8Pgfu_11candle_core9quantized9gguf_file9ValueTypeuEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_uNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0E0CskVIURZGHVHJ_12tensor_tools.exit ], [ %i.cs, %.lr.ph.i ]
  %i.cc = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.cd = zext nneg i16 %i.cc to i64
  %i.ce = add nuw nsw i64 %.sroa.0.0.lcssa.i, %i.cd
  %i.cf = and i64 %i.ce, %i.am                    ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.al, i64 %i.cf
  %i.ch = load i8, ptr %i.cg, align 1, !noundef !5
  %i.ci = icmp sgt i8 %i.ch, -1
  br i1 %i.ci, label %bb.m, label %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !prof !6

bb.m:                                             ; preds = %._crit_edge.i
  %.val2.i.i9 = load <16 x i8>, ptr %i.al, align 16
  %i.cj = icmp slt <16 x i8> %.val2.i.i9, zeroinitializer
  %i.ck = bitcast <16 x i1> %i.cj to i16          ; 2 uses
  %.not.i6.i = icmp ne i16 %i.ck, 0
  %i.cl = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ck, i1 true)
  %i.cm = zext nneg i16 %i.cl to i64
  call void @llvm.assume(i1 %.not.i6.i)
  br label %_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit

.lr.ph.i:                                         ; preds = %_RNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB8_8RawTableTNtNtNtCsltEA4u8Pgfu_11candle_core9quantized9gguf_file9ValueTypeuEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_uNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0E0CskVIURZGHVHJ_12tensor_tools.exit, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i10, %.lr.ph.i ], [ %.sroa.0.07.i, %_RNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB8_8RawTableTNtNtNtCsltEA4u8Pgfu_11candle_core9quantized9gguf_file9ValueTypeuEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_uNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0E0CskVIURZGHVHJ_12tensor_tools.exit ]
  %i.cn = phi i64 [ %i.co, %.lr.ph.i ], [ 0, %_RNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB8_8RawTableTNtNtNtCsltEA4u8Pgfu_11candle_core9quantized9gguf_file9ValueTypeuEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_uNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0E0CskVIURZGHVHJ_12tensor_tools.exit ]
  %i.co = add i64 %i.cn, 16                       ; 2 uses
  %i.cp = add i64 %i.co, %.sroa.0.010.i
  %.sroa.0.0.i10 = and i64 %i.cp, %i.am           ; 3 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.al, i64 %.sroa.0.0.i10
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.cq, align 1, !noalias !272
  %i.cr = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.cs = bitcast <16 x i1> %i.cr to i16          ; 2 uses
  %.not.i.i = icmp eq i16 %i.cs, 0
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !prof !10

_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.m, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.cm, %bb.m ], [ %i.cf, %._crit_edge.i ] ; 3 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.al, i64 %.sroa.0.0.i5.i
  %i.cu = lshr i64 %i.by, 57
  %i.cv = trunc nuw nsw i64 %i.cu to i8           ; 2 uses
  %i.cw = add nsw i64 %.sroa.0.0.i5.i, -16
  %i.cx = and i64 %i.cw, %i.am
  store i8 %i.cv, ptr %i.ct, align 1, !noalias !267
  %i.cy = getelementptr i8, ptr %i.al, i64 %i.cx
  %i.cz = getelementptr i8, ptr %i.cy, i64 16
  store i8 %i.cv, ptr %i.cz, align 1, !noalias !267
  %i.da = load ptr, ptr %0, align 8, !alias.scope !265, !nonnull !5, !noundef !5 ; 2 uses
  %.neg.i.i = xor i64 %i.bt, -1
  %i.db = getelementptr inbounds i8, ptr %i.da, i64 %.neg.i.i
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i, -1
  %i.dc = getelementptr inbounds i8, ptr %i.al, i64 %.neg63.i.i
  %i.dd = load i8, ptr %i.db, align 1, !noalias !267
  store i8 %i.dd, ptr %i.dc, align 1, !noalias !267
  %i.de = icmp eq i64 %i.bu, 0
  br i1 %i.de, label %._crit_edge37.loopexit, label %.preheader

bb.n:                                             ; preds = %bb.b
  call fastcc void @_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.b, ptr nonnull @_RNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB8_8RawTableTNtNtNtCsltEA4u8Pgfu_11candle_core9quantized9gguf_file9ValueTypeuEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_uNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0E0CskVIURZGHVHJ_12tensor_tools, i64 noundef 1, ptr noundef null) #28
  br label %_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalECskVIURZGHVHJ_12tensor_tools.exit

_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalECskVIURZGHVHJ_12tensor_tools.exit: ; preds = %_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalECskVIURZGHVHJ_12tensor_tools.exit.thread, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsbDKHzkXHCUM_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalE0EECskVIURZGHVHJ_12tensor_tools.exit, %bb.c, %bb.n
  %.sroa.0.0.i = phi i64 [ %i.q, %bb.c ], [ -1, %bb.n ], [ %.sroa.7.025, %_RINvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalECskVIURZGHVHJ_12tensor_tools.exit.thread ], [ -1, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsbDKHzkXHCUM_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsgCecv3eZDcN_5alloc5alloc6GlobalE0EECskVIURZGHVHJ_12tensor_tools.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret i64 %.sroa.0.0.i
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTNtNtNtCsltEA4u8Pgfu_11candle_core9quantized9gguf_file9ValueTypeuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0ECskVIURZGHVHJ_12tensor_tools(ptr noalias nofree noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noundef nonnull align 8 %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !noundef !5
  %i.c = icmp ugt i64 %1, %i.b
  br i1 %i.c, label %bb.b, label %bb.c, !prof !6

bb.b:                                             ; preds = %bb.a
  %i.d = tail call fastcc i64 @_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTNtNtNtCsltEA4u8Pgfu_11candle_core9quantized9gguf_file9ValueTypeuEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_uNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE0ECskVIURZGHVHJ_12tensor_tools(ptr noalias nofree noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noundef nonnull align 8 %2) #29 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden { i64, i64 } @_RINvMs_NtCs2upMkKV4wAv_8indexmap5innerINtB5_4CoreINtNtCsgCecv3eZDcN_5alloc5boxed3BoxShENtNtCscWUIX17zZnI_3zip5types11ZipFileDataE12get_index_ofB1k_ECskVIURZGHVHJ_12tensor_tools(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(56) %0, i64 noundef %1, ptr noalias nofree noundef nonnull readonly captures(none) %2, i64 noundef range(i64 0, -9223372036854775808) %3) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !5, !noundef !5
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !5 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.experimental.noalias.scope.decl(metadata !287)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !288)
  %i.f = lshr i64 %1, 57
  %i.g = trunc nuw nsw i64 %i.f to i8
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !289, !noundef !5 ; 2 uses
  %i.j = load ptr, ptr %i.e, align 8, !alias.scope !289, !nonnull !5, !noundef !5 ; 2 uses
  %i.k = insertelement <16 x i8> poison, i8 %i.g, i64 0
  %i.l = shufflevector <16 x i8> %i.k, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.b

bb.b:                                             ; preds = %bb.e, %bb.a
  %.sroa.011.0.i.i = phi i64 [ 0, %bb.a ], [ %i.ah, %bb.e ]
  %.pn.i = phi i64 [ %1, %bb.a ], [ %i.ai, %bb.e ]
  %.sroa.01.0.i.i = and i64 %.pn.i, %i.i          ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 %.sroa.01.0.i.i
  %.sroa.0.0.copyload.i25.i = load <16 x i8>, ptr %i.m, align 1, !noalias !290 ; 2 uses
  %i.n = icmp eq <16 x i8> %.sroa.0.0.copyload.i25.i, %i.l
  %i.o = bitcast <16 x i1> %i.n to i16            ; 2 uses
  %.not.i.not37.i = icmp eq i16 %i.o, 0
  br i1 %.not.i.not37.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b, %_RNCINvMs6_NtCsf3pcBkf8rwa_9hashbrown3rawINtB8_8RawTablejE4findNCINvNtCs2upMkKV4wAv_8indexmap5inner10equivalentINtNtCsgCecv3eZDcN_5alloc5boxed3BoxShENtNtCscWUIX17zZnI_3zip5types11ZipFileDataB2j_E0E0CskVIURZGHVHJ_12tensor_tools.exit.thread.i
  %.sroa.05.0.i38.i = phi i16 [ %i.ag, %_RNCINvMs6_NtCsf3pcBkf8rwa_9hashbrown3rawINtB8_8RawTablejE4findNCINvNtCs2upMkKV4wAv_8indexmap5inner10equivalentINtNtCsgCecv3eZDcN_5alloc5boxed3BoxShENtNtCscWUIX17zZnI_3zip5types11ZipFileDataB2j_E0E0CskVIURZGHVHJ_12tensor_tools.exit.thread.i ], [ %i.o, %bb.b ] ; 3 uses
  %i.p = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.05.0.i38.i, i1 true)
  %i.q = zext nneg i16 %i.p to i64
  %i.r = add i64 %.sroa.01.0.i.i, %i.q
  %i.s = and i64 %i.r, %i.i
  %i.t = sub nsw i64 0, %i.s
  %i.u = getelementptr inbounds [8 x i8], ptr %i.j, i64 %i.t
  %i.v = getelementptr inbounds i8, ptr %i.u, i64 -8
  %.val.i.i = load i64, ptr %i.v, align 8, !noalias !291, !noundef !5 ; 4 uses
  %i.w = icmp ult i64 %.val.i.i, %i.d
  br i1 %i.w, label %bb.c, label %bb.d
end_hunk_0
