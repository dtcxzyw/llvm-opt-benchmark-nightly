Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/harfbuzz/original/hb-subset-cff-common?download=true
inline.NumInlined: 405
inline.NumDeleted: 265
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 5
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.hb_set_t = type { %struct.hb_sparseset_t }
%struct.hb_sparseset_t = type { %struct.hb_object_header_t, %struct.hb_bit_set_invertible_t }
%struct.hb_object_header_t = type { %struct.hb_reference_count_t, %struct.hb_atomic_t.0, %struct.hb_atomic_t.1 }
%struct.hb_reference_count_t = type { %struct.hb_atomic_t }
%struct.hb_atomic_t = type { i32 }
%struct.hb_atomic_t.0 = type { i8 }
%struct.hb_atomic_t.1 = type { ptr }
%struct.hb_bit_set_invertible_t = type <{ %struct.hb_bit_set_t, i8, [7 x i8] }>
%struct.hb_bit_set_t = type { i8, i32, %struct.hb_atomic_t.7, %struct.hb_vector_t, %struct.hb_vector_t.8 }
%struct.hb_atomic_t.7 = type { i32 }
%struct.hb_vector_t = type { i32, i32, ptr }
%struct.hb_vector_t.8 = type { i32, i32, ptr }

$_ZNK3CFF8FDSelect12get_fd_rangeEj = comdat any

$_ZN14hb_inc_bimap_t3addEj = comdat any

$_ZN14hb_sparseset_tI23hb_bit_set_invertible_tED2Ev = comdat any

$_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjRjEEbOT_jOT0_b = comdat any

$_ZN12hb_hashmap_tIjjLb1EE5allocEj = comdat any

$_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIjjEEbOT_jOT0_b = comdat any

$_ZN11hb_vector_tIjLb0EE5allocEjb = comdat any

$_ZN17hb_lockable_set_tIN20hb_user_data_array_t19hb_user_data_item_tE10hb_mutex_tE4finiERS2_ = comdat any

$_ZN12hb_bit_set_t3delEj = comdat any

$_ZN12hb_bit_set_t3addEj = comdat any

$_ZN12hb_bit_set_t6resizeEjbb = comdat any

$_ZN11hb_vector_tI13hb_bit_page_tLb0EE11resize_fullEibb = comdat any

$_ZN11hb_vector_tI13hb_bit_page_tLb0EE5allocEjb = comdat any

$_ZN11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5allocEjb = comdat any

$_ZNK23hb_bit_set_invertible_t14get_populationEv = comdat any

$_ZN11hb_vector_tIN3CFF11code_pair_tELb0EE5allocEjb = comdat any

$_ZNK12hb_bit_set_t4nextEPj = comdat any

$_ZNK12hb_bit_set_t10next_rangeEPjS0_ = comdat any

$_ZNK12hb_bit_set_t7get_minEv = comdat any

