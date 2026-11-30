Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gimli-rs/original/simple.simple.7db411c56ae1a883-cgu.09?download=true
inline.NumInlined: 128
inline.NumDeleted: 76
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 5
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@0 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08\00\00\00\00\00\00\00", ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRbNtB6_5Debug3fmtCsaN7cMqnSAH7_6simple }>, align 8

; Function Attrs: cold noinline nonlazybind uwtable
define internal fastcc i64 @_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTyNtNtCs9Jn0q30Ea0B_6object4read18RelocationMapEntryEE14reserve_rehashNCINvNtB8_3map11make_hasheryBR_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0ECsaN7cMqnSAH7_6simple(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = alloca [56 x i8], align 8                ; 11 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @llvm.experimental.noalias.scope.decl(metadata !51)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !51, !noundef !5 ; 4 uses
  %i.f = icmp eq i64 %i.e, -1
  br i1 %i.f, label %bb.c, label %bb.b, !prof !6

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 6 uses
  %i.h = load i64, ptr %i.g, align 8, !alias.scope !51, !noundef !5 ; 4 uses
  %i.i = icmp ult i64 %i.h, 8
  %i.j = add i64 %i.h, 1                          ; 6 uses
  %i.k = lshr i64 %i.j, 3
  %i.l = mul nuw i64 %i.k, 7
  %.sroa.03.0.i = select i1 %i.i, i64 %i.h, i64 %i.l ; 2 uses
  %i.m = lshr i64 %.sroa.03.0.i, 1
  %.not.i.not = icmp ult i64 %i.e, %i.m
  br i1 %.not.i.not, label %bb.p, label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.n = tail call { i64, i64 } @_RNvMNtCsjqcU1oJFKXj_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext true), !noalias !52
  %i.o = extractvalue { i64, i64 } %i.n, 0
  br label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECsaN7cMqnSAH7_6simple.exit

bb.d:                                             ; preds = %bb.b
  %i.p = tail call i64 @llvm.umax.i64(i64 %.sroa.03.0.i, i64 %i.e) ; 4 uses
  %..i = add nuw nsw i64 %i.p, 1                  ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !53)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !54
  %i.q = icmp ult i64 %i.p, 14
  br i1 %i.q, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.r = icmp ugt i64 %i.p, 2305843009213693950
  br i1 %i.r, label %bb.l, label %bb.f, !prof !6

bb.f:                                             ; preds = %bb.e
  %i.s = shl nuw i64 %..i, 3
  %i.t = udiv i64 %i.s, 7
  %i.u = add nsw i64 %i.t, -1
  %i.v = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.u, i1 true)
  %i.w = lshr i64 -1, %i.v
  %i.x = add nuw nsw i64 %i.w, 1
  br label %bb.h

bb.g:                                             ; preds = %bb.d
  %i.y = icmp samesign ult i64 %i.p, 3
  %i.z = and i64 %..i, 8
  %..i.i = add nuw nsw i64 %i.z, 8
  %.sroa.03.0.i.i = select i1 %i.y, i64 4, i64 %..i.i
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.sroa.4.0.i.ph.i = phi i64 [ %i.x, %bb.f ], [ %.sroa.03.0.i.i, %bb.g ] ; 5 uses
  %i.aa = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %.sroa.4.0.i.ph.i, i64 24) ; 2 uses
  %i.ab = extractvalue { i64, i1 } %i.aa, 1
  br i1 %i.ab, label %bb.j, label %bb.i, !prof !6

bb.i:                                             ; preds = %bb.h
  %i.ac = extractvalue { i64, i1 } %i.aa, 0
  %i.ad = add nuw i64 %i.ac, 8
  %i.ae = and i64 %i.ad, -16                      ; 3 uses
  %i.af = add nuw nsw i64 %.sroa.4.0.i.ph.i, 16   ; 2 uses
  %i.ag = add i64 %i.ae, %i.af                    ; 4 uses
  %i.ah = icmp ult i64 %i.ag, %i.ae
  %i.ai = icmp ugt i64 %i.ag, 9223372036854775792
  %or.cond.i.i = or i1 %i.ah, %i.ai
  br i1 %or.cond.i.i, label %bb.j, label %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator8allocate.exit.i.i, !prof !55

_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator8allocate.exit.i.i: ; preds = %bb.i
  tail call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #17, !noalias !56
  %i.aj = tail call noundef align 16 ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef %i.ag, i64 noundef range(i64 1, -9223372036854775807) 16) #17, !noalias !56 ; 2 uses
  %i.ak = icmp eq ptr %i.aj, null
  br i1 %i.ak, label %bb.k, label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECsaN7cMqnSAH7_6simple.exit

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.al = tail call { i64, i64 } @_RNvMNtCsjqcU1oJFKXj_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext true), !noalias !56
  br label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECsaN7cMqnSAH7_6simple.exit.thread

bb.k:                                             ; preds = %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator8allocate.exit.i.i
  %i.am = tail call { i64, i64 } @_RNvMNtCsjqcU1oJFKXj_9hashbrown3rawNtB2_11Fallibility9alloc_err(i1 noundef zeroext true, i64 noundef 16, i64 noundef %i.ag), !noalias !56
  br label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECsaN7cMqnSAH7_6simple.exit.thread

bb.l:                                             ; preds = %bb.e
  %i.an = tail call { i64, i64 } @_RNvMNtCsjqcU1oJFKXj_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext true), !noalias !57
  br label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECsaN7cMqnSAH7_6simple.exit.thread

_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECsaN7cMqnSAH7_6simple.exit: ; preds = %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator8allocate.exit.i.i
  %i.ao = icmp samesign ult i64 %.sroa.4.0.i.ph.i, 9
  %i.ap = add nsw i64 %.sroa.4.0.i.ph.i, -1       ; 7 uses
  %i.aq = lshr i64 %.sroa.4.0.i.ph.i, 3
  %i.ar = mul nuw nsw i64 %i.aq, 7
  %.sroa.07.0.i.i = select i1 %i.ao, i64 %i.ap, i64 %i.ar ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.aj, i64 %i.ae ; 10 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1) %i.as, i8 -1, i64 %i.af, i1 false), !noalias !57
  store ptr %i.c, ptr %i.b, align 8, !noalias !54
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 24, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !54
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !54
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr %i.as, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !noalias !54
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store i64 %i.ap, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !54
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store i64 %.sroa.07.0.i.i, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !54
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store i64 0, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !54
  %i.at = load i64, ptr %i.d, align 8, !alias.scope !58, !noundef !5 ; 2 uses
  %i.au = icmp eq i64 %i.at, 0
  %i.av = ptrtoint ptr %i.as to i64
  br i1 %i.au, label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECsaN7cMqnSAH7_6simple.exit.._crit_edge54_crit_edge, label %.preheader.lr.ph

_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECsaN7cMqnSAH7_6simple.exit.._crit_edge54_crit_edge: ; preds = %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECsaN7cMqnSAH7_6simple.exit
  %.sroa.0.0.copyload.i.i.i.i.i.pre = load i64, ptr %0, align 8, !alias.scope !59
  %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr = inttoptr i64 %.sroa.0.0.copyload.i.i.i.i.i.pre to ptr
  br label %._crit_edge54

.preheader.lr.ph:                                 ; preds = %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECsaN7cMqnSAH7_6simple.exit
  %i.aw = load ptr, ptr %0, align 8, !alias.scope !58, !nonnull !5, !noundef !5 ; 3 uses
  %.val337 = load <16 x i8>, ptr %i.aw, align 16
  %i.ax = icmp sgt <16 x i8> %.val337, splat (i8 -1)
  %i.ay = bitcast <16 x i1> %i.ax to i16
  br label %.preheader

_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECsaN7cMqnSAH7_6simple.exit.thread: ; preds = %bb.j, %bb.k, %bb.l
  %.pn.i.pn = phi { i64, i64 } [ %i.an, %bb.l ], [ %i.al, %bb.j ], [ %i.am, %bb.k ]
  %.sroa.7.034 = extractvalue { i64, i64 } %.pn.i.pn, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !54
  br label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECsaN7cMqnSAH7_6simple.exit

bb.m:                                             ; preds = %._crit_edge
  %i.az = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsjqcU1oJFKXj_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalE0EECsaN7cMqnSAH7_6simple(ptr noalias nofree noundef align 8 dereferenceable(56) %i.b) #18
  br label %common.resume

.preheader:                                       ; preds = %.preheader.lr.ph, %_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.019.053 = phi ptr [ %i.aw, %.preheader.lr.ph ], [ %.sroa.019.1.lcssa, %_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.5.052 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.9.051 = phi i64 [ %i.at, %.preheader.lr.ph ], [ %i.bz, %_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ]
  %.sroa.13.050 = phi i16 [ %i.ay, %.preheader.lr.ph ], [ %i.bx, %_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.not.i145 = icmp eq i16 %.sroa.13.050, 0
  br i1 %.not.i145, label %.noexc2, label %._crit_edge

.noexc2:                                          ; preds = %.preheader, %.noexc2
  %.sroa.019.147 = phi ptr [ %i.ba, %.noexc2 ], [ %.sroa.019.053, %.preheader ] ; 2 uses
  %.sroa.5.146 = phi i64 [ %i.bd, %.noexc2 ], [ %.sroa.5.052, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.019.147) ]
  %i.ba = getelementptr inbounds nuw i8, ptr %.sroa.019.147, i64 16 ; 3 uses
  %.val38 = load <16 x i8>, ptr %i.ba, align 16
  %i.bb = icmp sgt <16 x i8> %.val38, splat (i8 -1)
  %i.bc = bitcast <16 x i1> %i.bb to i16          ; 2 uses
  %i.bd = add i64 %.sroa.5.146, 16                ; 2 uses
  %.not.i1 = icmp eq i16 %i.bc, 0
  br i1 %.not.i1, label %.noexc2, label %._crit_edge

._crit_edge54.loopexit:                           ; preds = %_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.pre = load i64, ptr %i.d, align 8, !alias.scope !58, !noundef !5
  br label %._crit_edge54

._crit_edge54:                                    ; preds = %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECsaN7cMqnSAH7_6simple.exit.._crit_edge54_crit_edge, %._crit_edge54.loopexit
  %.sroa.0.0.copyload.i.i.i.i.i.ptr = phi ptr [ %i.df, %._crit_edge54.loopexit ], [ %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr, %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECsaN7cMqnSAH7_6simple.exit.._crit_edge54_crit_edge ] ; 2 uses
  %i.be = phi i64 [ %.pre, %._crit_edge54.loopexit ], [ 0, %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECsaN7cMqnSAH7_6simple.exit.._crit_edge54_crit_edge ]
  %i.bf = sub i64 %.sroa.07.0.i.i, %i.be
  store i64 %i.av, ptr %0, align 8, !alias.scope !59
  %.sroa.0.0.copyload.i.i.i.1.i.i = load i64, ptr %i.g, align 8, !alias.scope !60 ; 3 uses
  store i64 %i.ap, ptr %i.g, align 8, !alias.scope !60
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.bf, ptr %i.bg, align 8, !alias.scope !61
  %i.bh = icmp eq i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 0
  br i1 %i.bh, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsjqcU1oJFKXj_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalE0EECsaN7cMqnSAH7_6simple.exit, label %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %._crit_edge54
  %i.bi = mul i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 24 ; 2 uses
  %i.bj = add i64 %i.bi, 24
  %i.bk = add i64 %i.bi, 39                       ; 2 uses
  %i.bl = icmp uge i64 %i.bk, %i.bj
  tail call void @llvm.assume(i1 %i.bl)
  %i.bm = and i64 %i.bk, -16                      ; 3 uses
  %i.bn = add i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 17
  %i.bo = add i64 %i.bn, %i.bm                    ; 4 uses
  %i.bp = icmp uge i64 %i.bo, %i.bm
  %i.bq = icmp ult i64 %i.bo, 9223372036854775793
  tail call void @llvm.assume(i1 %i.bp)
  tail call void @llvm.assume(i1 %i.bq)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr) ]
  %i.br = icmp eq i64 %i.bo, 0
  br i1 %i.br, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsjqcU1oJFKXj_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalE0EECsaN7cMqnSAH7_6simple.exit, label %bb.n

bb.n:                                             ; preds = %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.bs = sub nsw i64 0, %i.bm
  %i.bt = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr, i64 %i.bs
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bt, i64 noundef %i.bo, i64 noundef range(i64 1, -9223372036854775807) 16) #17, !noalias !62
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsjqcU1oJFKXj_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalE0EECsaN7cMqnSAH7_6simple.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsjqcU1oJFKXj_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalE0EECsaN7cMqnSAH7_6simple.exit: ; preds = %._crit_edge54, %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !54
  br label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECsaN7cMqnSAH7_6simple.exit