@_hb_NullPool = external hidden constant [80 x i64], align 16
@minus_1 = external hidden local_unnamed_addr constant i32, align 4
@__const._ZN12hb_hashmap_tIjjLb1EE9prime_forEj.prime_mod = private unnamed_addr constant [32 x i32] [i32 1, i32 2, i32 3, i32 7, i32 13, i32 31, i32 61, i32 127, i32 251, i32 509, i32 1021, i32 2039, i32 4093, i32 8191, i32 16381, i32 32749, i32 65521, i32 131071, i32 262139, i32 524287, i32 1048573, i32 2097143, i32 4194301, i32 8388593, i32 16777213, i32 33554393, i32 67108859, i32 134217689, i32 268435399, i32 536870909, i32 1073741789, i32 2147483647], align 16
@_hb_CrapPool = external hidden local_unnamed_addr global [80 x i64], align 16

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef zeroext i1 @_Z27hb_plan_subset_cff_fdselectPK16hb_subset_plan_tjRKN3CFF8FDSelectERjS6_S6_R11hb_vector_tINS2_11code_pair_tELb0EER14hb_inc_bimap_t(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, ptr noundef nonnull align 1 dereferenceable(6) %2, ptr nofree noundef nonnull align 4 captures(none) dereferenceable(4) initializes((0, 4)) %3, ptr nofree noundef nonnull writeonly align 4 captures(none) dereferenceable(4) initializes((0, 4)) %4, ptr nofree noundef nonnull writeonly align 4 captures(none) dereferenceable(4) initializes((0, 4)) %5, ptr noundef nonnull align 8 dereferenceable(16) %6, ptr noundef nonnull align 8 dereferenceable(64) %7) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 6 uses
  %i.b = alloca i32, align 4                      ; 9 uses
  %8 = alloca %struct.hb_set_t, align 8           ; 13 uses
  %i.c = alloca i32, align 4                      ; 8 uses
  store i32 0, ptr %3, align 4, !tbaa !11
  store i32 0, ptr %4, align 4, !tbaa !11
  store i32 0, ptr %5, align 4, !tbaa !11
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.e = load i32, ptr %i.d, align 8, !tbaa !133  ; 2 uses
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %bb.af, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #7
  %i.g = getelementptr inbounds nuw i8, ptr %8, i64 4
  %i.h = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.i = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 7 uses
  %i.j = getelementptr inbounds nuw i8, ptr %8, i64 20
  %i.k = getelementptr inbounds nuw i8, ptr %8, i64 24
  %i.l = getelementptr inbounds nuw i8, ptr %8, i64 32
  store atomic i32 1, ptr %8 monotonic, align 8
  store atomic i8 1, ptr %i.g monotonic, align 4
  store atomic ptr null, ptr %i.h monotonic, align 8
  store i8 1, ptr %i.i, align 8, !tbaa !33
  store i32 0, ptr %i.j, align 4, !tbaa !34
  store atomic i32 0, ptr %i.k monotonic, align 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(33) %i.l, i8 0, i64 33, i1 false), !tbaa !35
  %i.m = getelementptr i8, ptr %0, i64 196
  %.val = load i32, ptr %i.m, align 4, !tbaa !134 ; 2 uses
  %i.n = getelementptr i8, ptr %0, i64 200
  %.val70 = load ptr, ptr %i.n, align 8, !tbaa !135 ; 2 uses
  %.sroa.2.8.insert.ext.i.i.i.i = zext i32 %.val to i64
  %.not.i.i = icmp eq i32 %.val, 0
  %spec.select.i.i = select i1 %.not.i.i, ptr @_hb_NullPool, ptr %.val70, !prof !36 ; 2 uses
  %.sroa.018.0.copyload = load i32, ptr %spec.select.i.i, align 4, !tbaa !11
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %spec.select.i.i, i64 4
  %.sroa.6.0.copyload = load i32, ptr %.sroa.6.0..sroa_idx, align 4, !tbaa !11
  %i.o = getelementptr inbounds nuw i8, ptr %8, i64 64 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %6, i64 4 ; 6 uses
  %i.q = load i64, ptr @_hb_NullPool, align 16    ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  br label %bb.d

bb.c:                                             ; preds = %bb.n
  %i.s = call noundef i32 @_ZNK23hb_bit_set_invertible_t14get_populationEv(ptr noundef nonnull align 8 dereferenceable(49) %i.i) ; 2 uses
  store i32 %i.s, ptr %3, align 4, !tbaa !11
  %i.t = icmp eq i32 %i.s, %1
  br i1 %i.t, label %bb.o, label %bb.q

bb.d:                                             ; preds = %bb.b, %bb.n
  %.059116 = phi i32 [ 0, %bb.b ], [ %i.aq, %bb.n ] ; 6 uses
  %.sroa.018.0115 = phi i32 [ %.sroa.018.0.copyload, %bb.b ], [ %.sroa.018.1, %bb.n ] ; 2 uses
  %.sroa.6.0114 = phi i32 [ %.sroa.6.0.copyload, %bb.b ], [ %.sroa.6.1, %bb.n ] ; 2 uses
  %.061113 = phi i32 [ -1, %bb.b ], [ %.162, %bb.n ] ; 2 uses
  %.065112 = phi i32 [ 0, %bb.b ], [ %.166, %bb.n ] ; 2 uses
  %.sroa.8.0111 = phi i64 [ %.sroa.2.8.insert.ext.i.i.i.i, %bb.b ], [ %.sroa.8.1, %bb.n ] ; 5 uses
  %.sroa.095.0110 = phi ptr [ %.val70, %bb.b ], [ %.sroa.095.1, %bb.n ] ; 3 uses
  %i.u = icmp eq i32 %.059116, %.sroa.018.0115
  br i1 %i.u, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.v = and i64 %.sroa.8.0111, 4294967295
  %.not.i.i71 = icmp eq i64 %i.v, 0
  br i1 %.not.i.i71, label %_ZNR9hb_iter_tI17hb_sorted_array_tIK9hb_pair_tIjjEERS3_EppEv.exit, label %bb.f, !prof !36