._crit_edge:                                      ; preds = %.noexc2, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.050, %.preheader ], [ %i.bc, %.noexc2 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.052, %.preheader ], [ %i.bd, %.noexc2 ] ; 2 uses
  %.sroa.019.1.lcssa = phi ptr [ %.sroa.019.053, %.preheader ], [ %i.ba, %.noexc2 ]
  %i.bu = add i16 %.sroa.13.1.lcssa, -1
  %i.bv = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.bw = zext nneg i16 %i.bv to i64
  %i.bx = and i16 %i.bu, %.sroa.13.1.lcssa
  %i.by = add i64 %.sroa.5.1.lcssa, %i.bw         ; 2 uses
  %i.bz = add i64 %.sroa.9.051, -1                ; 2 uses
  %i.ca = sub nsw i64 0, %i.by
  %i.cb = getelementptr inbounds [24 x i8], ptr %i.aw, i64 %i.ca
  %i.cc = getelementptr inbounds i8, ptr %i.cb, i64 -24
  %i.cd = invoke noundef i64 @_RINvYNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateNtNtCskKLDkoKarTP_4core4hash11BuildHasher8hash_oneRyECsaN7cMqnSAH7_6simple(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.cc)
          to label %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTyNtNtCs9Jn0q30Ea0B_6object4read18RelocationMapEntryEE14reserve_rehashNCINvNtBa_3map11make_hasheryBT_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0E0CsaN7cMqnSAH7_6simple.exit unwind label %bb.m, !noalias !63 ; 2 uses

_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTyNtNtCs9Jn0q30Ea0B_6object4read18RelocationMapEntryEE14reserve_rehashNCINvNtBa_3map11make_hasheryBT_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0E0CsaN7cMqnSAH7_6simple.exit: ; preds = %._crit_edge
  %.sroa.0.07.i = and i64 %i.cd, %i.ap            ; 3 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.as, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.ce, align 1, !noalias !64
  %i.cf = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.cg = bitcast <16 x i1> %i.cf to i16          ; 2 uses
  %.not.i9.i = icmp eq i16 %i.cg, 0
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !prof !65

._crit_edge.i:                                    ; preds = %.lr.ph.i, %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTyNtNtCs9Jn0q30Ea0B_6object4read18RelocationMapEntryEE14reserve_rehashNCINvNtBa_3map11make_hasheryBT_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0E0CsaN7cMqnSAH7_6simple.exit
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTyNtNtCs9Jn0q30Ea0B_6object4read18RelocationMapEntryEE14reserve_rehashNCINvNtBa_3map11make_hasheryBT_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0E0CsaN7cMqnSAH7_6simple.exit ], [ %.sroa.0.0.i10, %.lr.ph.i ]
  %.lcssa.i = phi i16 [ %i.cg, %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTyNtNtCs9Jn0q30Ea0B_6object4read18RelocationMapEntryEE14reserve_rehashNCINvNtBa_3map11make_hasheryBT_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0E0CsaN7cMqnSAH7_6simple.exit ], [ %i.cx, %.lr.ph.i ]
  %i.ch = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.ci = zext nneg i16 %i.ch to i64
  %i.cj = add nuw nsw i64 %.sroa.0.0.lcssa.i, %i.ci
  %i.ck = and i64 %i.cj, %i.ap                    ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.as, i64 %i.ck
  %i.cm = load i8, ptr %i.cl, align 1, !noundef !5
  %i.cn = icmp sgt i8 %i.cm, -1
  br i1 %i.cn, label %bb.o, label %_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !prof !6

bb.o:                                             ; preds = %._crit_edge.i
  %.val2.i.i9 = load <16 x i8>, ptr %i.as, align 16
  %i.co = icmp slt <16 x i8> %.val2.i.i9, zeroinitializer
  %i.cp = bitcast <16 x i1> %i.co to i16          ; 2 uses
  %.not.i6.i = icmp ne i16 %i.cp, 0
  %i.cq = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.cp, i1 true)
  %i.cr = zext nneg i16 %i.cq to i64
  tail call void @llvm.assume(i1 %.not.i6.i)
  br label %_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit

.lr.ph.i:                                         ; preds = %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTyNtNtCs9Jn0q30Ea0B_6object4read18RelocationMapEntryEE14reserve_rehashNCINvNtBa_3map11make_hasheryBT_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0E0CsaN7cMqnSAH7_6simple.exit, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i10, %.lr.ph.i ], [ %.sroa.0.07.i, %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTyNtNtCs9Jn0q30Ea0B_6object4read18RelocationMapEntryEE14reserve_rehashNCINvNtBa_3map11make_hasheryBT_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0E0CsaN7cMqnSAH7_6simple.exit ]
  %i.cs = phi i64 [ %i.ct, %.lr.ph.i ], [ 0, %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTyNtNtCs9Jn0q30Ea0B_6object4read18RelocationMapEntryEE14reserve_rehashNCINvNtBa_3map11make_hasheryBT_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0E0CsaN7cMqnSAH7_6simple.exit ]
  %i.ct = add i64 %i.cs, 16                       ; 2 uses
  %i.cu = add i64 %i.ct, %.sroa.0.010.i
  %.sroa.0.0.i10 = and i64 %i.cu, %i.ap           ; 3 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %i.as, i64 %.sroa.0.0.i10
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.cv, align 1, !noalias !64
  %i.cw = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.cx = bitcast <16 x i1> %i.cw to i16          ; 2 uses
  %.not.i.i = icmp eq i16 %i.cx, 0
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !prof !66

_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.o, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.cr, %bb.o ], [ %i.ck, %._crit_edge.i ] ; 3 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %i.as, i64 %.sroa.0.0.i5.i
  %i.cz = lshr i64 %i.cd, 57
  %i.da = trunc nuw nsw i64 %i.cz to i8           ; 2 uses
  %i.db = add nsw i64 %.sroa.0.0.i5.i, -16
  %i.dc = and i64 %i.db, %i.ap
  store i8 %i.da, ptr %i.cy, align 1
  %i.dd = getelementptr i8, ptr %i.as, i64 %i.dc
  %i.de = getelementptr i8, ptr %i.dd, i64 16
  store i8 %i.da, ptr %i.de, align 1
  %i.df = load ptr, ptr %0, align 8, !alias.scope !58, !nonnull !5, !noundef !5 ; 2 uses
  %.neg.i.i = mul i64 %i.by, -24
  %i.dg = getelementptr i8, ptr %i.df, i64 %.neg.i.i
  %i.dh = getelementptr i8, ptr %i.dg, i64 -24
  %.neg62.i.i = mul i64 %.sroa.0.0.i5.i, -24
  %i.di = getelementptr i8, ptr %i.as, i64 %.neg62.i.i
  %i.dj = getelementptr i8, ptr %i.di, i64 -24
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dj, ptr noundef nonnull align 1 dereferenceable(24) %i.dh, i64 24, i1 false)
  %i.dk = icmp eq i64 %i.bz, 0
  br i1 %i.dk, label %._crit_edge54.loopexit, label %.preheader

common.resume:                                    ; preds = %bb.s, %bb.m
  %common.resume.op = phi { ptr, i32 } [ %i.az, %bb.m ], [ %i.ep, %bb.s ]
  resume { ptr, i32 } %common.resume.op

bb.p:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !67)
  %.val13.i = load ptr, ptr %0, align 8, !alias.scope !67 ; 7 uses
  %.not6.i.i = icmp eq i64 %i.j, 0
  br i1 %.not6.i.i, label %_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit.thread, label %.lr.ph.i.i

_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit.thread: ; preds = %bb.p
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val13.i) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !67
  br label %bb.z

.lr.ph.i.i:                                       ; preds = %bb.p
  %i.dl = lshr i64 %i.j, 4
  %i.dm = and i64 %i.j, 15
  %.not10.i.i.i.i = icmp ne i64 %i.dm, 0
  %i.dn = zext i1 %.not10.i.i.i.i to i64
  %.sroa.05.0.i.i.i.i = add nuw nsw i64 %i.dl, %i.dn ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val13.i) ]
  %xtraiter = and i64 %.sroa.05.0.i.i.i.i, 1
  %i.do = icmp eq i64 %.sroa.05.0.i.i.i.i, 1
  br i1 %i.do, label %.epil.preheader, label %.lr.ph.i.i.new

.lr.ph.i.i.new:                                   ; preds = %.lr.ph.i.i
  %unroll_iter = and i64 %.sroa.05.0.i.i.i.i, 2305843009213693950
  br label %bb.q

._crit_edge.i.i.unr-lcssa:                        ; preds = %bb.q
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.i.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.i.i.unr-lcssa, %.lr.ph.i.i
  %.sroa.0.08.i.i.epil.init = phi i64 [ 0, %.lr.ph.i.i ], [ %i.dy, %._crit_edge.i.i.unr-lcssa ]
  %lcmp.mod21 = trunc i64 %.sroa.05.0.i.i.i.i to i1
  tail call void @llvm.assume(i1 %lcmp.mod21)
  %i.dp = getelementptr inbounds nuw i8, ptr %.val13.i, i64 %.sroa.0.08.i.i.epil.init ; 2 uses
  %.val5.i.i.epil = load <16 x i8>, ptr %i.dp, align 16, !noalias !67
  %.lobit.i.i.i.epil = ashr <16 x i8> %.val5.i.i.epil, splat (i8 7)
  %i.dq = bitcast <16 x i8> %.lobit.i.i.i.epil to <2 x i64>
  %i.dr = or <2 x i64> %i.dq, splat (i64 -9187201950435737472)
  store <2 x i64> %i.dr, ptr %i.dp, align 16, !noalias !67
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %._crit_edge.i.i.unr-lcssa, %.epil.preheader
  %i.ds = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.dt = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %..i12 = tail call i64 @llvm.umax.i64(i64 %i.j, i64 16)
  %.28.i = tail call i64 @llvm.umin.i64(i64 %i.j, i64 16)
  %i.du = getelementptr inbounds nuw i8, ptr %.val13.i, i64 %..i12
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.du, ptr nonnull align 1 %.val13.i, i64 %.28.i, i1 false), !noalias !67
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !67
  store ptr null, ptr %i.ds, align 8, !noalias !67
  store i64 24, ptr %i.dt, align 8, !noalias !67
  store ptr %0, ptr %i.a, align 8, !noalias !67
  br label %.lr.ph.i13

bb.q:                                             ; preds = %bb.q, %.lr.ph.i.i.new
  %.sroa.0.08.i.i = phi i64 [ 0, %.lr.ph.i.i.new ], [ %i.dy, %bb.q ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i.i.new ], [ %niter.next.1, %bb.q ]
  %i.dv = getelementptr inbounds nuw i8, ptr %.val13.i, i64 %.sroa.0.08.i.i ; 2 uses
  %.val5.i.i = load <16 x i8>, ptr %i.dv, align 16, !noalias !67
  %.lobit.i.i.i = ashr <16 x i8> %.val5.i.i, splat (i8 7)
  %i.dw = bitcast <16 x i8> %.lobit.i.i.i to <2 x i64>
  %i.dx = or <2 x i64> %i.dw, splat (i64 -9187201950435737472)
  store <2 x i64> %i.dx, ptr %i.dv, align 16, !noalias !67
  %i.dy = add i64 %.sroa.0.08.i.i, 32             ; 2 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %.val13.i, i64 %.sroa.0.08.i.i
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dz, i64 16 ; 2 uses
  %.val5.i.i.1 = load <16 x i8>, ptr %i.ea, align 16, !noalias !67
  %.lobit.i.i.i.1 = ashr <16 x i8> %.val5.i.i.1, splat (i8 7)
  %i.eb = bitcast <16 x i8> %.lobit.i.i.i.1 to <2 x i64>
  %i.ec = or <2 x i64> %i.eb, splat (i64 -9187201950435737472)
  store <2 x i64> %i.ec, ptr %i.ea, align 16, !noalias !67
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.i.i.unr-lcssa, label %bb.q

.lr.ph.i13:                                       ; preds = %bb.x, %._crit_edge.i.i
  %.sroa.0.06.i = phi i64 [ %i.ed, %bb.x ], [ 0, %._crit_edge.i.i ] ; 9 uses
  %i.ed = add nuw i64 %.sroa.0.06.i, 1            ; 2 uses
  %i.ee = load ptr, ptr %0, align 8, !alias.scope !67, !nonnull !5, !noundef !5 ; 3 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ee, i64 %.sroa.0.06.i
  %i.eg = load i8, ptr %i.ef, align 1, !noundef !5
  %.not.i14 = icmp eq i8 %i.eg, -128
  br i1 %.not.i14, label %bb.r, label %bb.x