bb.f:                                             ; preds = %bb.e
  %9 = and i64 %.sroa.8.0111, 9223372034707292159
  %10 = add nuw nsw i64 %9, 2147483647            ; 2 uses
  %11 = xor i64 %10, %.sroa.8.0111
  %12 = and i64 %10, 9223372034707292159
  %i.w = add nuw i64 %12, 4294967296
  %13 = and i64 %11, -9223372034707292160
  %14 = xor i64 %13, %i.w
  %.sroa.8.12.insert.insert = xor i64 %14, 2147483648 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.095.0110, i64 8 ; 2 uses
  %.pre129 = and i64 %.sroa.8.12.insert.insert, 4294967295
  %i.y = icmp eq i64 %.pre129, 0
  %i.z = select i1 %i.y, ptr @_hb_NullPool, ptr %i.x, !prof !36
  br label %_ZNR9hb_iter_tI17hb_sorted_array_tIK9hb_pair_tIjjEERS3_EppEv.exit

_ZNR9hb_iter_tI17hb_sorted_array_tIK9hb_pair_tIjjEERS3_EppEv.exit: ; preds = %bb.e, %bb.f
  %.pre-phi = phi ptr [ @_hb_NullPool, %bb.e ], [ %i.z, %bb.f ] ; 2 uses
  %.sroa.095.2 = phi ptr [ %.sroa.095.0110, %bb.e ], [ %i.x, %bb.f ]
  %.sroa.8.2 = phi i64 [ %.sroa.8.0111, %bb.e ], [ %.sroa.8.12.insert.insert, %bb.f ]
  %.sroa.018.0.copyload20 = load i32, ptr %.pre-phi, align 4, !tbaa !11
  %.sroa.6.0..sroa_idx21 = getelementptr inbounds nuw i8, ptr %.pre-phi, i64 4
  %.sroa.6.0.copyload22 = load i32, ptr %.sroa.6.0..sroa_idx21, align 4, !tbaa !11
  br label %bb.g

bb.g:                                             ; preds = %bb.d, %_ZNR9hb_iter_tI17hb_sorted_array_tIK9hb_pair_tIjjEERS3_EppEv.exit
  %.sroa.095.1 = phi ptr [ %.sroa.095.2, %_ZNR9hb_iter_tI17hb_sorted_array_tIK9hb_pair_tIjjEERS3_EppEv.exit ], [ %.sroa.095.0110, %bb.d ]
  %.sroa.8.1 = phi i64 [ %.sroa.8.2, %_ZNR9hb_iter_tI17hb_sorted_array_tIK9hb_pair_tIjjEERS3_EppEv.exit ], [ %.sroa.8.0111, %bb.d ]
  %.sroa.6.1 = phi i32 [ %.sroa.6.0.copyload22, %_ZNR9hb_iter_tI17hb_sorted_array_tIK9hb_pair_tIjjEERS3_EppEv.exit ], [ %.sroa.6.0114, %bb.d ]
  %.sroa.018.1 = phi i32 [ %.sroa.018.0.copyload20, %_ZNR9hb_iter_tI17hb_sorted_array_tIK9hb_pair_tIjjEERS3_EppEv.exit ], [ %.sroa.018.0115, %bb.d ] ; 2 uses
  %.058 = phi i32 [ %.sroa.6.0114, %_ZNR9hb_iter_tI17hb_sorted_array_tIK9hb_pair_tIjjEERS3_EppEv.exit ], [ %.059116, %bb.d ] ; 2 uses
  %i.aa = call i64 @_ZNK3CFF8FDSelect12get_fd_rangeEj(ptr noundef nonnull align 1 dereferenceable(6) %2, i32 noundef %.058) ; 3 uses
  %.sroa.0.0.extract.trunc = trunc i64 %i.aa to i32 ; 5 uses
  %.sroa.4.0.extract.shift = lshr i64 %i.aa, 32
  %.sroa.4.0.extract.trunc = trunc nuw i64 %.sroa.4.0.extract.shift to i32
  %.not69 = icmp eq i32 %.061113, %.sroa.0.0.extract.trunc
  br i1 %.not69, label %bb.n, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ab = load i8, ptr %i.o, align 8, !tbaa !37, !range !38, !noundef !39
  %i.ac = trunc nuw i8 %i.ab to i1
  br i1 %i.ac, label %bb.i, label %bb.j, !prof !36