bb.r:                                             ; preds = %.lr.ph.i13
  %.neg.i = mul i64 %i.ed, -24
  %i.eh = getelementptr inbounds i8, ptr %i.ee, i64 %.neg.i ; 5 uses
  %i.ei = sub nsw i64 0, %.sroa.0.06.i
  %i.ej = getelementptr inbounds nuw i8, ptr %i.eh, i64 8 ; 2 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %i.eh, i64 16 ; 2 uses
  br label %_RNvNtCskKLDkoKarTP_4core3ptr25swap_nonoverlapping_bytes.exit.i

_RNvNtCskKLDkoKarTP_4core3ptr25swap_nonoverlapping_bytes.exit.i: ; preds = %.preheader.preheader.i, %bb.r
  %i.el = phi ptr [ %.pre.i, %.preheader.preheader.i ], [ %i.ee, %bb.r ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !68)
  %i.em = getelementptr inbounds [24 x i8], ptr %i.el, i64 %i.ei
  %i.en = getelementptr inbounds i8, ptr %i.em, i64 -24
  %i.eo = invoke noundef i64 @_RINvYNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateNtNtCskKLDkoKarTP_4core4hash11BuildHasher8hash_oneRyECsaN7cMqnSAH7_6simple(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.en)
          to label %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTyNtNtCs9Jn0q30Ea0B_6object4read18RelocationMapEntryEE14reserve_rehashNCINvNtBa_3map11make_hasheryBT_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0E0CsaN7cMqnSAH7_6simple.exit.i unwind label %bb.s, !noalias !69 ; 3 uses

bb.s:                                             ; preds = %_RNvNtCskKLDkoKarTP_4core3ptr25swap_nonoverlapping_bytes.exit.i
  %i.ep = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsjqcU1oJFKXj_9hashbrown10scopeguard10ScopeGuardQNtNtBG_3raw13RawTableInnerNCNvMsa_B1v_B1t_15rehash_in_place0EECsaN7cMqnSAH7_6simple(ptr noalias nofree noundef align 8 dereferenceable(24) %i.a) #18
          to label %common.resume unwind label %bb.y

_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTyNtNtCs9Jn0q30Ea0B_6object4read18RelocationMapEntryEE14reserve_rehashNCINvNtBa_3map11make_hasheryBT_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0E0CsaN7cMqnSAH7_6simple.exit.i: ; preds = %_RNvNtCskKLDkoKarTP_4core3ptr25swap_nonoverlapping_bytes.exit.i
  %.val.i17 = load ptr, ptr %0, align 8, !alias.scope !67, !nonnull !5, !noundef !5 ; 7 uses
  %.val12.i = load i64, ptr %i.g, align 8, !alias.scope !67, !noundef !5 ; 6 uses
  %.sroa.0.07.i.i = and i64 %.val12.i, %i.eo      ; 5 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %.val.i17, i64 %.sroa.0.07.i.i
  %.sroa.0.0.copyload.i68.i.i = load <16 x i8>, ptr %i.eq, align 1, !noalias !70
  %i.er = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i.i, zeroinitializer
  %i.es = bitcast <16 x i1> %i.er to i16          ; 2 uses
  %.not.i9.i.i = icmp eq i16 %i.es, 0
  br i1 %.not.i9.i.i, label %.lr.ph.i16.i, label %._crit_edge.i15.i, !prof !65

._crit_edge.i15.i:                                ; preds = %.lr.ph.i16.i, %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTyNtNtCs9Jn0q30Ea0B_6object4read18RelocationMapEntryEE14reserve_rehashNCINvNtBa_3map11make_hasheryBT_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0E0CsaN7cMqnSAH7_6simple.exit.i
  %.sroa.0.0.lcssa.i.i = phi i64 [ %.sroa.0.07.i.i, %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTyNtNtCs9Jn0q30Ea0B_6object4read18RelocationMapEntryEE14reserve_rehashNCINvNtBa_3map11make_hasheryBT_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0E0CsaN7cMqnSAH7_6simple.exit.i ], [ %.sroa.0.0.i.i18, %.lr.ph.i16.i ]
  %.lcssa.i.i = phi i16 [ %i.es, %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTyNtNtCs9Jn0q30Ea0B_6object4read18RelocationMapEntryEE14reserve_rehashNCINvNtBa_3map11make_hasheryBT_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0E0CsaN7cMqnSAH7_6simple.exit.i ], [ %i.fj, %.lr.ph.i16.i ]
  %i.et = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i, i1 true)
  %i.eu = zext nneg i16 %i.et to i64
  %i.ev = add i64 %.sroa.0.0.lcssa.i.i, %i.eu
  %i.ew = and i64 %i.ev, %.val12.i                ; 2 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %.val.i17, i64 %i.ew
  %i.ey = load i8, ptr %i.ex, align 1, !noundef !5
  %i.ez = icmp sgt i8 %i.ey, -1
  br i1 %i.ez, label %bb.t, label %_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit.i, !prof !6

bb.t:                                             ; preds = %._crit_edge.i15.i
  %.val2.i.i.i = load <16 x i8>, ptr %.val.i17, align 16
  %i.fa = icmp slt <16 x i8> %.val2.i.i.i, zeroinitializer
  %i.fb = bitcast <16 x i1> %i.fa to i16          ; 2 uses
  %.not.i6.i.i = icmp ne i16 %i.fb, 0
  %i.fc = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.fb, i1 true)
  %i.fd = zext nneg i16 %i.fc to i64
  tail call void @llvm.assume(i1 %.not.i6.i.i)
  br label %_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit.i

.lr.ph.i16.i:                                     ; preds = %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTyNtNtCs9Jn0q30Ea0B_6object4read18RelocationMapEntryEE14reserve_rehashNCINvNtBa_3map11make_hasheryBT_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0E0CsaN7cMqnSAH7_6simple.exit.i, %.lr.ph.i16.i
  %.sroa.0.010.i.i = phi i64 [ %.sroa.0.0.i.i18, %.lr.ph.i16.i ], [ %.sroa.0.07.i.i, %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTyNtNtCs9Jn0q30Ea0B_6object4read18RelocationMapEntryEE14reserve_rehashNCINvNtBa_3map11make_hasheryBT_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0E0CsaN7cMqnSAH7_6simple.exit.i ]
  %i.fe = phi i64 [ %i.ff, %.lr.ph.i16.i ], [ 0, %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTyNtNtCs9Jn0q30Ea0B_6object4read18RelocationMapEntryEE14reserve_rehashNCINvNtBa_3map11make_hasheryBT_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0E0CsaN7cMqnSAH7_6simple.exit.i ]
  %i.ff = add i64 %i.fe, 16                       ; 2 uses
  %i.fg = add i64 %i.ff, %.sroa.0.010.i.i
  %.sroa.0.0.i.i18 = and i64 %i.fg, %.val12.i     ; 3 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %.val.i17, i64 %.sroa.0.0.i.i18
  %.sroa.0.0.copyload.i6.i.i = load <16 x i8>, ptr %i.fh, align 1, !noalias !70
  %i.fi = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i.i, zeroinitializer
  %i.fj = bitcast <16 x i1> %i.fi to i16          ; 2 uses
  %.not.i.i.i = icmp eq i16 %i.fj, 0
  br i1 %.not.i.i.i, label %.lr.ph.i16.i, label %._crit_edge.i15.i, !prof !66

_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit.i: ; preds = %bb.t, %._crit_edge.i15.i
  %.sroa.0.0.i5.i.i = phi i64 [ %i.fd, %bb.t ], [ %i.ew, %._crit_edge.i15.i ] ; 4 uses
  %i.fk = sub i64 %.sroa.0.06.i, %.sroa.0.07.i.i
  %i.fl = sub i64 %.sroa.0.0.i5.i.i, %.sroa.0.07.i.i
  %i.fm = xor i64 %i.fl, %i.fk
  %.unshifted.i = and i64 %i.fm, %.val12.i
  %i.fn = icmp ult i64 %.unshifted.i, 16
  br i1 %i.fn, label %bb.v, label %bb.u, !prof !7

bb.u:                                             ; preds = %_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit.i
  %.neg11.i = mul i64 %.sroa.0.0.i5.i.i, -24
  %i.fo = getelementptr i8, ptr %.val.i17, i64 %.neg11.i ; 3 uses
  %i.fp = getelementptr i8, ptr %i.fo, i64 -24    ; 3 uses
  %i.fq = getelementptr inbounds nuw i8, ptr %.val.i17, i64 %.sroa.0.0.i5.i.i ; 2 uses
  %i.fr = load i8, ptr %i.fq, align 1, !noundef !5
  %i.fs = lshr i64 %i.eo, 57
  %i.ft = trunc nuw nsw i64 %i.fs to i8           ; 2 uses
  %i.fu = add i64 %.sroa.0.0.i5.i.i, -16
  %i.fv = and i64 %i.fu, %.val12.i
  store i8 %i.ft, ptr %i.fq, align 1
  %i.fw = load ptr, ptr %0, align 8, !alias.scope !67, !nonnull !5, !noundef !5
  %i.fx = getelementptr i8, ptr %i.fw, i64 %i.fv
  %i.fy = getelementptr i8, ptr %i.fx, i64 16
  store i8 %i.ft, ptr %i.fy, align 1
  %i.fz = icmp eq i8 %i.fr, -1
  br i1 %i.fz, label %bb.w, label %.preheader.preheader.i

.preheader.preheader.i:                           ; preds = %bb.u
  tail call void @llvm.experimental.noalias.scope.decl(metadata !71)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !72)
  %.sroa.0.0.copyload.i.i.i.i = load i64, ptr %i.eh, align 1, !alias.scope !71
  %.sroa.02.0.copyload.i.i.i.i = load i64, ptr %i.fp, align 1, !alias.scope !72
  store i64 %.sroa.02.0.copyload.i.i.i.i, ptr %i.eh, align 1, !alias.scope !71
  store i64 %.sroa.0.0.copyload.i.i.i.i, ptr %i.fp, align 1, !alias.scope !72
  %i.ga = getelementptr i8, ptr %i.fo, i64 -16    ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !73)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !74)
  %.sroa.0.0.copyload.i.i.i.1.i = load i64, ptr %i.ej, align 1, !alias.scope !73
  %.sroa.02.0.copyload.i.i.i.1.i = load i64, ptr %i.ga, align 1, !alias.scope !74
  store i64 %.sroa.02.0.copyload.i.i.i.1.i, ptr %i.ej, align 1, !alias.scope !73
  store i64 %.sroa.0.0.copyload.i.i.i.1.i, ptr %i.ga, align 1, !alias.scope !74
  %i.gb = getelementptr i8, ptr %i.fo, i64 -8     ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !75)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !76)
  %.sroa.0.0.copyload.i.i.i.2.i = load i64, ptr %i.ek, align 1, !alias.scope !75
  %.sroa.02.0.copyload.i.i.i.2.i = load i64, ptr %i.gb, align 1, !alias.scope !76
  store i64 %.sroa.02.0.copyload.i.i.i.2.i, ptr %i.ek, align 1, !alias.scope !75
  store i64 %.sroa.0.0.copyload.i.i.i.2.i, ptr %i.gb, align 1, !alias.scope !76
  %.pre.i = load ptr, ptr %0, align 8, !alias.scope !77, !nonnull !5, !noundef !5
  br label %_RNvNtCskKLDkoKarTP_4core3ptr25swap_nonoverlapping_bytes.exit.i

bb.v:                                             ; preds = %_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit.i
  %i.gc = lshr i64 %i.eo, 57
  %i.gd = trunc nuw nsw i64 %i.gc to i8           ; 2 uses
  %i.ge = add i64 %.sroa.0.06.i, -16
  %i.gf = and i64 %.val12.i, %i.ge
  %i.gg = getelementptr inbounds nuw i8, ptr %.val.i17, i64 %.sroa.0.06.i
  store i8 %i.gd, ptr %i.gg, align 1
  %i.gh = load ptr, ptr %0, align 8, !alias.scope !67, !nonnull !5, !noundef !5
  %i.gi = getelementptr i8, ptr %i.gh, i64 %i.gf
  %i.gj = getelementptr i8, ptr %i.gi, i64 16
  store i8 %i.gd, ptr %i.gj, align 1
  br label %bb.x

bb.w:                                             ; preds = %bb.u
  %i.gk = add i64 %.sroa.0.06.i, -16
  %i.gl = load i64, ptr %i.g, align 8, !alias.scope !67, !noundef !5
  %i.gm = and i64 %i.gl, %i.gk
  %i.gn = load ptr, ptr %0, align 8, !alias.scope !67, !nonnull !5, !noundef !5
  %i.go = getelementptr inbounds nuw i8, ptr %i.gn, i64 %.sroa.0.06.i
  store i8 -1, ptr %i.go, align 1
  %i.gp = load ptr, ptr %0, align 8, !alias.scope !67, !nonnull !5, !noundef !5
  %i.gq = getelementptr i8, ptr %i.gp, i64 %i.gm
  %i.gr = getelementptr i8, ptr %i.gq, i64 16
  store i8 -1, ptr %i.gr, align 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %i.fp, ptr noundef nonnull align 1 dereferenceable(24) %i.eh, i64 24, i1 false)
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v, %.lr.ph.i13
  %exitcond.not.i = icmp eq i64 %.sroa.0.06.i, %i.h
  br i1 %exitcond.not.i, label %_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit, label %.lr.ph.i13

bb.y:                                             ; preds = %bb.s
  %i.gs = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19
  unreachable

_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit: ; preds = %bb.x
  %.pre13.i = load i64, ptr %i.g, align 8, !alias.scope !67, !noundef !5 ; 3 uses
  %.pre14.i = add i64 %.pre13.i, 1
  %i.gt = lshr i64 %.pre14.i, 3
  %i.gu = mul nuw i64 %i.gt, 7
  %i.gv = icmp ult i64 %.pre13.i, 8
  %spec.select = select i1 %i.gv, i64 %.pre13.i, i64 %i.gu
  %.pre66 = load i64, ptr %i.d, align 8, !alias.scope !67, !noundef !5
  br label %bb.z

bb.z:                                             ; preds = %_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit, %_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit.thread
  %i.gw = phi i64 [ %i.e, %_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit.thread ], [ %.pre66, %_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit ]
  %i.gx = phi i64 [ 0, %_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit.thread ], [ %spec.select, %_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit ]
  %i.gy = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.gz = sub i64 %i.gx, %i.gw
  store i64 %i.gz, ptr %i.gy, align 8, !alias.scope !67
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !67
  br label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECsaN7cMqnSAH7_6simple.exit

_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECsaN7cMqnSAH7_6simple.exit: ; preds = %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECsaN7cMqnSAH7_6simple.exit.thread, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsjqcU1oJFKXj_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalE0EECsaN7cMqnSAH7_6simple.exit, %bb.c, %bb.z
  %.sroa.0.0.i = phi i64 [ %i.o, %bb.c ], [ -1, %bb.z ], [ %.sroa.7.034, %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECsaN7cMqnSAH7_6simple.exit.thread ], [ -1, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsjqcU1oJFKXj_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalE0EECsaN7cMqnSAH7_6simple.exit ]
  ret i64 %.sroa.0.0.i
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, argmem: readwrite, inaccessiblemem: write, target_mem: none) uwtable
define hidden void @_RINvMs_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree6searchINtNtB7_4node7NodeRefNtNtBY_6marker5ImmutyINtNtCskKLDkoKarTP_4core6result6ResultINtNtBb_4sync3ArcNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev13AbbreviationsENtB2y_5ErrorENtB1i_14LeafOrInternalE11search_treeyECsaN7cMqnSAH7_6simple(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noundef nonnull %1, i64 noundef %2, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %3) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %.val51 = load i64, ptr %3, align 8
  br label %bb.b

bb.b:                                             ; preds = %bb.e, %bb.a
  %.sroa.3.0 = phi i64 [ %2, %bb.a ], [ %i.q, %bb.e ] ; 3 uses
  %.sroa.0.0 = phi ptr [ %1, %bb.a ], [ %i.p, %bb.e ] ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 184 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 274
  %i.c = load i16, ptr %i.b, align 2, !noundef !5 ; 2 uses
  %i.d = zext i16 %i.c to i64                     ; 3 uses
  %.idx = shl nuw nsw i64 %i.d, 3
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 %.idx
  %i.f = icmp eq i16 %i.c, 0
  br i1 %i.f, label %._crit_edge, label %.lr.ph

bb.c:                                             ; preds = %.lr.ph
  %i.g = getelementptr inbounds nuw i8, ptr %.sroa.0.03.i83, i64 8 ; 2 uses
  %i.h = add nuw nsw i64 %.sroa.8.0.i82, 1
  %i.i = icmp eq ptr %i.g, %i.e
  br i1 %i.i, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b, %bb.c
  %.sroa.0.03.i83 = phi ptr [ %i.g, %bb.c ], [ %i.a, %bb.b ] ; 2 uses
  %.sroa.8.0.i82 = phi i64 [ %i.h, %bb.c ], [ 0, %bb.b ] ; 3 uses
  %.val6.i = load i64, ptr %.sroa.0.03.i83, align 8, !noundef !5
  %i.j = tail call noundef range(i8 -1, 2) i8 @llvm.ucmp.i8.i64(i64 %.val51, i64 %.val6.i)
  switch i8 %i.j, label %bb.d [
    i8 -1, label %._crit_edge
    i8 0, label %.loopexit
    i8 1, label %bb.c
  ]

bb.d:                                             ; preds = %.lr.ph
  unreachable

._crit_edge:                                      ; preds = %bb.c, %.lr.ph, %bb.b
  %.sroa.4.0.i.ph = phi i64 [ %i.d, %bb.b ], [ %i.d, %bb.c ], [ %.sroa.8.0.i82, %.lr.ph ] ; 3 uses
  %i.k = icmp eq i64 %.sroa.3.0, 0
  br i1 %i.k, label %.loopexit, label %bb.e

.loopexit:                                        ; preds = %._crit_edge, %.lr.ph
  %.sink = phi i64 [ %.sroa.3.0, %.lr.ph ], [ 0, %._crit_edge ]
  %.sroa.4.0.i.ph.lcssa.sink = phi i64 [ %.sroa.8.0.i82, %.lr.ph ], [ %.sroa.4.0.i.ph, %._crit_edge ]
  %storemerge = phi i64 [ 0, %.lr.ph ], [ 1, %._crit_edge ]
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.0.0, ptr %i.l, align 8
  %.sroa.429.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sink, ptr %.sroa.429.0..sroa_idx, align 8
  %.sroa.530.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.4.0.i.ph.lcssa.sink, ptr %.sroa.530.0..sroa_idx, align 8
  store i64 %storemerge, ptr %0, align 8
  ret void

bb.e:                                             ; preds = %._crit_edge
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 280
  %i.n = icmp samesign ult i64 %.sroa.4.0.i.ph, 12
  tail call void @llvm.assume(i1 %i.n)
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %.sroa.4.0.i.ph
  %i.p = load ptr, ptr %i.o, align 8, !nonnull !5, !noundef !5
  %i.q = add i64 %.sroa.3.0, -1
  br label %bb.b
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, argmem: readwrite, inaccessiblemem: write, target_mem: none) uwtable
define hidden void @_RINvMs_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree6searchINtNtB7_4node7NodeRefNtNtBY_6marker5ImmutyNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev12AbbreviationNtB1i_14LeafOrInternalE11search_treeyECsaN7cMqnSAH7_6simple(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noundef nonnull %1, i64 noundef %2, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %3) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %.val51 = load i64, ptr %3, align 8
  br label %bb.b

bb.b:                                             ; preds = %bb.e, %bb.a
  %.sroa.3.0 = phi i64 [ %2, %bb.a ], [ %i.q, %bb.e ] ; 3 uses
  %.sroa.0.0 = phi ptr [ %1, %bb.a ], [ %i.p, %bb.e ] ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 1240 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 1330
  %i.c = load i16, ptr %i.b, align 2, !noundef !5 ; 2 uses
  %i.d = zext i16 %i.c to i64                     ; 3 uses
  %.idx = shl nuw nsw i64 %i.d, 3
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 %.idx
  %i.f = icmp eq i16 %i.c, 0
  br i1 %i.f, label %._crit_edge, label %.lr.ph

bb.c:                                             ; preds = %.lr.ph
  %i.g = getelementptr inbounds nuw i8, ptr %.sroa.0.03.i83, i64 8 ; 2 uses
  %i.h = add nuw nsw i64 %.sroa.8.0.i82, 1
  %i.i = icmp eq ptr %i.g, %i.e
  br i1 %i.i, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b, %bb.c
  %.sroa.0.03.i83 = phi ptr [ %i.g, %bb.c ], [ %i.a, %bb.b ] ; 2 uses
  %.sroa.8.0.i82 = phi i64 [ %i.h, %bb.c ], [ 0, %bb.b ] ; 3 uses
  %.val6.i = load i64, ptr %.sroa.0.03.i83, align 8, !noundef !5
  %i.j = tail call noundef range(i8 -1, 2) i8 @llvm.ucmp.i8.i64(i64 %.val51, i64 %.val6.i)
  switch i8 %i.j, label %bb.d [
    i8 -1, label %._crit_edge
    i8 0, label %.loopexit
    i8 1, label %bb.c
  ]

bb.d:                                             ; preds = %.lr.ph
  unreachable

._crit_edge:                                      ; preds = %bb.c, %.lr.ph, %bb.b
  %.sroa.4.0.i.ph = phi i64 [ %i.d, %bb.b ], [ %i.d, %bb.c ], [ %.sroa.8.0.i82, %.lr.ph ] ; 3 uses
  %i.k = icmp eq i64 %.sroa.3.0, 0
  br i1 %i.k, label %.loopexit, label %bb.e

.loopexit:                                        ; preds = %._crit_edge, %.lr.ph
  %.sink = phi i64 [ %.sroa.3.0, %.lr.ph ], [ 0, %._crit_edge ]
  %.sroa.4.0.i.ph.lcssa.sink = phi i64 [ %.sroa.8.0.i82, %.lr.ph ], [ %.sroa.4.0.i.ph, %._crit_edge ]
  %storemerge = phi i64 [ 0, %.lr.ph ], [ 1, %._crit_edge ]
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.0.0, ptr %i.l, align 8
  %.sroa.429.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sink, ptr %.sroa.429.0..sroa_idx, align 8
  %.sroa.530.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.4.0.i.ph.lcssa.sink, ptr %.sroa.530.0..sroa_idx, align 8
  store i64 %storemerge, ptr %0, align 8
  ret void