bb.i:                                             ; preds = %bb.h
  call void @_ZN12hb_bit_set_t3delEj(ptr noundef nonnull align 8 dereferenceable(49) %i.i, i32 noundef %.sroa.0.0.extract.trunc)
  br label %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE3addEj.exit

bb.j:                                             ; preds = %bb.h
  call void @_ZN12hb_bit_set_t3addEj(ptr noundef nonnull align 8 dereferenceable(49) %i.i, i32 noundef %.sroa.0.0.extract.trunc)
  br label %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE3addEj.exit

_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE3addEj.exit: ; preds = %bb.i, %bb.j
  %i.ad = add i32 %.065112, 1                     ; 2 uses
  %i.ae = load i32, ptr %i.p, align 4, !tbaa !42  ; 3 uses
  %i.af = load i32, ptr %6, align 8, !tbaa !43
  %.not.i = icmp slt i32 %i.ae, %i.af
  br i1 %.not.i, label %.critedge.i, label %bb.k

bb.k:                                             ; preds = %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE3addEj.exit
  %i.ag = add i32 %i.ae, 1
  %i.ah = call noundef zeroext i1 @_ZN11hb_vector_tIN3CFF11code_pair_tELb0EE5allocEjb(ptr noundef nonnull align 8 dereferenceable(16) %6, i32 noundef %i.ag, i1 noundef zeroext false)
  br i1 %i.ah, label %..critedge_crit_edge.i, label %bb.l, !prof !44

..critedge_crit_edge.i:                           ; preds = %bb.k
  %.pre.i = load i32, ptr %i.p, align 4, !tbaa !42
  br label %.critedge.i

bb.l:                                             ; preds = %bb.k
  store i64 %i.q, ptr @_hb_CrapPool, align 16
  br label %_ZN11hb_vector_tIN3CFF11code_pair_tELb0EE4pushIJS1_EEEPS1_DpOT_.exit

.critedge.i:                                      ; preds = %..critedge_crit_edge.i, %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE3addEj.exit
  %i.ai = phi i32 [ %.pre.i, %..critedge_crit_edge.i ], [ %i.ae, %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE3addEj.exit ] ; 2 uses
  %i.aj = load ptr, ptr %i.r, align 8, !tbaa !45
  %i.ak = add i32 %i.ai, 1
  store i32 %i.ak, ptr %i.p, align 4, !tbaa !42
  %i.al = zext i32 %i.ai to i64
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %i.al
  %.sroa.4.0.insert.ext = zext i32 %.059116 to i64
  %.sroa.4.0.insert.shift = shl nuw i64 %.sroa.4.0.insert.ext, 32
  %.sroa.0.0.insert.ext = and i64 %i.aa, 4294967295
  %.sroa.0.0.insert.insert = or disjoint i64 %.sroa.0.0.insert.ext, %.sroa.4.0.insert.shift
  store i64 %.sroa.0.0.insert.insert, ptr %i.am, align 4, !tbaa !11
  br label %_ZN11hb_vector_tIN3CFF11code_pair_tELb0EE4pushIJS1_EEEPS1_DpOT_.exit

_ZN11hb_vector_tIN3CFF11code_pair_tELb0EE4pushIJS1_EEEPS1_DpOT_.exit: ; preds = %bb.l, %.critedge.i
  %i.an = icmp eq i32 %.059116, %.058
  br i1 %i.an, label %bb.m, label %bb.n

bb.m:                                             ; preds = %_ZN11hb_vector_tIN3CFF11code_pair_tELb0EE4pushIJS1_EEEPS1_DpOT_.exit
  %i.ao = add i32 %.sroa.018.1, -1
  %i.ap = add i32 %.sroa.4.0.extract.trunc, -1
  %.sroa.speculated = call i32 @llvm.umin.i32(i32 %i.ao, i32 %i.ap)
  br label %bb.n