bb.e:                                             ; preds = %._crit_edge
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 1336
  %i.n = icmp samesign ult i64 %.sroa.4.0.i.ph, 12
  tail call void @llvm.assume(i1 %i.n)
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %.sroa.4.0.i.ph
  %i.p = load ptr, ptr %i.o, align 8, !nonnull !5, !noundef !5
  %i.q = add i64 %.sroa.3.0, -1
  br label %bb.b
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RINvMsj_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree8navigateINtNtB8_4node6HandleINtB11_7NodeRefNtNtB11_6marker5DyingyINtNtCskKLDkoKarTP_4core6result6ResultINtNtBc_4sync3ArcNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev13AbbreviationsENtB2Q_5ErrorENtB1z_4LeafENtB1z_4EdgeE16deallocating_endNtNtBc_5alloc6GlobalECsaN7cMqnSAH7_6simple(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %0) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8, !noundef !5 ; 2 uses
  %i.c = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 176
  %i.e = load ptr, ptr %i.d, align 8, !noalias !82, !noundef !5 ; 2 uses
  %.not.i.i5 = icmp eq ptr %i.e, null
  br i1 %.not.i.i5, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %i.f = phi ptr [ %i.i, %.lr.ph ], [ %i.e, %bb.a ] ; 3 uses
  %.sroa.0.07 = phi ptr [ %i.f, %.lr.ph ], [ %i.c, %bb.a ]
  %.sroa.3.06 = phi i64 [ %i.g, %.lr.ph ], [ %i.b, %bb.a ] ; 2 uses
  %i.g = add i64 %.sroa.3.06, 1                   ; 2 uses
  %.not.i = icmp eq i64 %.sroa.3.06, 0
  %..i = select i1 %.not.i, i64 280, i64 376
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.0.07, i64 noundef %..i, i64 noundef 8) #17, !noalias !83
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 176
  %i.i = load ptr, ptr %i.h, align 8, !noalias !82, !noundef !5 ; 2 uses
  %.not.i.i = icmp eq ptr %i.i, null
  br i1 %.not.i.i, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  %.sroa.3.0.lcssa = phi i64 [ %i.b, %bb.a ], [ %i.g, %.lr.ph ]
  %.sroa.0.0.lcssa = phi ptr [ %i.c, %bb.a ], [ %i.f, %.lr.ph ]
  %.not.i3 = icmp eq i64 %.sroa.3.0.lcssa, 0
  %..i4 = select i1 %.not.i3, i64 280, i64 376
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.0.0.lcssa, i64 noundef %..i4, i64 noundef 8) #17, !noalias !83
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RINvMsj_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree8navigateINtNtB8_4node6HandleINtB11_7NodeRefNtNtB11_6marker5DyingyINtNtCskKLDkoKarTP_4core6result6ResultINtNtBc_4sync3ArcNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev13AbbreviationsENtB2Q_5ErrorENtB1z_4LeafENtB1z_4EdgeE17deallocating_nextNtNtBc_5alloc6GlobalECsaN7cMqnSAH7_6simple(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([48 x i8]) align 8 captures(none) dereferenceable(48) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load i64, ptr %i.a, align 8, !noundef !5 ; 2 uses
  %i.c = load ptr, ptr %1, align 8, !nonnull !5, !noundef !5 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.e = load i64, ptr %i.d, align 8, !noundef !5 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 274
  %i.g = load i16, ptr %i.f, align 2, !noundef !5
  %i.h = zext i16 %i.g to i64
  %i.i = icmp ult i64 %i.e, %i.h
  br i1 %i.i, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.d
  %.sroa.0.039 = phi ptr [ %i.k, %bb.d ], [ %i.c, %bb.a ] ; 4 uses
  %.sroa.5.038 = phi i64 [ %i.ac, %bb.d ], [ %i.b, %bb.a ] ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.0.039, i64 176
  %i.k = load ptr, ptr %i.j, align 8, !noalias !92, !noundef !5 ; 4 uses
end_hunk_0
begin_hunk_1_@_RINvMsj_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree8navigateINtNtB8_4node6HandleINtB11_7NodeRefNtNtB11_6marker5DyingyNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev12AbbreviationNtB1z_4LeafENtB1z_4EdgeE16deallocating_endNtNtBc_5alloc6GlobalECsaN7cMqnSAH7_6simple:bb.a
  %.not.i3 = icmp eq i64 %.sroa.3.0.lcssa, 0
  %..i4 = select i1 %.not.i3, i64 1336, i64 1432
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.0.0.lcssa, i64 noundef %..i4, i64 noundef 8) #17, !noalias !100
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RINvMsj_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree8navigateINtNtB8_4node6HandleINtB11_7NodeRefNtNtB11_6marker5DyingyNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev12AbbreviationNtB1z_4LeafENtB1z_4EdgeE17deallocating_nextNtNtBc_5alloc6GlobalECsaN7cMqnSAH7_6simple(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([48 x i8]) align 8 captures(none) dereferenceable(48) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load i64, ptr %i.a, align 8, !noundef !5 ; 2 uses
  %i.c = load ptr, ptr %1, align 8, !nonnull !5, !noundef !5 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.e = load i64, ptr %i.d, align 8, !noundef !5 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 1330
  %i.g = load i16, ptr %i.f, align 2, !noundef !5
  %i.h = zext i16 %i.g to i64
  %i.i = icmp ult i64 %i.e, %i.h
  br i1 %i.i, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.d
  %.sroa.0.039 = phi ptr [ %i.k, %bb.d ], [ %i.c, %bb.a ] ; 4 uses
  %.sroa.5.038 = phi i64 [ %i.ac, %bb.d ], [ %i.b, %bb.a ] ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.0.039, i64 1232
  %i.k = load ptr, ptr %i.j, align 8, !noalias !109, !noundef !5 ; 4 uses
  %.not.i.i = icmp eq ptr %i.k, null
  br i1 %.not.i.i, label %bb.e, label %bb.d

._crit_edge.loopexit:                             ; preds = %bb.d
  %i.l = zext i16 %i.ae to i64
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.a
  %.sroa.8.0.lcssa = phi i64 [ %i.e, %bb.a ], [ %i.l, %._crit_edge.loopexit ] ; 4 uses
  %.sroa.5.0.lcssa = phi i64 [ %i.b, %bb.a ], [ %i.ac, %._crit_edge.loopexit ] ; 6 uses
  %.sroa.0.0.lcssa = phi ptr [ %i.c, %bb.a ], [ %i.k, %._crit_edge.loopexit ] ; 3 uses
  %i.m = icmp eq i64 %.sroa.5.0.lcssa, 0
  br i1 %i.m, label %bb.b, label %bb.c

bb.b:                                             ; preds = %._crit_edge
  %i.n = add nuw nsw i64 %.sroa.8.0.lcssa, 1
  br label %_RNvMsp_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree8navigateINtNtB7_4node6HandleINtB10_7NodeRefNtNtB10_6marker5DyingyNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev12AbbreviationNtB1y_14LeafOrInternalENtB1y_2KVE14next_leaf_edgeCsaN7cMqnSAH7_6simple.exit

bb.c:                                             ; preds = %._crit_edge
  %i.o = icmp samesign ult i64 %.sroa.8.0.lcssa, 11
  tail call void @llvm.assume(i1 %i.o)
  %i.p = getelementptr i8, ptr %.sroa.0.0.lcssa, i64 1344
  %i.q = getelementptr [8 x i8], ptr %i.p, i64 %.sroa.8.0.lcssa ; 2 uses
  %xtraiter = and i64 %.sroa.5.0.lcssa, 7         ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %bb.c, %.prol.preheader
  %.sroa.017.0.in.i.prol = phi ptr [ %i.r, %.prol.preheader ], [ %i.q, %bb.c ]
  %.sroa.019.0.in.i.prol = phi i64 [ %.sroa.019.0.i.prol, %.prol.preheader ], [ %.sroa.5.0.lcssa, %bb.c ]
  %prol.iter = phi i64 [ %prol.iter.next, %.prol.preheader ], [ 0, %bb.c ]
  %.sroa.019.0.i.prol = add i64 %.sroa.019.0.in.i.prol, -1 ; 2 uses
  %.sroa.017.0.i.prol = load ptr, ptr %.sroa.017.0.in.i.prol, align 8, !noalias !110, !nonnull !5, !noundef !5 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.prol, i64 1336 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.prol.loopexit, label %.prol.preheader, !llvm.loop !108

.prol.loopexit:                                   ; preds = %.prol.preheader, %bb.c
  %.sroa.017.0.i.lcssa.unr = phi ptr [ poison, %bb.c ], [ %.sroa.017.0.i.prol, %.prol.preheader ]
  %.sroa.017.0.in.i.unr = phi ptr [ %i.q, %bb.c ], [ %i.r, %.prol.preheader ]
  %.sroa.019.0.in.i.unr = phi i64 [ %.sroa.5.0.lcssa, %bb.c ], [ %.sroa.019.0.i.prol, %.prol.preheader ]
  %i.s = icmp ult i64 %.sroa.5.0.lcssa, 8
  br i1 %i.s, label %_RNvMsp_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree8navigateINtNtB7_4node6HandleINtB10_7NodeRefNtNtB10_6marker5DyingyNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev12AbbreviationNtB1y_14LeafOrInternalENtB1y_2KVE14next_leaf_edgeCsaN7cMqnSAH7_6simple.exit, label %.new

.new:                                             ; preds = %.prol.loopexit, %.new
  %.sroa.017.0.in.i = phi ptr [ %i.ab, %.new ], [ %.sroa.017.0.in.i.unr, %.prol.loopexit ]
  %.sroa.019.0.in.i = phi i64 [ %.sroa.019.0.i.7, %.new ], [ %.sroa.019.0.in.i.unr, %.prol.loopexit ]
  %.sroa.017.0.i = load ptr, ptr %.sroa.017.0.in.i, align 8, !noalias !110, !nonnull !5, !noundef !5
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i, i64 1336
  %.sroa.017.0.i.1 = load ptr, ptr %i.t, align 8, !noalias !110, !nonnull !5, !noundef !5
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.1, i64 1336
  %.sroa.017.0.i.2 = load ptr, ptr %i.u, align 8, !noalias !110, !nonnull !5, !noundef !5
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.2, i64 1336
  %.sroa.017.0.i.3 = load ptr, ptr %i.v, align 8, !noalias !110, !nonnull !5, !noundef !5
  %i.w = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.3, i64 1336
  %.sroa.017.0.i.4 = load ptr, ptr %i.w, align 8, !noalias !110, !nonnull !5, !noundef !5
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.4, i64 1336
  %.sroa.017.0.i.5 = load ptr, ptr %i.x, align 8, !noalias !110, !nonnull !5, !noundef !5
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.5, i64 1336
  %.sroa.017.0.i.6 = load ptr, ptr %i.y, align 8, !noalias !110, !nonnull !5, !noundef !5
  %i.z = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.6, i64 1336
  %.sroa.019.0.i.7 = add i64 %.sroa.019.0.in.i, -8 ; 2 uses
  %.sroa.017.0.i.7 = load ptr, ptr %i.z, align 8, !noalias !110, !nonnull !5, !noundef !5 ; 2 uses
  %i.aa = icmp eq i64 %.sroa.019.0.i.7, 0
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.7, i64 1336
  br i1 %i.aa, label %_RNvMsp_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree8navigateINtNtB7_4node6HandleINtB10_7NodeRefNtNtB10_6marker5DyingyNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev12AbbreviationNtB1y_14LeafOrInternalENtB1y_2KVE14next_leaf_edgeCsaN7cMqnSAH7_6simple.exit, label %.new

_RNvMsp_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree8navigateINtNtB7_4node6HandleINtB10_7NodeRefNtNtB10_6marker5DyingyNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev12AbbreviationNtB1y_14LeafOrInternalENtB1y_2KVE14next_leaf_edgeCsaN7cMqnSAH7_6simple.exit: ; preds = %.prol.loopexit, %.new, %bb.b
  %.sroa.7.0 = phi i64 [ %i.n, %bb.b ], [ 0, %.new ], [ 0, %.prol.loopexit ]
  %.sroa.0.029 = phi ptr [ %.sroa.0.0.lcssa, %bb.b ], [ %.sroa.017.0.i.lcssa.unr, %.prol.loopexit ], [ %.sroa.017.0.i.7, %.new ]
  store ptr %.sroa.0.029, ptr %0, align 8
  %.sroa.018.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %.sroa.018.sroa.4.0..sroa_idx, align 8
  %.sroa.018.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.7.0, ptr %.sroa.018.sroa.5.0..sroa_idx, align 8
  %.sroa.419.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %.sroa.0.0.lcssa, ptr %.sroa.419.0..sroa_idx, align 8
  %.sroa.520.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %.sroa.5.0.lcssa, ptr %.sroa.520.0..sroa_idx, align 8
  %.sroa.621.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %.sroa.8.0.lcssa, ptr %.sroa.621.0..sroa_idx, align 8
  br label %bb.f

bb.d:                                             ; preds = %.lr.ph
  %i.ac = add i64 %.sroa.5.038, 1                 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.0.039, i64 1328
  %i.ae = load i16, ptr %i.ad, align 8, !noalias !109 ; 2 uses
  %.not.i = icmp eq i64 %.sroa.5.038, 0
  %..i = select i1 %.not.i, i64 1336, i64 1432
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.0.039, i64 noundef %..i, i64 noundef 8) #17, !noalias !111
  %i.af = getelementptr inbounds nuw i8, ptr %i.k, i64 1330
  %i.ag = load i16, ptr %i.af, align 2, !noundef !5
  %i.ah = icmp ult i16 %i.ae, %i.ag
  br i1 %i.ah, label %._crit_edge.loopexit, label %.lr.ph

bb.e:                                             ; preds = %.lr.ph
  %.not.i33 = icmp eq i64 %.sroa.5.038, 0
  %..i34 = select i1 %.not.i33, i64 1336, i64 1432
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.0.039, i64 noundef %..i34, i64 noundef 8) #17, !noalias !111
  store ptr null, ptr %0, align 8
  br label %bb.f

bb.f:                                             ; preds = %_RNvMsp_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree8navigateINtNtB7_4node6HandleINtB10_7NodeRefNtNtB10_6marker5DyingyNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev12AbbreviationNtB1y_14LeafOrInternalENtB1y_2KVE14next_leaf_edgeCsaN7cMqnSAH7_6simple.exit, %bb.e
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsjqcU1oJFKXj_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalE0EECsaN7cMqnSAH7_6simple(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(56) %0) unnamed_addr #2 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !114)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1.i = load i64, ptr %i.b, align 8, !alias.scope !114 ; 5 uses
  %.val2.i = load ptr, ptr %i.a, align 8, !alias.scope !114 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val3.i = load i64, ptr %i.c, align 8, !alias.scope !114, !noundef !5 ; 3 uses
  %i.d = icmp eq i64 %.val3.i, 0
  br i1 %i.d, label %_RNvXs1_NtCsjqcU1oJFKXj_9hashbrown10scopeguardINtB5_10ScopeGuardNtNtB7_3raw13RawTableInnerNCINvMsa_B11_BZ_14prepare_resizeNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalE0ENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsaN7cMqnSAH7_6simple.exit, label %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i

_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i: ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val.i = load i64, ptr %i.e, align 8, !alias.scope !114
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
  br i1 %i.s, label %_RNvXs1_NtCsjqcU1oJFKXj_9hashbrown10scopeguardINtB5_10ScopeGuardNtNtB7_3raw13RawTableInnerNCINvMsa_B11_BZ_14prepare_resizeNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalE0ENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsaN7cMqnSAH7_6simple.exit, label %bb.b

bb.b:                                             ; preds = %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i
  %i.t = sub nsw i64 0, %i.l
  %i.u = getelementptr inbounds i8, ptr %.val2.i, i64 %i.t
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.u, i64 noundef %i.n, i64 noundef range(i64 1, -9223372036854775807) %.val1.i) #17, !noalias !114
  br label %_RNvXs1_NtCsjqcU1oJFKXj_9hashbrown10scopeguardINtB5_10ScopeGuardNtNtB7_3raw13RawTableInnerNCINvMsa_B11_BZ_14prepare_resizeNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalE0ENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsaN7cMqnSAH7_6simple.exit

_RNvXs1_NtCsjqcU1oJFKXj_9hashbrown10scopeguardINtB5_10ScopeGuardNtNtB7_3raw13RawTableInnerNCINvMsa_B11_BZ_14prepare_resizeNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalE0ENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsaN7cMqnSAH7_6simple.exit: ; preds = %bb.a, %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsjqcU1oJFKXj_9hashbrown10scopeguard10ScopeGuardQNtNtBG_3raw13RawTableInnerNCNvMsa_B1v_B1t_15rehash_in_place0EECsaN7cMqnSAH7_6simple(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #3 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !118)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val.i = load ptr, ptr %i.a, align 8, !alias.scope !118
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1.i = load i64, ptr %i.b, align 8, !alias.scope !118
  %.val2.i = load ptr, ptr %0, align 8, !alias.scope !118, !nonnull !5, !align !119, !noundef !5 ; 10 uses
  %.0.val.fr.i.i = freeze ptr %.val.i             ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.val2.i, i64 8 ; 4 uses
  %i.d = load i64, ptr %i.c, align 8, !noalias !118, !noundef !5 ; 3 uses
  %.not4.i.i = icmp eq i64 %i.d, -1
  br i1 %.not4.i.i, label %_RNvXs1_NtCsjqcU1oJFKXj_9hashbrown10scopeguardINtB5_10ScopeGuardQNtNtB7_3raw13RawTableInnerNCNvMsa_B12_B10_15rehash_in_place0ENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsaN7cMqnSAH7_6simple.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a
  %.not.i.i = icmp eq ptr %.0.val.fr.i.i, null
  %i.e = getelementptr inbounds nuw i8, ptr %.val2.i, i64 24 ; 4 uses
  br i1 %.not.i.i, label %.lr.ph.split.us.preheader.i.i, label %.lr.ph.split.i.i

.lr.ph.split.us.preheader.i.i:                    ; preds = %.lr.ph.i.i
  %.pre7.i.i = load ptr, ptr %.val2.i, align 8, !noalias !118, !nonnull !5
  br label %.lr.ph.split.us.i.i

.lr.ph.split.us.i.i:                              ; preds = %bb.c, %.lr.ph.split.us.preheader.i.i
  %i.f = phi ptr [ %i.s, %bb.c ], [ %.pre7.i.i, %.lr.ph.split.us.preheader.i.i ] ; 2 uses
  %.sroa.0.03.us.i.i = phi i64 [ %i.g, %bb.c ], [ 0, %.lr.ph.split.us.preheader.i.i ] ; 4 uses
  %i.g = add nuw i64 %.sroa.0.03.us.i.i, 1
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 %.sroa.0.03.us.i.i ; 2 uses
  %i.i = load i8, ptr %i.h, align 1, !noalias !118, !noundef !5
  %i.j = icmp eq i8 %i.i, -128
  br i1 %i.j, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.lr.ph.split.us.i.i
  %i.k = add i64 %.sroa.0.03.us.i.i, -16
  %i.l = load i64, ptr %i.c, align 8, !noalias !118, !noundef !5
  %i.m = and i64 %i.l, %i.k
  store i8 -1, ptr %i.h, align 1, !noalias !118
  %i.n = load ptr, ptr %.val2.i, align 8, !noalias !118, !nonnull !5, !noundef !5
  %i.o = getelementptr i8, ptr %i.n, i64 %i.m
  %i.p = getelementptr i8, ptr %i.o, i64 16
  store i8 -1, ptr %i.p, align 1, !noalias !118
  %i.q = load i64, ptr %i.e, align 8, !noalias !118, !noundef !5
  %i.r = add i64 %i.q, -1
  store i64 %i.r, ptr %i.e, align 8, !noalias !118
  %.pre.i.i = load ptr, ptr %.val2.i, align 8, !noalias !118, !nonnull !5
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %.lr.ph.split.us.i.i
  %i.s = phi ptr [ %.pre.i.i, %bb.b ], [ %i.f, %.lr.ph.split.us.i.i ]
  %exitcond6.not.i.i = icmp eq i64 %.sroa.0.03.us.i.i, %i.d
  br i1 %exitcond6.not.i.i, label %_RNvXs1_NtCsjqcU1oJFKXj_9hashbrown10scopeguardINtB5_10ScopeGuardQNtNtB7_3raw13RawTableInnerNCNvMsa_B12_B10_15rehash_in_place0ENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsaN7cMqnSAH7_6simple.exit, label %.lr.ph.split.us.i.i

.lr.ph.split.i.i:                                 ; preds = %.lr.ph.i.i, %bb.d
  %.sroa.0.03.i.i = phi i64 [ %i.t, %bb.d ], [ 0, %.lr.ph.i.i ] ; 5 uses
  %i.t = add nuw i64 %.sroa.0.03.i.i, 1
  %i.u = load ptr, ptr %.val2.i, align 8, !noalias !118, !nonnull !5, !noundef !5
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 %.sroa.0.03.i.i ; 2 uses
  %i.w = load i8, ptr %i.v, align 1, !noalias !118, !noundef !5
  %i.x = icmp eq i8 %i.w, -128
  br i1 %i.x, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.e, %.lr.ph.split.i.i
  %exitcond.not.i.i = icmp eq i64 %.sroa.0.03.i.i, %i.d
  br i1 %exitcond.not.i.i, label %_RNvXs1_NtCsjqcU1oJFKXj_9hashbrown10scopeguardINtB5_10ScopeGuardQNtNtB7_3raw13RawTableInnerNCNvMsa_B12_B10_15rehash_in_place0ENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsaN7cMqnSAH7_6simple.exit, label %.lr.ph.split.i.i

bb.e:                                             ; preds = %.lr.ph.split.i.i
  %.neg.i.i = xor i64 %.sroa.0.03.i.i, -1
  %i.y = add i64 %.sroa.0.03.i.i, -16
  %i.z = load i64, ptr %i.c, align 8, !noalias !118, !noundef !5
  %i.aa = and i64 %i.z, %i.y
  store i8 -1, ptr %i.v, align 1, !noalias !118
  %i.ab = load ptr, ptr %.val2.i, align 8, !noalias !118, !nonnull !5, !noundef !5
  %i.ac = getelementptr i8, ptr %i.ab, i64 %i.aa
  %i.ad = getelementptr i8, ptr %i.ac, i64 16
  store i8 -1, ptr %i.ad, align 1, !noalias !118
  %i.ae = load ptr, ptr %.val2.i, align 8, !noalias !118, !nonnull !5, !noundef !5
  %.neg7.i.i = mul i64 %.val1.i, %.neg.i.i
  %i.af = getelementptr inbounds i8, ptr %i.ae, i64 %.neg7.i.i
  tail call void %.0.val.fr.i.i(ptr noundef nonnull %i.af), !noalias !118, !inline_history !117
  %i.ag = load i64, ptr %i.e, align 8, !noalias !118, !noundef !5
  %i.ah = add i64 %i.ag, -1
  store i64 %i.ah, ptr %i.e, align 8, !noalias !118
  br label %bb.d

_RNvXs1_NtCsjqcU1oJFKXj_9hashbrown10scopeguardINtB5_10ScopeGuardQNtNtB7_3raw13RawTableInnerNCNvMsa_B12_B10_15rehash_in_place0ENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsaN7cMqnSAH7_6simple.exit: ; preds = %bb.d, %bb.c, %bb.a
  %i.ai = load i64, ptr %i.c, align 8, !noalias !118, !noundef !5 ; 3 uses
  %i.aj = icmp ult i64 %i.ai, 8
  %i.ak = add i64 %i.ai, 1
  %i.al = lshr i64 %i.ak, 3
  %i.am = mul nuw i64 %i.al, 7
  %.sroa.04.0.i.i = select i1 %i.aj, i64 %i.ai, i64 %i.am
  %i.an = getelementptr inbounds nuw i8, ptr %.val2.i, i64 24
  %i.ao = load i64, ptr %i.an, align 8, !noalias !118, !noundef !5
  %i.ap = getelementptr inbounds nuw i8, ptr %.val2.i, i64 16
  %i.aq = sub i64 %.sroa.04.0.i.i, %i.ao
  store i64 %i.aq, ptr %i.ap, align 8, !noalias !118
  ret void
}

; Function Attrs: cold minsize noinline noreturn nonlazybind optsize uwtable
define hidden void @_RINvNtCskKLDkoKarTP_4core9panicking13assert_failedbbECsaN7cMqnSAH7_6simple(i8 noundef range(i8 0, 3) %0, ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(1) %1, ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(1) %2, ptr noundef %3, ptr %4, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %5) unnamed_addr #4 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 2 uses
  %i.b = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %1, ptr %i.b, align 8
  store ptr %2, ptr %i.a, align 8
  call void @_RNvNtCskKLDkoKarTP_4core9panicking19assert_failed_inner(i8 noundef %0, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @0, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @0, ptr noundef %3, ptr %4, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %5) #20
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden { i64, i8 } @_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3mapINtB5_7HashMapyNtNtCs9Jn0q30Ea0B_6object4read18RelocationMapEntryNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE6insertCsaN7cMqnSAH7_6simple(ptr noalias nofree noundef align 8 dereferenceable(48) %0, i64 noundef %1, i64 noundef %2, i1 noundef zeroext %3) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 2 uses
  store i64 %1, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.c = call noundef i64 @_RINvYNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateNtNtCskKLDkoKarTP_4core4hash11BuildHasher8hash_oneRyECsaN7cMqnSAH7_6simple(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a) ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !132, !noundef !5
  %i.f = icmp eq i64 %i.e, 0
  br i1 %i.f, label %bb.b, label %_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTyNtNtCs9Jn0q30Ea0B_6object4read18RelocationMapEntryEE7reserveNCINvNtB8_3map11make_hasheryBR_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0ECsaN7cMqnSAH7_6simple.exit.i, !prof !6

bb.b:                                             ; preds = %bb.a
  %i.g = call fastcc i64 @_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTyNtNtCs9Jn0q30Ea0B_6object4read18RelocationMapEntryEE14reserve_rehashNCINvNtB8_3map11make_hasheryBR_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0ECsaN7cMqnSAH7_6simple(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.b) #21 ; 0 uses
  br label %_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTyNtNtCs9Jn0q30Ea0B_6object4read18RelocationMapEntryEE7reserveNCINvNtB8_3map11make_hasheryBR_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0ECsaN7cMqnSAH7_6simple.exit.i

_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTyNtNtCs9Jn0q30Ea0B_6object4read18RelocationMapEntryEE7reserveNCINvNtB8_3map11make_hasheryBR_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0ECsaN7cMqnSAH7_6simple.exit.i: ; preds = %bb.b, %bb.a
  %.val.i = load ptr, ptr %0, align 8, !alias.scope !133, !nonnull !5, !noundef !5 ; 8 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val5.i = load i64, ptr %i.h, align 8, !alias.scope !133, !noundef !5 ; 4 uses
  %i.i = lshr i64 %i.c, 57
  %i.j = trunc nuw nsw i64 %i.i to i8             ; 3 uses
  %i.k = insertelement <16 x i8> poison, i8 %i.j, i64 0
  %i.l = shufflevector <16 x i8> %i.k, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.c