bb.n:                                             ; preds = %_ZN11hb_vector_tIN3CFF11code_pair_tELb0EE4pushIJS1_EEEPS1_DpOT_.exit, %bb.m, %bb.g
  %.166 = phi i32 [ %i.ad, %bb.m ], [ %i.ad, %_ZN11hb_vector_tIN3CFF11code_pair_tELb0EE4pushIJS1_EEEPS1_DpOT_.exit ], [ %.065112, %bb.g ] ; 3 uses
  %.162 = phi i32 [ %.sroa.0.0.extract.trunc, %bb.m ], [ %.sroa.0.0.extract.trunc, %_ZN11hb_vector_tIN3CFF11code_pair_tELb0EE4pushIJS1_EEEPS1_DpOT_.exit ], [ %.061113, %bb.g ]
  %.160 = phi i32 [ %.sroa.speculated, %bb.m ], [ %.059116, %_ZN11hb_vector_tIN3CFF11code_pair_tELb0EE4pushIJS1_EEEPS1_DpOT_.exit ], [ %.059116, %bb.g ]
  %i.aq = add i32 %.160, 1                        ; 2 uses
  %i.ar = icmp ult i32 %i.aq, %i.e
  br i1 %i.ar, label %bb.d, label %bb.c, !llvm.loop !88

bb.o:                                             ; preds = %bb.c
  %i.as = getelementptr inbounds nuw i8, ptr %7, i64 20 ; 2 uses
  %i.at = load i32, ptr %i.as, align 4, !tbaa !47
  %.not.i.i.i = icmp eq i32 %i.at, 0
  %i.au = getelementptr inbounds nuw i8, ptr %7, i64 24 ; 2 uses
  %i.av = load i32, ptr %i.au, align 8
  %.not8.i.i.i = icmp eq i32 %i.av, 0
  %or.cond.i.i.i = select i1 %.not.i.i.i, i1 %.not8.i.i.i, i1 false
  br i1 %or.cond.i.i.i, label %_ZN14hb_inc_bimap_t5clearEv.exit.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.aw = getelementptr inbounds nuw i8, ptr %7, i64 28
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !48
  %.fr15.i.i.i = freeze i32 %i.ax
  %i.ay = add i32 %.fr15.i.i.i, 1                 ; 2 uses
  %.not912.i.i.i = icmp ult i32 %i.ay, 2
  br i1 %.not912.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.preheader.i.i.i

.lr.ph.preheader.i.i.i:                           ; preds = %bb.p
  %.sroa.2.8.insert.ext.i.i.i.i75 = zext i32 %i.ay to i64
  %.idx.i.i.i = mul nuw nsw i64 %.sroa.2.8.insert.ext.i.i.i.i75, 12 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %7, i64 40
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !49
  %i.bb = add nsw i64 %.idx.i.i.i, -12
  %i.bc = urem i64 %i.bb, 12
  %i.bd = sub nuw nsw i64 %.idx.i.i.i, %i.bc
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %i.ba, i8 0, i64 %i.bd, i1 false)
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %.lr.ph.preheader.i.i.i, %bb.p
  store i32 0, ptr %i.au, align 8, !tbaa !50
  store i32 0, ptr %i.as, align 4, !tbaa !47
  br label %_ZN14hb_inc_bimap_t5clearEv.exit.i

_ZN14hb_inc_bimap_t5clearEv.exit.i:               ; preds = %._crit_edge.i.i.i, %bb.o
  %i.be = getelementptr inbounds nuw i8, ptr %7, i64 52
  store i32 0, ptr %i.be, align 4, !tbaa !51
  %.not.i76 = icmp eq i32 %1, 0
  br i1 %.not.i76, label %_ZN14hb_inc_bimap_t8identityEj.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZN14hb_inc_bimap_t5clearEv.exit.i, %.lr.ph.i
  %.05.i = phi i32 [ %i.bg, %.lr.ph.i ], [ 0, %_ZN14hb_inc_bimap_t5clearEv.exit.i ] ; 2 uses
  %i.bf = call noundef i32 @_ZN14hb_inc_bimap_t3addEj(ptr noundef nonnull align 8 dereferenceable(64) %7, i32 noundef %.05.i) ; 0 uses
  %i.bg = add nuw i32 %.05.i, 1                   ; 2 uses
  %exitcond.not.i = icmp eq i32 %i.bg, %1
  br i1 %exitcond.not.i, label %_ZN14hb_inc_bimap_t8identityEj.exit, label %.lr.ph.i, !llvm.loop !89