bb.c:                                             ; preds = %bb.f, %_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTyNtNtCs9Jn0q30Ea0B_6object4read18RelocationMapEntryEE7reserveNCINvNtB8_3map11make_hasheryBR_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0ECsaN7cMqnSAH7_6simple.exit.i
  %.pn.i.i = phi i64 [ %i.c, %_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTyNtNtCs9Jn0q30Ea0B_6object4read18RelocationMapEntryEE7reserveNCINvNtB8_3map11make_hasheryBR_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0ECsaN7cMqnSAH7_6simple.exit.i ], [ %i.ak, %bb.f ]
  %.sroa.4.0.i.i = phi i64 [ undef, %_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTyNtNtCs9Jn0q30Ea0B_6object4read18RelocationMapEntryEE7reserveNCINvNtB8_3map11make_hasheryBR_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0ECsaN7cMqnSAH7_6simple.exit.i ], [ %.sroa.4.124.i.i, %bb.f ]
  %.sroa.04.0.i.i = phi i64 [ 0, %_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTyNtNtCs9Jn0q30Ea0B_6object4read18RelocationMapEntryEE7reserveNCINvNtB8_3map11make_hasheryBR_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0ECsaN7cMqnSAH7_6simple.exit.i ], [ %.sroa.04.126.i.i, %bb.f ]
  %i.m = phi i64 [ 0, %_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTyNtNtCs9Jn0q30Ea0B_6object4read18RelocationMapEntryEE7reserveNCINvNtB8_3map11make_hasheryBR_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0ECsaN7cMqnSAH7_6simple.exit.i ], [ %i.aj, %bb.f ]
  %.sroa.0.021.i.i = and i64 %.pn.i.i, %.val5.i   ; 4 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.val.i, i64 %.sroa.0.021.i.i
  %.sroa.0.0.copyload.i31.i.i = load <16 x i8>, ptr %i.n, align 1, !noalias !134 ; 3 uses
  %i.o = icmp eq <16 x i8> %.sroa.0.0.copyload.i31.i.i, %i.l
  %i.p = bitcast <16 x i1> %i.o to i16            ; 2 uses
  %.not32.i.i = icmp eq i16 %i.p, 0
  br i1 %.not32.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.c, %bb.d
  %.sroa.01.033.i.i = phi i16 [ %i.z, %bb.d ], [ %i.p, %bb.c ] ; 3 uses
  %i.q = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.01.033.i.i, i1 true)
  %i.r = zext nneg i16 %i.q to i64
  %i.s = add i64 %.sroa.0.021.i.i, %i.r
  %i.t = and i64 %i.s, %.val5.i
  %i.u = sub nsw i64 0, %i.t
  %i.v = getelementptr inbounds [24 x i8], ptr %.val.i, i64 %i.u ; 3 uses
  %i.w = getelementptr inbounds i8, ptr %i.v, i64 -24
  %.val2.i.i.i = load i64, ptr %i.w, align 8, !noalias !135, !noundef !5
  %i.x = icmp eq i64 %1, %.val2.i.i.i
  br i1 %i.x, label %bb.j, label %bb.d, !prof !7

._crit_edge.i.i:                                  ; preds = %bb.d, %bb.c
  %.not12.i.i = icmp eq i64 %.sroa.04.0.i.i, 1
  br i1 %.not12.i.i, label %.thread.i.i, label %bb.e, !prof !6

bb.d:                                             ; preds = %.lr.ph.i.i
  %i.y = add i16 %.sroa.01.033.i.i, -1
  %i.z = and i16 %i.y, %.sroa.01.033.i.i          ; 2 uses
  %.not.i.i = icmp eq i16 %i.z, 0
  br i1 %.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

bb.e:                                             ; preds = %._crit_edge.i.i
  %i.aa = icmp slt <16 x i8> %.sroa.0.0.copyload.i31.i.i, zeroinitializer
  %i.ab = bitcast <16 x i1> %i.aa to i16          ; 2 uses
  %.not.i.i.i = icmp eq i16 %i.ab, 0
  br i1 %.not.i.i.i, label %bb.f, label %.thread28.i.i, !prof !6

.thread28.i.i:                                    ; preds = %bb.e
  %i.ac = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ab, i1 true)
  %i.ad = zext nneg i16 %i.ac to i64
  %i.ae = add i64 %.sroa.0.021.i.i, %i.ad
  %i.af = and i64 %i.ae, %.val5.i
  br label %.thread.i.i

.thread.i.i:                                      ; preds = %.thread28.i.i, %._crit_edge.i.i
  %.sroa.4.125.i.i = phi i64 [ %i.af, %.thread28.i.i ], [ %.sroa.4.0.i.i, %._crit_edge.i.i ] ; 3 uses
  %i.ag = icmp eq <16 x i8> %.sroa.0.0.copyload.i31.i.i, splat (i8 -1)
  %i.ah = bitcast <16 x i1> %i.ag to i16
  %i.ai = icmp eq i16 %i.ah, 0
  br i1 %i.ai, label %bb.f, label %bb.g, !prof !6

bb.f:                                             ; preds = %.thread.i.i, %bb.e
  %.sroa.04.126.i.i = phi i64 [ 1, %.thread.i.i ], [ 0, %bb.e ]
  %.sroa.4.124.i.i = phi i64 [ %.sroa.4.125.i.i, %.thread.i.i ], [ undef, %bb.e ]
  %i.aj = add i64 %i.m, 16                        ; 2 uses
  %i.ak = add i64 %i.aj, %.sroa.0.021.i.i
  br label %bb.c

bb.g:                                             ; preds = %.thread.i.i
  %i.al = getelementptr inbounds nuw i8, ptr %.val.i, i64 %.sroa.4.125.i.i
  %i.am = load i8, ptr %i.al, align 1, !noalias !136, !noundef !5 ; 2 uses
  %i.an = icmp sgt i8 %i.am, -1
  br i1 %i.an, label %bb.h, label %bb.i, !prof !6

bb.h:                                             ; preds = %bb.g
  %.val2.i23.i.i = load <16 x i8>, ptr %.val.i, align 16, !noalias !136
  %i.ao = icmp slt <16 x i8> %.val2.i23.i.i, zeroinitializer
  %i.ap = bitcast <16 x i1> %i.ao to i16          ; 2 uses
  %.not.i24.i.i = icmp ne i16 %i.ap, 0
  %i.aq = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ap, i1 true)
  %i.ar = zext nneg i16 %i.aq to i64              ; 2 uses
  call void @llvm.assume(i1 %.not.i24.i.i)
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.val.i, i64 %i.ar
  %.pre = load i8, ptr %.phi.trans.insert, align 1, !noalias !137, !noundef !5
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h
  %i.as = phi i8 [ %.pre, %bb.h ], [ %i.am, %bb.g ]
  %.sroa.3.0.i.ph.i = phi i64 [ %i.ar, %bb.h ], [ %.sroa.4.125.i.i, %bb.g ] ; 3 uses
  %i.at = zext i1 %3 to i8
  call void @llvm.experimental.noalias.scope.decl(metadata !138)
  %i.au = getelementptr inbounds nuw i8, ptr %.val.i, i64 %.sroa.3.0.i.ph.i
  %i.av = and i8 %i.as, 1
  %i.aw = zext nneg i8 %i.av to i64
  %i.ax = add i64 %.sroa.3.0.i.ph.i, -16
  %i.ay = and i64 %i.ax, %.val5.i
  store i8 %i.j, ptr %i.au, align 1, !noalias !137
  %i.az = getelementptr i8, ptr %.val.i, i64 %i.ay
  %i.ba = getelementptr i8, ptr %i.az, i64 16
  store i8 %i.j, ptr %i.ba, align 1, !noalias !137
  %i.bb = load <2 x i64>, ptr %i.d, align 8, !alias.scope !138
  %i.bc = insertelement <2 x i64> <i64 poison, i64 -1>, i64 %i.aw, i64 0
  %i.bd = sub <2 x i64> %i.bb, %i.bc
  store <2 x i64> %i.bd, ptr %i.d, align 8, !alias.scope !138
  %i.be = sub nsw i64 0, %.sroa.3.0.i.ph.i
  %i.bf = getelementptr inbounds [24 x i8], ptr %.val.i, i64 %i.be ; 3 uses
  %i.bg = getelementptr inbounds i8, ptr %i.bf, i64 -24
  store i64 %1, ptr %i.bg, align 8, !noalias !138
  %.sroa.4.0..sroa_idx = getelementptr inbounds i8, ptr %i.bf, i64 -16
  store i64 %2, ptr %.sroa.4.0..sroa_idx, align 8, !noalias !138
  %.sroa.5.0..sroa_idx = getelementptr inbounds i8, ptr %i.bf, i64 -8
  store i8 %i.at, ptr %.sroa.5.0..sroa_idx, align 8, !noalias !138
  br label %bb.k

bb.j:                                             ; preds = %.lr.ph.i.i
  %i.bh = getelementptr inbounds i8, ptr %i.v, i64 -16 ; 2 uses
  %i.bi = load i64, ptr %i.bh, align 8, !noundef !5
  %i.bj = getelementptr inbounds i8, ptr %i.v, i64 -8 ; 2 uses
  %i.bk = load i8, ptr %i.bj, align 8, !range !139, !noundef !5
  store i64 %2, ptr %i.bh, align 8
  %i.bl = zext i1 %3 to i8
  store i8 %i.bl, ptr %i.bj, align 8
  br label %bb.k

bb.k:                                             ; preds = %bb.i, %bb.j
  %.sroa.2.0 = phi i8 [ 2, %bb.i ], [ %i.bk, %bb.j ]
  %.sroa.0.0 = phi i64 [ undef, %bb.i ], [ %i.bi, %bb.j ]
  %i.bm = insertvalue { i64, i8 } poison, i64 %.sroa.0.0, 0
  %i.bn = insertvalue { i64, i8 } %i.bm, i8 %.sroa.2.0, 1
  ret { i64, i8 } %i.bn
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, i64 } @_RNvMs3_NtNtCs9Jn0q30Ea0B_6object4read4utilNtB5_11StringTable3getCsaN7cMqnSAH7_6simple(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %0, i32 noundef %1) unnamed_addr #3 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !noundef !5   ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = load i64, ptr %i.b, align 8, !noundef !5 ; 2 uses
  %i.d = zext i32 %1 to i64
  %i.e = add i64 %i.c, %i.d                       ; 2 uses
  %i.f = icmp ult i64 %i.e, %i.c
  br i1 %i.f, label %bb.c, label %bb.d, !prof !6

bb.c:                                             ; preds = %bb.b, %bb.a, %bb.d
  %.sroa.4.0 = phi i64 [ undef, %bb.a ], [ %i.o, %bb.d ], [ undef, %bb.b ]
  %.sroa.0.0 = phi ptr [ null, %bb.a ], [ %i.n, %bb.d ], [ null, %bb.b ]
  %i.g = insertvalue { ptr, i64 } poison, ptr %.sroa.0.0, 0
  %i.h = insertvalue { ptr, i64 } %i.g, i64 %.sroa.4.0, 1
  ret { ptr, i64 } %i.h

bb.d:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = load i64, ptr %i.i, align 8, !noundef !5
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.l = load i64, ptr %i.k, align 8, !noundef !5
  %i.m = tail call { ptr, i64 } @_RNvXNtNtCs9Jn0q30Ea0B_6object4read8read_refRShNtB2_7ReadRef19read_bytes_at_until(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef %i.j, i64 noundef %i.e, i64 noundef %i.l, i8 noundef 0) ; 2 uses
  %i.n = extractvalue { ptr, i64 } %i.m, 0
  %i.o = extractvalue { ptr, i64 } %i.m, 1
  br label %bb.c
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs4_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCs9Jn0q30Ea0B_6object4read4wasm17LocalFunctionKindE11extend_withCsaN7cMqnSAH7_6simple(ptr noalias nofree noundef align 8 dereferenceable(24) %0, i64 noundef %1, i1 noundef zeroext %2) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = zext i1 %2 to i8                         ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.c = load i64, ptr %i.b, align 8, !alias.scope !142, !noundef !5 ; 3 uses
  %i.d = load i64, ptr %0, align 8, !range !9, !alias.scope !142, !noundef !5
  %i.e = sub i64 %i.d, %i.c
  %i.f = icmp ugt i64 %1, %i.e
  br i1 %i.f, label %bb.b, label %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecNtNtNtCs9Jn0q30Ea0B_6object4read4wasm17LocalFunctionKindE7reserveCsaN7cMqnSAH7_6simple.exit, !prof !6

bb.b:                                             ; preds = %bb.a
  tail call void @_RINvNvMs2_NtCsexYYUdYSQU6_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsaN7cMqnSAH7_6simple(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.c, i64 noundef %1, i64 noundef 1, i64 noundef 1)
  %.pre = load i64, ptr %i.b, align 8, !noundef !5
  br label %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecNtNtNtCs9Jn0q30Ea0B_6object4read4wasm17LocalFunctionKindE7reserveCsaN7cMqnSAH7_6simple.exit

_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecNtNtNtCs9Jn0q30Ea0B_6object4read4wasm17LocalFunctionKindE7reserveCsaN7cMqnSAH7_6simple.exit: ; preds = %bb.a, %bb.b
  %i.g = phi i64 [ %i.c, %bb.a ], [ %.pre, %bb.b ] ; 5 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.j = icmp sgt i64 %i.g, -1
  tail call void @llvm.assume(i1 %i.j)
  %i.k = getelementptr i8, ptr %i.i, i64 %i.g     ; 2 uses
  %i.l = icmp ugt i64 %1, 1
  br i1 %i.l, label %._crit_edge.thread, label %._crit_edge

._crit_edge.thread:                               ; preds = %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecNtNtNtCs9Jn0q30Ea0B_6object4read4wasm17LocalFunctionKindE7reserveCsaN7cMqnSAH7_6simple.exit
  %i.m = add i64 %1, -1
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.k, i8 %i.a, i64 %i.m, i1 false)
  %i.n = add i64 %i.g, %1
  %i.o = add i64 %i.n, -1                         ; 2 uses
  %scevgep = getelementptr i8, ptr %i.i, i64 %i.o
  br label %bb.c

._crit_edge:                                      ; preds = %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecNtNtNtCs9Jn0q30Ea0B_6object4read4wasm17LocalFunctionKindE7reserveCsaN7cMqnSAH7_6simple.exit
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %._crit_edge.thread, %._crit_edge
  %.sroa.0.0.lcssa29 = phi ptr [ %scevgep, %._crit_edge.thread ], [ %i.k, %._crit_edge ]
  %storemerge.lcssa28 = phi i64 [ %i.o, %._crit_edge.thread ], [ %i.g, %._crit_edge ]
  store i8 %i.a, ptr %.sroa.0.0.lcssa29, align 1
  %i.p = add i64 %storemerge.lcssa28, 1
  br label %bb.d

bb.d:                                             ; preds = %._crit_edge, %bb.c
  %storemerge19 = phi i64 [ %i.p, %bb.c ], [ %i.g, %._crit_edge ]
  store i64 %storemerge19, ptr %i.b, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs4_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecjE11extend_withCsaN7cMqnSAH7_6simple(ptr noalias nofree noundef align 8 dereferenceable(24) %0, i64 noundef %1, i64 noundef %2) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !147, !noundef !5 ; 3 uses
  %i.c = load i64, ptr %0, align 8, !range !9, !alias.scope !147, !noundef !5
  %i.d = sub i64 %i.c, %i.b
  %i.e = icmp ugt i64 %1, %i.d
  br i1 %i.e, label %bb.b, label %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecjE7reserveCsaN7cMqnSAH7_6simple.exit, !prof !6

bb.b:                                             ; preds = %bb.a
  tail call void @_RINvNvMs2_NtCsexYYUdYSQU6_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsaN7cMqnSAH7_6simple(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.b, i64 noundef %1, i64 noundef 8, i64 noundef 8)
  %.pre = load i64, ptr %i.a, align 8, !noundef !5
  br label %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecjE7reserveCsaN7cMqnSAH7_6simple.exit

_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecjE7reserveCsaN7cMqnSAH7_6simple.exit: ; preds = %bb.a, %bb.b
  %i.f = phi i64 [ %i.b, %bb.a ], [ %.pre, %bb.b ] ; 5 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !nonnull !5, !noundef !5
  %i.i = icmp ult i64 %i.f, 1152921504606846976
  tail call void @llvm.assume(i1 %i.i)
  %i.j = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.f ; 4 uses
  %i.k = icmp ugt i64 %1, 1
  br i1 %i.k, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecjE7reserveCsaN7cMqnSAH7_6simple.exit
  %i.l = add i64 %1, -1                           ; 2 uses
  %min.iters.check = icmp ult i64 %1, 5
  br i1 %min.iters.check, label %.lr.ph.preheader30, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader
  %n.vec = and i64 %i.l, -4                       ; 4 uses
  %i.m = shl i64 %n.vec, 3
  %i.n = getelementptr i8, ptr %i.j, i64 %i.m     ; 2 uses
  %i.o = or disjoint i64 %n.vec, 1
  %broadcast.splatinsert = insertelement <2 x i64> poison, i64 %2, i64 0
  %broadcast.splat = shufflevector <2 x i64> %broadcast.splatinsert, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.p = shl i64 %index, 3
  %next.gep = getelementptr i8, ptr %i.j, i64 %i.p ; 2 uses
  %i.q = getelementptr i8, ptr %next.gep, i64 16
  store <2 x i64> %broadcast.splat, ptr %next.gep, align 8
  store <2 x i64> %broadcast.splat, ptr %i.q, align 8
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.r = icmp eq i64 %index.next, %n.vec
  br i1 %i.r, label %middle.block, label %vector.body, !llvm.loop !145

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.l, %n.vec
  br i1 %cmp.n, label %._crit_edge.thread, label %.lr.ph.preheader30

.lr.ph.preheader30:                               ; preds = %.lr.ph.preheader, %middle.block
  %.sroa.0.021.ph = phi ptr [ %i.j, %.lr.ph.preheader ], [ %i.n, %middle.block ]
  %.sroa.03.020.ph = phi i64 [ 1, %.lr.ph.preheader ], [ %i.o, %middle.block ]
  br label %.lr.ph

._crit_edge.thread:                               ; preds = %.lr.ph, %middle.block
  %.lcssa = phi ptr [ %i.n, %middle.block ], [ %i.w, %.lr.ph ]
  %i.s = add i64 %i.f, %1
  %i.t = add i64 %i.s, -1
  br label %bb.c

._crit_edge:                                      ; preds = %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecjE7reserveCsaN7cMqnSAH7_6simple.exit
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %._crit_edge.thread, %._crit_edge
  %.sroa.0.0.lcssa28 = phi ptr [ %.lcssa, %._crit_edge.thread ], [ %i.j, %._crit_edge ]
  %storemerge.lcssa27 = phi i64 [ %i.t, %._crit_edge.thread ], [ %i.f, %._crit_edge ]
  store i64 %2, ptr %.sroa.0.0.lcssa28, align 8
  %i.u = add i64 %storemerge.lcssa27, 1
  br label %bb.d

bb.d:                                             ; preds = %._crit_edge, %bb.c
  %storemerge18 = phi i64 [ %i.u, %bb.c ], [ %i.f, %._crit_edge ]
  store i64 %storemerge18, ptr %i.a, align 8
  ret void

.lr.ph:                                           ; preds = %.lr.ph.preheader30, %.lr.ph
  %.sroa.0.021 = phi ptr [ %i.w, %.lr.ph ], [ %.sroa.0.021.ph, %.lr.ph.preheader30 ] ; 2 uses
  %.sroa.03.020 = phi i64 [ %i.v, %.lr.ph ], [ %.sroa.03.020.ph, %.lr.ph.preheader30 ]
  %i.v = add nuw i64 %.sroa.03.020, 1             ; 2 uses
  store i64 %2, ptr %.sroa.0.021, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %.sroa.0.021, i64 8 ; 2 uses
  %exitcond.not = icmp eq i64 %i.v, %1
  br i1 %exitcond.not, label %._crit_edge.thread, label %.lr.ph, !llvm.loop !146
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read, inaccessiblemem: write) uwtable
define hidden { ptr, ptr } @_RNvMsP_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker5ImmutyINtNtCskKLDkoKarTP_4core6result6ResultINtNtBb_4sync3ArcNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev13AbbreviationsENtB2C_5ErrorENtB1m_14LeafOrInternalENtB1m_2KVE7into_kvCsaN7cMqnSAH7_6simple(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %0) unnamed_addr #5 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 184
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !5 ; 3 uses
  %i.e = icmp ult i64 %i.d, 11
  tail call void @llvm.assume(i1 %i.e)
  %i.f = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.d
  %i.g = getelementptr inbounds nuw [16 x i8], ptr %i.a, i64 %i.d
  %i.h = insertvalue { ptr, ptr } poison, ptr %i.f, 0
  %i.i = insertvalue { ptr, ptr } %i.h, ptr %i.g, 1
  ret { ptr, ptr } %i.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read, inaccessiblemem: write) uwtable
define hidden { ptr, ptr } @_RNvMsP_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker5ImmutyNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev12AbbreviationNtB1m_14LeafOrInternalENtB1m_2KVE7into_kvCsaN7cMqnSAH7_6simple(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %0) unnamed_addr #5 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 1240
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !5 ; 3 uses
  %i.e = icmp ult i64 %i.d, 11
  tail call void @llvm.assume(i1 %i.e)
  %i.f = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.d
  %i.g = getelementptr inbounds nuw [112 x i8], ptr %i.a, i64 %i.d
  %i.h = insertvalue { ptr, ptr } poison, ptr %i.f, 0
  %i.i = insertvalue { ptr, ptr } %i.h, ptr %i.g, 1
  ret { ptr, ptr } %i.i
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecINtNtNtCsi68uqYEhoRA_5gimli4read4line9FileEntryINtNtBJ_8relocate14RelocateReaderINtNtBJ_12endian_slice11EndianSliceNtNtBL_9endianity13RunTimeEndianERNtCsaN7cMqnSAH7_6simple13RelocationMapEjEE7reserveB35_(ptr noalias nofree noundef align 8 dereferenceable(24) %0, i64 noundef %1) unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !noundef !5 ; 2 uses
  %i.c = load i64, ptr %0, align 8, !range !9, !noundef !5
  %i.d = sub i64 %i.c, %i.b
  %i.e = icmp ugt i64 %1, %i.d
  br i1 %i.e, label %bb.c, label %bb.b, !prof !6

bb.b:                                             ; preds = %bb.c, %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  tail call void @_RINvNvMs2_NtCsexYYUdYSQU6_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsaN7cMqnSAH7_6simple(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0, i64 noundef %i.b, i64 noundef %1, i64 noundef 16, i64 noundef 176)
  br label %bb.b
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecINtNtNtCsi68uqYEhoRA_5gimli4read4unit14AttributeValueINtNtBJ_8relocate14RelocateReaderINtNtBJ_12endian_slice11EndianSliceNtNtBL_9endianity13RunTimeEndianERNtCsaN7cMqnSAH7_6simple13RelocationMapEjEE7reserveB3b_(ptr noalias nofree noundef align 8 dereferenceable(24) %0, i64 noundef %1) unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !noundef !5 ; 2 uses
  %i.c = load i64, ptr %0, align 8, !range !9, !noundef !5
  %i.d = sub i64 %i.c, %i.b
  %i.e = icmp ugt i64 %1, %i.d
  br i1 %i.e, label %bb.c, label %bb.b, !prof !6

bb.b:                                             ; preds = %bb.c, %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  tail call void @_RINvNvMs2_NtCsexYYUdYSQU6_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsaN7cMqnSAH7_6simple(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0, i64 noundef %i.b, i64 noundef %1, i64 noundef 16, i64 noundef 64)
  br label %bb.b
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecINtNtNtCsi68uqYEhoRA_5gimli4read4unit9AttributeINtNtBJ_8relocate14RelocateReaderINtNtBJ_12endian_slice11EndianSliceNtNtBL_9endianity13RunTimeEndianERNtCsaN7cMqnSAH7_6simple13RelocationMapEEE7reserveB35_(ptr noalias nofree noundef align 8 dereferenceable(24) %0, i64 noundef %1) unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !noundef !5 ; 2 uses
  %i.c = load i64, ptr %0, align 8, !range !9, !noundef !5
  %i.d = sub i64 %i.c, %i.b
  %i.e = icmp ugt i64 %1, %i.d
  br i1 %i.e, label %bb.c, label %bb.b, !prof !6

bb.b:                                             ; preds = %bb.c, %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  tail call void @_RINvNvMs2_NtCsexYYUdYSQU6_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsaN7cMqnSAH7_6simple(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0, i64 noundef %i.b, i64 noundef %1, i64 noundef 16, i64 noundef 80)
  br label %bb.b
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE7reserveCsaN7cMqnSAH7_6simple(ptr noalias nofree noundef align 8 dereferenceable(24) %0, i64 noundef %1) unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !noundef !5 ; 2 uses
  %i.c = load i64, ptr %0, align 8, !range !9, !noundef !5
  %i.d = sub i64 %i.c, %i.b
  %i.e = icmp ugt i64 %1, %i.d
  br i1 %i.e, label %bb.c, label %bb.b, !prof !6

bb.b:                                             ; preds = %bb.c, %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  tail call void @_RINvNvMs2_NtCsexYYUdYSQU6_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsaN7cMqnSAH7_6simple(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0, i64 noundef %i.b, i64 noundef %1, i64 noundef 1, i64 noundef 1)
  br label %bb.b
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTyNtNtCs9Jn0q30Ea0B_6object4read18RelocationMapEntryEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsaN7cMqnSAH7_6simple(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #2 {
bb.a:
  %.val = load ptr, ptr %0, align 8               ; 2 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load i64, ptr %i.a, align 8, !noundef !5 ; 4 uses
  %i.b = icmp eq i64 %.val1, 0
  br i1 %i.b, label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTyNtNtCs9Jn0q30Ea0B_6object4read18RelocationMapEntryENtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECsaN7cMqnSAH7_6simple.exit, label %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i

_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i: ; preds = %bb.a
  %i.c = mul i64 %.val1, 24
  %i.d = icmp slt i64 %.val1, 768614336404564650
  tail call void @llvm.assume(i1 %i.d)
  %i.e = and i64 %i.c, -16                        ; 2 uses
  %i.f = add i64 %i.e, 32                         ; 2 uses
  %i.g = add nsw i64 %.val1, 17
  %i.h = add i64 %i.g, %i.f                       ; 4 uses
  %i.i = icmp uge i64 %i.h, %i.f
end_hunk_1