bb.q:                                             ; preds = %bb.c
  %i.bh = getelementptr inbounds nuw i8, ptr %7, i64 16
  store i8 1, ptr %i.bh, align 8, !tbaa !52
  %i.bi = getelementptr inbounds nuw i8, ptr %7, i64 20 ; 3 uses
  %i.bj = load i32, ptr %i.bi, align 4, !tbaa !47
  %.not.i.i.i77 = icmp eq i32 %i.bj, 0
  %i.bk = getelementptr inbounds nuw i8, ptr %7, i64 24 ; 2 uses
  %i.bl = load i32, ptr %i.bk, align 8
  %.not8.i.i.i78 = icmp eq i32 %i.bl, 0
  %or.cond.i.i.i79 = select i1 %.not.i.i.i77, i1 %.not8.i.i.i78, i1 false
  br i1 %or.cond.i.i.i79, label %_ZN12hb_hashmap_tIjjLb1EE5resetEv.exit.i, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bm = getelementptr inbounds nuw i8, ptr %7, i64 28
  %i.bn = load i32, ptr %i.bm, align 4, !tbaa !48
  %.fr15.i.i.i80 = freeze i32 %i.bn
  %i.bo = add i32 %.fr15.i.i.i80, 1               ; 2 uses
  %.not912.i.i.i81 = icmp ult i32 %i.bo, 2
  br i1 %.not912.i.i.i81, label %._crit_edge.i.i.i85, label %.lr.ph.preheader.i.i.i82

.lr.ph.preheader.i.i.i82:                         ; preds = %bb.r
  %.sroa.2.8.insert.ext.i.i.i.i83 = zext i32 %i.bo to i64
  %.idx.i.i.i84 = mul nuw nsw i64 %.sroa.2.8.insert.ext.i.i.i.i83, 12 ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %7, i64 40
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !49
  %i.br = add nsw i64 %.idx.i.i.i84, -12
  %i.bs = urem i64 %i.br, 12
  %i.bt = sub nuw nsw i64 %.idx.i.i.i84, %i.bs
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %i.bq, i8 0, i64 %i.bt, i1 false)
  br label %._crit_edge.i.i.i85

._crit_edge.i.i.i85:                              ; preds = %.lr.ph.preheader.i.i.i82, %bb.r
  store i32 0, ptr %i.bk, align 8, !tbaa !50
  store i32 0, ptr %i.bi, align 4, !tbaa !47
  br label %_ZN12hb_hashmap_tIjjLb1EE5resetEv.exit.i

_ZN12hb_hashmap_tIjjLb1EE5resetEv.exit.i:         ; preds = %._crit_edge.i.i.i85, %bb.q
  %i.bu = getelementptr inbounds nuw i8, ptr %7, i64 48 ; 2 uses
  %i.bv = load i32, ptr %i.bu, align 8, !tbaa !53 ; 2 uses
  %i.bw = icmp slt i32 %i.bv, 0
  br i1 %i.bw, label %bb.s, label %_ZN14hb_inc_bimap_t5resetEv.exit, !prof !36

bb.s:                                             ; preds = %_ZN12hb_hashmap_tIjjLb1EE5resetEv.exit.i
  %i.bx = xor i32 %i.bv, -1
  store i32 %i.bx, ptr %i.bu, align 8, !tbaa !53
  br label %_ZN14hb_inc_bimap_t5resetEv.exit

_ZN14hb_inc_bimap_t5resetEv.exit:                 ; preds = %_ZN12hb_hashmap_tIjjLb1EE5resetEv.exit.i, %bb.s
  %i.by = getelementptr inbounds nuw i8, ptr %7, i64 52
  store i32 0, ptr %i.by, align 4, !tbaa !51
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #7
  store i32 -1, ptr %i.c, align 4, !tbaa !11
  br label %bb.t

bb.t:                                             ; preds = %bb.w, %_ZN14hb_inc_bimap_t5resetEv.exit
  %i.bz = load i8, ptr %i.o, align 8, !tbaa !37, !range !38, !noundef !39
  %i.ca = trunc nuw i8 %i.bz to i1
  br i1 %i.ca, label %bb.u, label %.split, !prof !36

.split:                                           ; preds = %bb.t
  %i.cb = call noundef zeroext i1 @_ZNK12hb_bit_set_t4nextEPj(ptr noundef nonnull align 8 dereferenceable(49) %i.i, ptr noundef nonnull %i.c)
  br i1 %i.cb, label %.split._crit_edge, label %.loopexit
end_hunk_0
