Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rocksdb/original/compaction_picker_universal?download=true
inline.NumInlined: 1516
inline.NumDeleted: 642
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 6
begin_hunk_0_@_ZNSt8_Rb_treeImSt4pairIKmmESt10_Select1stIS2_ESt4lessImESaIS2_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS2_ERS1_:bb.a
  %i.l = load i64, ptr %2, align 8, !tbaa !178    ; 2 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %.lr.ph.i
  %.02024.i = phi ptr [ %.02022.i, %.lr.ph.i ], [ %.020.i, %bb.e ] ; 5 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.02024.i, i64 32
  %i.n = load i64, ptr %i.m, align 8, !tbaa !178  ; 2 uses
  %i.o = icmp ult i64 %i.l, %i.n                  ; 2 uses
  %.in.v.i = select i1 %i.o, i64 16, i64 24
  %.in.i = getelementptr inbounds nuw i8, ptr %.02024.i, i64 %.in.v.i
  %.020.i = load ptr, ptr %.in.i, align 8, !tbaa !340 ; 2 uses
  %.not.i = icmp eq ptr %.020.i, null
  br i1 %.not.i, label %._crit_edge.i, label %bb.e, !llvm.loop !545

._crit_edge.i:                                    ; preds = %bb.e
  br i1 %i.o, label %._crit_edge.thread.i, label %bb.g

._crit_edge.thread.i:                             ; preds = %._crit_edge.i, %bb.d
  %.019.lcssa29.i = phi ptr [ %.02024.i, %._crit_edge.i ], [ %i.a, %bb.d ] ; 4 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !87
  %i.r = icmp eq ptr %.019.lcssa29.i, %i.q
  br i1 %i.r, label %_ZNSt8_Rb_treeImSt4pairIKmmESt10_Select1stIS2_ESt4lessImESaIS2_EE24_M_get_insert_unique_posERS1_.exit, label %bb.f

bb.f:                                             ; preds = %._crit_edge.thread.i
  %i.s = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i) #33 ; 2 uses
  %.phi.trans.insert80 = getelementptr inbounds nuw i8, ptr %i.s, i64 32
  %.pre81 = load i64, ptr %.phi.trans.insert80, align 8, !tbaa !178
  %.pre82 = load i64, ptr %2, align 8, !tbaa !178
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %._crit_edge.i
  %i.t = phi i64 [ %.pre82, %bb.f ], [ %i.l, %._crit_edge.i ]
  %i.u = phi i64 [ %.pre81, %bb.f ], [ %i.n, %._crit_edge.i ]
  %.019.lcssa28.i = phi ptr [ %.019.lcssa29.i, %bb.f ], [ %.02024.i, %._crit_edge.i ]
  %.sroa.05.0.i = phi ptr [ %i.s, %bb.f ], [ %.02024.i, %._crit_edge.i ]
  %i.v = icmp ult i64 %i.u, %i.t                  ; 2 uses
  %spec.select.i = select i1 %i.v, ptr null, ptr %.sroa.05.0.i
  %spec.select21.i = select i1 %i.v, ptr %.019.lcssa28.i, ptr null
  br label %_ZNSt8_Rb_treeImSt4pairIKmmESt10_Select1stIS2_ESt4lessImESaIS2_EE24_M_get_insert_unique_posERS1_.exit

bb.h:                                             ; preds = %bb.a
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.x = load i64, ptr %2, align 8, !tbaa !178    ; 8 uses
  %i.y = load i64, ptr %i.w, align 8, !tbaa !178  ; 2 uses
  %i.z = icmp ult i64 %i.x, %i.y
  br i1 %i.z, label %bb.i, label %bb.o

bb.i:                                             ; preds = %bb.h
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !340 ; 4 uses
  %i.ac = icmp eq ptr %i.ab, %1
  br i1 %i.ac, label %_ZNSt8_Rb_treeImSt4pairIKmmESt10_Select1stIS2_ESt4lessImESaIS2_EE24_M_get_insert_unique_posERS1_.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ad = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %1) #33 ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 32
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !178
  %i.ag = icmp ult i64 %i.af, %i.x
  br i1 %i.ag, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ad, i64 24
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !346
  %i.aj = icmp eq ptr %i.ai, null                 ; 2 uses
  %spec.select = select i1 %i.aj, ptr null, ptr %1
  %spec.select71 = select i1 %i.aj, ptr %i.ad, ptr %1
  br label %_ZNSt8_Rb_treeImSt4pairIKmmESt10_Select1stIS2_ESt4lessImESaIS2_EE24_M_get_insert_unique_posERS1_.exit

bb.l:                                             ; preds = %bb.j
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.02022.i10 = load ptr, ptr %i.ak, align 8, !tbaa !340 ; 2 uses
  %.not23.i11 = icmp eq ptr %.02022.i10, null
  br i1 %.not23.i11, label %._crit_edge.thread.i27, label %.lr.ph.i12

.lr.ph.i12:                                       ; preds = %bb.l, %.lr.ph.i12
  %.02024.i13 = phi ptr [ %.020.i16, %.lr.ph.i12 ], [ %.02022.i10, %bb.l ] ; 5 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.02024.i13, i64 32
  %i.am = load i64, ptr %i.al, align 8, !tbaa !178 ; 2 uses
  %i.an = icmp ult i64 %i.x, %i.am                ; 2 uses
  %.in.v.i14 = select i1 %i.an, i64 16, i64 24
  %.in.i15 = getelementptr inbounds nuw i8, ptr %.02024.i13, i64 %.in.v.i14
  %.020.i16 = load ptr, ptr %.in.i15, align 8, !tbaa !340 ; 2 uses
  %.not.i17 = icmp eq ptr %.020.i16, null
  br i1 %.not.i17, label %._crit_edge.i18, label %.lr.ph.i12, !llvm.loop !545

._crit_edge.i18:                                  ; preds = %.lr.ph.i12
  br i1 %i.an, label %._crit_edge.thread.i27, label %bb.n

._crit_edge.thread.i27:                           ; preds = %._crit_edge.i18, %bb.l
  %.019.lcssa29.i28 = phi ptr [ %.02024.i13, %._crit_edge.i18 ], [ %i.a, %bb.l ] ; 4 uses
  %i.ao = icmp eq ptr %.019.lcssa29.i28, %i.ab
  br i1 %i.ao, label %_ZNSt8_Rb_treeImSt4pairIKmmESt10_Select1stIS2_ESt4lessImESaIS2_EE24_M_get_insert_unique_posERS1_.exit, label %bb.m

bb.m:                                             ; preds = %._crit_edge.thread.i27
  %i.ap = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i28) #33 ; 2 uses
  %.phi.trans.insert78 = getelementptr inbounds nuw i8, ptr %i.ap, i64 32
  %.pre79 = load i64, ptr %.phi.trans.insert78, align 8, !tbaa !178
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %._crit_edge.i18
  %i.aq = phi i64 [ %.pre79, %bb.m ], [ %i.am, %._crit_edge.i18 ]
  %.019.lcssa28.i19 = phi ptr [ %.019.lcssa29.i28, %bb.m ], [ %.02024.i13, %._crit_edge.i18 ]
  %.sroa.05.0.i20 = phi ptr [ %i.ap, %bb.m ], [ %.02024.i13, %._crit_edge.i18 ]
  %i.ar = icmp ult i64 %i.aq, %i.x                ; 2 uses
  %spec.select.i21 = select i1 %i.ar, ptr null, ptr %.sroa.05.0.i20
  %spec.select21.i22 = select i1 %i.ar, ptr %.019.lcssa28.i19, ptr null
  br label %_ZNSt8_Rb_treeImSt4pairIKmmESt10_Select1stIS2_ESt4lessImESaIS2_EE24_M_get_insert_unique_posERS1_.exit

bb.o:                                             ; preds = %bb.h
  %i.as = icmp ult i64 %i.y, %i.x
  br i1 %i.as, label %bb.p, label %_ZNSt8_Rb_treeImSt4pairIKmmESt10_Select1stIS2_ESt4lessImESaIS2_EE24_M_get_insert_unique_posERS1_.exit

bb.p:                                             ; preds = %bb.o
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !340 ; 2 uses
  %i.av = icmp eq ptr %i.au, %1
  br i1 %i.av, label %_ZNSt8_Rb_treeImSt4pairIKmmESt10_Select1stIS2_ESt4lessImESaIS2_EE24_M_get_insert_unique_posERS1_.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.aw = tail call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef nonnull %1) #33 ; 3 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 32
  %i.ay = load i64, ptr %i.ax, align 8, !tbaa !178
  %i.az = icmp ult i64 %i.x, %i.ay
  br i1 %i.az, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !346
  %i.bc = icmp eq ptr %i.bb, null                 ; 2 uses
  %spec.select72 = select i1 %i.bc, ptr null, ptr %i.aw
  %spec.select73 = select i1 %i.bc, ptr %1, ptr %i.aw
  br label %_ZNSt8_Rb_treeImSt4pairIKmmESt10_Select1stIS2_ESt4lessImESaIS2_EE24_M_get_insert_unique_posERS1_.exit

bb.s:                                             ; preds = %bb.q
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.02022.i30 = load ptr, ptr %i.bd, align 8, !tbaa !340 ; 2 uses
  %.not23.i31 = icmp eq ptr %.02022.i30, null
  br i1 %.not23.i31, label %._crit_edge.thread.i47, label %.lr.ph.i32

.lr.ph.i32:                                       ; preds = %bb.s, %.lr.ph.i32
  %.02024.i33 = phi ptr [ %.020.i36, %.lr.ph.i32 ], [ %.02022.i30, %bb.s ] ; 5 uses
  %i.be = getelementptr inbounds nuw i8, ptr %.02024.i33, i64 32
  %i.bf = load i64, ptr %i.be, align 8, !tbaa !178 ; 2 uses
  %i.bg = icmp ult i64 %i.x, %i.bf                ; 2 uses
  %.in.v.i34 = select i1 %i.bg, i64 16, i64 24
  %.in.i35 = getelementptr inbounds nuw i8, ptr %.02024.i33, i64 %.in.v.i34
  %.020.i36 = load ptr, ptr %.in.i35, align 8, !tbaa !340 ; 2 uses
  %.not.i37 = icmp eq ptr %.020.i36, null
  br i1 %.not.i37, label %._crit_edge.i38, label %.lr.ph.i32, !llvm.loop !545

._crit_edge.i38:                                  ; preds = %.lr.ph.i32
  br i1 %i.bg, label %._crit_edge.thread.i47, label %bb.u

._crit_edge.thread.i47:                           ; preds = %._crit_edge.i38, %bb.s
  %.019.lcssa29.i48 = phi ptr [ %.02024.i33, %._crit_edge.i38 ], [ %i.a, %bb.s ] ; 4 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !87
  %i.bj = icmp eq ptr %.019.lcssa29.i48, %i.bi
  br i1 %i.bj, label %_ZNSt8_Rb_treeImSt4pairIKmmESt10_Select1stIS2_ESt4lessImESaIS2_EE24_M_get_insert_unique_posERS1_.exit, label %bb.t

bb.t:                                             ; preds = %._crit_edge.thread.i47
  %i.bk = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i48) #33 ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.bk, i64 32
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !178
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %._crit_edge.i38
  %i.bl = phi i64 [ %.pre, %bb.t ], [ %i.bf, %._crit_edge.i38 ]
  %.019.lcssa28.i39 = phi ptr [ %.019.lcssa29.i48, %bb.t ], [ %.02024.i33, %._crit_edge.i38 ]
  %.sroa.05.0.i40 = phi ptr [ %i.bk, %bb.t ], [ %.02024.i33, %._crit_edge.i38 ]
  %i.bm = icmp ult i64 %i.bl, %i.x                ; 2 uses
  %spec.select.i41 = select i1 %i.bm, ptr null, ptr %.sroa.05.0.i40
  %spec.select21.i42 = select i1 %i.bm, ptr %.019.lcssa28.i39, ptr null
  br label %_ZNSt8_Rb_treeImSt4pairIKmmESt10_Select1stIS2_ESt4lessImESaIS2_EE24_M_get_insert_unique_posERS1_.exit

_ZNSt8_Rb_treeImSt4pairIKmmESt10_Select1stIS2_ESt4lessImESaIS2_EE24_M_get_insert_unique_posERS1_.exit: ; preds = %bb.u, %._crit_edge.thread.i47, %bb.n, %._crit_edge.thread.i27, %bb.g, %._crit_edge.thread.i, %bb.r, %bb.k, %bb.o, %bb.p, %bb.i, %bb.c
  %.sroa.070.2 = phi ptr [ null, %bb.p ], [ %spec.select, %bb.k ], [ null, %bb.c ], [ %spec.select72, %bb.r ], [ null, %._crit_edge.thread.i ], [ %i.ab, %bb.i ], [ %1, %bb.o ], [ null, %._crit_edge.thread.i27 ], [ %spec.select.i, %bb.g ], [ %spec.select.i21, %bb.n ], [ %spec.select.i41, %bb.u ], [ null, %._crit_edge.thread.i47 ]
  %.sroa.12.2 = phi ptr [ %i.au, %bb.p ], [ %spec.select71, %bb.k ], [ %i.f, %bb.c ], [ %spec.select73, %bb.r ], [ %.019.lcssa29.i, %._crit_edge.thread.i ], [ %i.ab, %bb.i ], [ null, %bb.o ], [ %.019.lcssa29.i28, %._crit_edge.thread.i27 ], [ %spec.select21.i, %bb.g ], [ %spec.select21.i22, %bb.n ], [ %spec.select21.i42, %bb.u ], [ %.019.lcssa29.i48, %._crit_edge.thread.i47 ]
  %.fca.0.insert = insertvalue { ptr, ptr } poison, ptr %.sroa.070.2, 0
  %.fca.1.insert = insertvalue { ptr, ptr } %.fca.0.insert, ptr %.sroa.12.2, 1
  ret { ptr, ptr } %.fca.1.insert
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef) local_unnamed_addr #14

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef) local_unnamed_addr #14

; Function Attrs: nounwind
declare void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext, ptr noundef, ptr noundef, ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #7

declare void @__cxa_rethrow() local_unnamed_addr

declare void @__cxa_end_catch() local_unnamed_addr

; Function Attrs: mustprogress uwtable
define internal fastcc noundef ptr @_ZN7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder32PickCompactionWithSortedRunRangeEmmNS_16CompactionReasonE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(192) %0, i64 noundef %1, i64 noundef range(i64 -230584300921369397, 230584300921369395) %2, i32 noundef range(i32 3, 16) %3) unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.std::vector.213", align 8   ; 16 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %i.a = alloca [256 x i8], align 16              ; 6 uses
  %7 = alloca %"class.std::vector.213", align 8   ; 7 uses
  %8 = alloca %"struct.rocksdb::CompressionOptions", align 8 ; 2 uses
  %9 = alloca %"class.std::vector.219", align 8   ; 6 uses
  %10 = alloca %"class.std::optional", align 8    ; 2 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %.not174 = icmp ugt i64 %1, %2                  ; 2 uses
  br i1 %.not174, label %._crit_edge, label %iter.check

iter.check:                                       ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val80 = load ptr, ptr %i.b, align 8, !tbaa !215 ; 6 uses
  %i.c = add nsw i64 %2, 1
  %i.d = add i64 %1, 1
  %umax = tail call i64 @llvm.umax.i64(i64 %i.c, i64 %i.d)
  %i.e = sub i64 %umax, %1                        ; 6 uses
  %min.iters.check = icmp ult i64 %i.e, 5
  br i1 %min.iters.check, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check260 = icmp ult i64 %i.e, 17
  br i1 %min.iters.check260, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.f = and i64 %i.e, 15                         ; 2 uses
  %i.g = icmp eq i64 %i.f, 0
  %i.h = select i1 %i.g, i64 16, i64 %i.f         ; 2 uses
  %n.vec = sub i64 %i.e, %i.h                     ; 3 uses
  %i.i = add i64 %1, %n.vec                       ; 2 uses
  %broadcast.splatinsert = insertelement <4 x i64> poison, i64 %1, i64 0
  %broadcast.splat = shufflevector <4 x i64> %broadcast.splatinsert, <4 x i64> poison, <4 x i32> zeroinitializer
  %induction = add <4 x i64> %broadcast.splat, <i64 0, i64 1, i64 2, i64 3>
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %vec.ind = phi <4 x i64> [ %induction, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 5 uses
  %vec.phi = phi <4 x i64> [ zeroinitializer, %vector.ph ], [ %i.j, %vector.body ]
  %vec.phi261 = phi <4 x i64> [ zeroinitializer, %vector.ph ], [ %i.k, %vector.body ]
  %vec.phi262 = phi <4 x i64> [ zeroinitializer, %vector.ph ], [ %i.l, %vector.body ]
  %vec.phi263 = phi <4 x i64> [ zeroinitializer, %vector.ph ], [ %i.m, %vector.body ]
  %step.add = add <4 x i64> %vec.ind, splat (i64 4)
  %step.add.2 = add <4 x i64> %vec.ind, splat (i64 8)
  %step.add.3 = add <4 x i64> %vec.ind, splat (i64 12)
  %wide.gep = getelementptr inbounds nuw [40 x i8], ptr %.val80, <4 x i64> %vec.ind
  %wide.gep264 = getelementptr inbounds nuw [40 x i8], ptr %.val80, <4 x i64> %step.add
  %wide.gep265 = getelementptr inbounds nuw [40 x i8], ptr %.val80, <4 x i64> %step.add.2
  %wide.gep266 = getelementptr inbounds nuw [40 x i8], ptr %.val80, <4 x i64> %step.add.3
  %wide.gep267 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep, i64 16
  %wide.gep268 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep264, i64 16
  %wide.gep269 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep265, i64 16
  %wide.gep270 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep266, i64 16
  %wide.masked.gather = tail call <4 x i64> @llvm.masked.gather.v4i64.v4p0(<4 x ptr> align 8 %wide.gep267, <4 x i1> splat (i1 true), <4 x i64> poison), !tbaa !228
  %wide.masked.gather271 = tail call <4 x i64> @llvm.masked.gather.v4i64.v4p0(<4 x ptr> align 8 %wide.gep268, <4 x i1> splat (i1 true), <4 x i64> poison), !tbaa !228
  %wide.masked.gather272 = tail call <4 x i64> @llvm.masked.gather.v4i64.v4p0(<4 x ptr> align 8 %wide.gep269, <4 x i1> splat (i1 true), <4 x i64> poison), !tbaa !228
  %wide.masked.gather273 = tail call <4 x i64> @llvm.masked.gather.v4i64.v4p0(<4 x ptr> align 8 %wide.gep270, <4 x i1> splat (i1 true), <4 x i64> poison), !tbaa !228
  %i.j = add <4 x i64> %wide.masked.gather, %vec.phi ; 2 uses
  %i.k = add <4 x i64> %wide.masked.gather271, %vec.phi261 ; 2 uses
  %i.l = add <4 x i64> %wide.masked.gather272, %vec.phi262 ; 2 uses
  %i.m = add <4 x i64> %wide.masked.gather273, %vec.phi263 ; 2 uses
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %vec.ind.next = add <4 x i64> %vec.ind, splat (i64 16)
  %i.n = icmp eq i64 %index.next, %n.vec
  br i1 %i.n, label %vec.epilog.iter.check, label %vector.body, !llvm.loop !546

vec.epilog.iter.check:                            ; preds = %vector.body
  %bin.rdx = add <4 x i64> %i.k, %i.j
  %bin.rdx274 = add <4 x i64> %i.l, %bin.rdx
  %bin.rdx275 = add <4 x i64> %i.m, %bin.rdx274
  %i.o = tail call i64 @llvm.vector.reduce.add.v4i64(<4 x i64> %bin.rdx275) ; 2 uses
  %min.epilog.iters.check = icmp samesign ult i64 %i.h, 5
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !345

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.resume.val = phi i64 [ %i.i, %vec.epilog.iter.check ], [ %1, %vector.main.loop.iter.check ]
  %bc.merge.rdx = phi i64 [ %i.o, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %i.p = and i64 %i.e, 3                          ; 2 uses
  %i.q = icmp eq i64 %i.p, 0
  %i.r = select i1 %i.q, i64 4, i64 %i.p
  %n.vec276 = sub i64 %i.e, %i.r                  ; 2 uses
  %i.s = add i64 %1, %n.vec276
  %i.t = insertelement <4 x i64> <i64 poison, i64 0, i64 0, i64 0>, i64 %bc.merge.rdx, i64 0
  %broadcast.splatinsert277 = insertelement <4 x i64> poison, i64 %bc.resume.val, i64 0
  %broadcast.splat278 = shufflevector <4 x i64> %broadcast.splatinsert277, <4 x i64> poison, <4 x i32> zeroinitializer
  %induction279 = add <4 x i64> %broadcast.splat278, <i64 0, i64 1, i64 2, i64 3>
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index280 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next286, %vec.epilog.vector.body ]
  %vec.ind281 = phi <4 x i64> [ %induction279, %vec.epilog.ph ], [ %vec.ind.next287, %vec.epilog.vector.body ] ; 2 uses
  %vec.phi282 = phi <4 x i64> [ %i.t, %vec.epilog.ph ], [ %i.u, %vec.epilog.vector.body ]
  %wide.gep283 = getelementptr inbounds nuw [40 x i8], ptr %.val80, <4 x i64> %vec.ind281
  %wide.gep284 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep283, i64 16
  %wide.masked.gather285 = tail call <4 x i64> @llvm.masked.gather.v4i64.v4p0(<4 x ptr> align 8 %wide.gep284, <4 x i1> splat (i1 true), <4 x i64> poison), !tbaa !228
  %i.u = add <4 x i64> %wide.masked.gather285, %vec.phi282 ; 2 uses
  %index.next286 = add nuw i64 %index280, 4       ; 2 uses
  %vec.ind.next287 = add <4 x i64> %vec.ind281, splat (i64 4)
  %i.v = icmp eq i64 %index.next286, %n.vec276
  br i1 %i.v, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !547

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %i.w = tail call i64 @llvm.vector.reduce.add.v4i64(<4 x i64> %i.u)
  br label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.060176.ph = phi i64 [ %1, %iter.check ], [ %i.i, %vec.epilog.iter.check ], [ %i.s, %vec.epilog.middle.block ]
  %.061175.ph = phi i64 [ 0, %iter.check ], [ %i.o, %vec.epilog.iter.check ], [ %i.w, %vec.epilog.middle.block ]
  br label %vec.epilog.scalar.ph

._crit_edge:                                      ; preds = %vec.epilog.scalar.ph, %bb.a
  %.061.lcssa = phi i64 [ 0, %bb.a ], [ %i.bp, %vec.epilog.scalar.ph ] ; 3 uses
  %i.x = load ptr, ptr %0, align 8, !tbaa !226, !nonnull !55, !align !56 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 5 uses
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !181, !nonnull !55, !align !56
  %i.aa = getelementptr i8, ptr %i.x, i64 776
  %.val81 = load ptr, ptr %i.aa, align 8          ; 2 uses
  %i.ab = getelementptr i8, ptr %i.x, i64 784
  %.val82 = load ptr, ptr %i.ab, align 8
  %i.ac = getelementptr i8, ptr %i.z, i64 320
  %.val83 = load i32, ptr %i.ac, align 8, !tbaa !214
  %i.ad = sub i32 100, %.val83
  %i.ae = zext i32 %i.ad to i64
  %i.af = mul i64 %.061.lcssa, %i.ae
  %i.ag = udiv i64 %i.af, 100
  %i.ah = ptrtoint ptr %.val82 to i64
  %i.ai = ptrtoint ptr %.val81 to i64
  %i.aj = sub i64 %i.ah, %i.ai
  %i.ak = sdiv exact i64 %i.aj, 40
  %i.al = add nsw i64 %i.ak, -1                   ; 2 uses
  %.not.i = icmp eq i64 %i.al, 0
  br i1 %.not.i, label %_ZN7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder9GetPathIdERKNS_18ImmutableCFOptionsERKNS_16MutableCFOptionsEm.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %._crit_edge, %bb.c
  %i.am = phi i64 [ %i.aw, %bb.c ], [ 0, %._crit_edge ]
  %.0187.i = phi i32 [ %i.av, %bb.c ], [ 0, %._crit_edge ] ; 2 uses
  %.0196.i = phi i64 [ %i.au, %bb.c ], [ 0, %._crit_edge ] ; 2 uses
  %i.an = getelementptr inbounds nuw [40 x i8], ptr %.val81, i64 %i.am
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 32
  %i.ap = load i64, ptr %i.ao, align 8, !tbaa !350 ; 3 uses
  %i.aq = icmp ugt i64 %i.ap, %.061.lcssa
  br i1 %i.aq, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.lr.ph.i
  %i.ar = sub i64 %.0196.i, %.061.lcssa
  %i.as = add i64 %i.ar, %i.ap
  %i.at = icmp ugt i64 %i.as, %i.ag
  br i1 %i.at, label %_ZN7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder9GetPathIdERKNS_18ImmutableCFOptionsERKNS_16MutableCFOptionsEm.exit, label %bb.c

bb.c:                                             ; preds = %bb.b, %.lr.ph.i
  %i.au = add i64 %i.ap, %.0196.i
  %i.av = add i32 %.0187.i, 1                     ; 3 uses
  %i.aw = zext i32 %i.av to i64                   ; 2 uses
  %i.ax = icmp ugt i64 %i.al, %i.aw
  br i1 %i.ax, label %.lr.ph.i, label %_ZN7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder9GetPathIdERKNS_18ImmutableCFOptionsERKNS_16MutableCFOptionsEm.exit, !llvm.loop !2

_ZN7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder9GetPathIdERKNS_18ImmutableCFOptionsERKNS_16MutableCFOptionsEm.exit: ; preds = %bb.b, %bb.c, %._crit_edge
  %.018.lcssa.i = phi i32 [ 0, %._crit_edge ], [ %i.av, %bb.c ], [ %.0187.i, %bb.b ]
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %.val79 = load ptr, ptr %i.ay, align 8, !tbaa !215
  %i.az = getelementptr inbounds nuw [40 x i8], ptr %.val79, i64 %1
  %i.ba = load i32, ptr %i.az, align 8, !tbaa !224 ; 5 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 7 uses
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !82
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 177 ; 2 uses
  %i.be = load i8, ptr %i.bd, align 1, !tbaa !176, !range !135, !noundef !55
  %i.bf = trunc nuw i8 %i.be to i1
  %i.bg = tail call noundef i32 @_ZNK7rocksdb18VersionStorageInfo14MaxOutputLevelEb(ptr noundef nonnull align 16 dereferenceable(4288) %i.bc, i1 noundef zeroext %i.bf) ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #29
  %i.bh = add i32 %i.bg, 1                        ; 5 uses
  %i.bi = sext i32 %i.bh to i64                   ; 7 uses
  %i.bj = icmp slt i32 %i.bg, -1
  br i1 %i.bj, label %.noexc, label %_ZNSt6vectorIN7rocksdb20CompactionInputFilesESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i

.noexc:                                           ; preds = %_ZN7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder9GetPathIdERKNS_18ImmutableCFOptionsERKNS_16MutableCFOptionsEm.exit
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.53) #31
  unreachable

_ZNSt6vectorIN7rocksdb20CompactionInputFilesESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i: ; preds = %_ZN7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder9GetPathIdERKNS_18ImmutableCFOptionsERKNS_16MutableCFOptionsEm.exit
  %.not.i.i.i.i = icmp eq i32 %i.bh, 0
  br i1 %.not.i.i.i.i, label %.thread247, label %iter.check315

.thread247:                                       ; preds = %_ZNSt6vectorIN7rocksdb20CompactionInputFilesESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i
  %i.bk = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.bl = getelementptr inbounds nuw i8, ptr %4, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %4, i8 0, i64 24, i1 false), !tbaa !310
  br label %.preheader

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph
  %.060176 = phi i64 [ %i.bq, %vec.epilog.scalar.ph ], [ %.060176.ph, %vec.epilog.scalar.ph.preheader ] ; 2 uses
  %.061175 = phi i64 [ %i.bp, %vec.epilog.scalar.ph ], [ %.061175.ph, %vec.epilog.scalar.ph.preheader ]
  %i.bm = getelementptr inbounds nuw [40 x i8], ptr %.val80, i64 %.060176
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 16
  %i.bo = load i64, ptr %i.bn, align 8, !tbaa !228
  %i.bp = add i64 %i.bo, %.061175                 ; 2 uses
  %i.bq = add i64 %.060176, 1                     ; 2 uses
  %.not = icmp ugt i64 %i.bq, %2
  br i1 %.not, label %._crit_edge, label %vec.epilog.scalar.ph, !llvm.loop !548

iter.check315:                                    ; preds = %_ZNSt6vectorIN7rocksdb20CompactionInputFilesESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i
  %i.br = mul nuw nsw i64 %i.bi, 56               ; 3 uses
  %i.bs = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.br) #32 ; 10 uses
  store ptr %i.bs, ptr %4, align 8, !tbaa !335
  %i.bt = getelementptr inbounds nuw [56 x i8], ptr %i.bs, i64 %i.bi
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.bs, i8 0, i64 %i.br, i1 false)
  %scevgep.i.i.i.i.i = getelementptr i8, ptr %i.bs, i64 %i.br
  %i.bu = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 4 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 4 uses
  store ptr %i.bt, ptr %i.bv, align 8, !tbaa !329
  store ptr %scevgep.i.i.i.i.i, ptr %i.bu, align 8, !tbaa !328
  %min.iters.check290 = icmp ult i32 %i.bh, 8
  br i1 %min.iters.check290, label %.lr.ph179.preheader, label %vector.main.loop.iter.check291

vector.main.loop.iter.check291:                   ; preds = %iter.check315
  %min.iters.check292 = icmp ult i32 %i.bh, 32
  br i1 %min.iters.check292, label %vec.epilog.ph319, label %vector.ph293

vector.ph293:                                     ; preds = %vector.main.loop.iter.check291
  %n.vec294 = and i64 %i.bi, -32                  ; 4 uses
  %broadcast.splatinsert295 = insertelement <8 x i32> poison, i32 %i.ba, i64 0
  %broadcast.splat296 = shufflevector <8 x i32> %broadcast.splatinsert295, <8 x i32> poison, <8 x i32> zeroinitializer ; 4 uses
  %invariant.op = add <8 x i32> splat (i32 8), %broadcast.splat296
  %invariant.op357 = add <8 x i32> splat (i32 16), %broadcast.splat296
  %invariant.op359 = add <8 x i32> splat (i32 24), %broadcast.splat296
  br label %vector.body297

vector.body297:                                   ; preds = %vector.ph293, %vector.body297
  %index298 = phi i64 [ 0, %vector.ph293 ], [ %index.next311, %vector.body297 ]
  %vec.ind299 = phi <8 x i64> [ <i64 0, i64 1, i64 2, i64 3, i64 4, i64 5, i64 6, i64 7>, %vector.ph293 ], [ %vec.ind.next312, %vector.body297 ] ; 5 uses
  %vec.ind300 = phi <8 x i32> [ <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>, %vector.ph293 ], [ %vec.ind.next313, %vector.body297 ] ; 5 uses
  %step.add301 = add nuw <8 x i64> %vec.ind299, splat (i64 8)
  %step.add.2302 = add nuw <8 x i64> %vec.ind299, splat (i64 16)
  %step.add.3303 = add nuw <8 x i64> %vec.ind299, splat (i64 24)
  %i.bw = add nsw <8 x i32> %broadcast.splat296, %vec.ind300
  %.reass = add <8 x i32> %vec.ind300, %invariant.op
  %.reass358 = add <8 x i32> %vec.ind300, %invariant.op357
  %.reass360 = add <8 x i32> %vec.ind300, %invariant.op359
  %wide.gep307 = getelementptr inbounds nuw [56 x i8], ptr %i.bs, <8 x i64> %vec.ind299
  %wide.gep308 = getelementptr inbounds nuw [56 x i8], ptr %i.bs, <8 x i64> %step.add301
  %wide.gep309 = getelementptr inbounds nuw [56 x i8], ptr %i.bs, <8 x i64> %step.add.2302
  %wide.gep310 = getelementptr inbounds nuw [56 x i8], ptr %i.bs, <8 x i64> %step.add.3303
  tail call void @llvm.masked.scatter.v8i32.v8p0(<8 x i32> %i.bw, <8 x ptr> align 8 %wide.gep307, <8 x i1> splat (i1 true)), !tbaa !321
  tail call void @llvm.masked.scatter.v8i32.v8p0(<8 x i32> %.reass, <8 x ptr> align 8 %wide.gep308, <8 x i1> splat (i1 true)), !tbaa !321
  tail call void @llvm.masked.scatter.v8i32.v8p0(<8 x i32> %.reass358, <8 x ptr> align 8 %wide.gep309, <8 x i1> splat (i1 true)), !tbaa !321
  tail call void @llvm.masked.scatter.v8i32.v8p0(<8 x i32> %.reass360, <8 x ptr> align 8 %wide.gep310, <8 x i1> splat (i1 true)), !tbaa !321
  %index.next311 = add nuw i64 %index298, 32      ; 2 uses
  %vec.ind.next312 = add nuw <8 x i64> %vec.ind299, splat (i64 32)
  %vec.ind.next313 = add <8 x i32> %vec.ind300, splat (i32 32)
  %i.bx = icmp eq i64 %index.next311, %n.vec294
  br i1 %i.bx, label %middle.block314, label %vector.body297, !llvm.loop !549

middle.block314:                                  ; preds = %vector.body297
  %cmp.n = icmp eq i64 %n.vec294, %i.bi
  br i1 %cmp.n, label %.preheader, label %vec.epilog.iter.check316

vec.epilog.iter.check316:                         ; preds = %middle.block314
  %i.by = and i32 %i.bh, 24
  %min.epilog.iters.check318 = icmp eq i32 %i.by, 0
  br i1 %min.epilog.iters.check318, label %.lr.ph179.preheader, label %vec.epilog.ph319, !prof !351

vec.epilog.ph319:                                 ; preds = %vector.main.loop.iter.check291, %vec.epilog.iter.check316
  %vec.epilog.resume.val320 = phi i64 [ %n.vec294, %vec.epilog.iter.check316 ], [ 0, %vector.main.loop.iter.check291 ] ; 3 uses
  %n.vec321 = and i64 %i.bi, -8                   ; 3 uses
  %broadcast.splatinsert322 = insertelement <8 x i32> poison, i32 %i.ba, i64 0
  %broadcast.splat323 = shufflevector <8 x i32> %broadcast.splatinsert322, <8 x i32> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert324 = insertelement <8 x i64> poison, i64 %vec.epilog.resume.val320, i64 0
  %broadcast.splat325 = shufflevector <8 x i64> %broadcast.splatinsert324, <8 x i64> poison, <8 x i32> zeroinitializer
  %induction326 = or disjoint <8 x i64> %broadcast.splat325, <i64 0, i64 1, i64 2, i64 3, i64 4, i64 5, i64 6, i64 7>
  %i.bz = trunc nsw i64 %vec.epilog.resume.val320 to i32
  %broadcast.splatinsert327 = insertelement <8 x i32> poison, i32 %i.bz, i64 0
  %broadcast.splat328 = shufflevector <8 x i32> %broadcast.splatinsert327, <8 x i32> poison, <8 x i32> zeroinitializer
  %induction329 = or disjoint <8 x i32> %broadcast.splat328, <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  br label %vec.epilog.vector.body330

vec.epilog.vector.body330:                        ; preds = %vec.epilog.vector.body330, %vec.epilog.ph319
  %index331 = phi i64 [ %vec.epilog.resume.val320, %vec.epilog.ph319 ], [ %index.next335, %vec.epilog.vector.body330 ]
  %vec.ind332 = phi <8 x i64> [ %induction326, %vec.epilog.ph319 ], [ %vec.ind.next336, %vec.epilog.vector.body330 ] ; 2 uses
  %vec.ind333 = phi <8 x i32> [ %induction329, %vec.epilog.ph319 ], [ %vec.ind.next337, %vec.epilog.vector.body330 ] ; 2 uses
  %i.ca = add nsw <8 x i32> %broadcast.splat323, %vec.ind333
  %wide.gep334 = getelementptr inbounds nuw [56 x i8], ptr %i.bs, <8 x i64> %vec.ind332
  tail call void @llvm.masked.scatter.v8i32.v8p0(<8 x i32> %i.ca, <8 x ptr> align 8 %wide.gep334, <8 x i1> splat (i1 true)), !tbaa !321
  %index.next335 = add nuw i64 %index331, 8       ; 2 uses
  %vec.ind.next336 = add nuw <8 x i64> %vec.ind332, splat (i64 8)
  %vec.ind.next337 = add <8 x i32> %vec.ind333, splat (i32 8)
  %i.cb = icmp eq i64 %index.next335, %n.vec321
  br i1 %i.cb, label %vec.epilog.middle.block338, label %vec.epilog.vector.body330, !llvm.loop !550

vec.epilog.middle.block338:                       ; preds = %vec.epilog.vector.body330
  %cmp.n339 = icmp eq i64 %n.vec321, %i.bi
  br i1 %cmp.n339, label %.preheader, label %.lr.ph179.preheader

.lr.ph179.preheader:                              ; preds = %iter.check315, %vec.epilog.iter.check316, %vec.epilog.middle.block338
  %.051177.ph = phi i64 [ 0, %iter.check315 ], [ %n.vec294, %vec.epilog.iter.check316 ], [ %n.vec321, %vec.epilog.middle.block338 ]
  br label %.lr.ph179

.preheader:                                       ; preds = %.lr.ph179, %middle.block314, %vec.epilog.middle.block338, %.thread247
  %i.cc = phi ptr [ %i.bl, %.thread247 ], [ %i.bv, %middle.block314 ], [ %i.bv, %vec.epilog.middle.block338 ], [ %i.bv, %.lr.ph179 ] ; 2 uses
  %i.cd = phi ptr [ %i.bk, %.thread247 ], [ %i.bu, %middle.block314 ], [ %i.bu, %vec.epilog.middle.block338 ], [ %i.bu, %.lr.ph179 ] ; 2 uses
  br i1 %.not174, label %._crit_edge186, label %.lr.ph185

.lr.ph185:                                        ; preds = %.preheader
  %i.ce = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 8 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 3 uses
  %i.cg = icmp samesign ult i32 %3, 10            ; 3 uses
  %.022.i.i = select i1 %i.cg, i64 1, i64 2       ; 3 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 8 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %.sroa.gep = getelementptr inbounds nuw i8, ptr %6, i64 17 ; 2 uses
  %.sroa.gep192 = getelementptr inbounds nuw i8, ptr %6, i64 18
  %i.cj = trunc nuw nsw i32 %3 to i8
  %i.ck = or disjoint i8 %i.cj, 48
  %i.cl = shl nuw nsw i32 %3, 1
  %i.cm = zext nneg i32 %i.cl to i64
  %i.cn = getelementptr inbounds nuw i8, ptr @__const._ZNSt8__detail18__to_chars_10_implIjEEvPcjT_.__digits, i64 %i.cm ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 1
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 56
  br label %bb.d

.lr.ph179:                                        ; preds = %.lr.ph179.preheader, %.lr.ph179
  %.051177 = phi i64 [ %i.cu, %.lr.ph179 ], [ %.051177.ph, %.lr.ph179.preheader ] ; 3 uses
  %i.cr = trunc i64 %.051177 to i32
  %i.cs = add nsw i32 %i.ba, %i.cr
  %i.ct = getelementptr inbounds nuw [56 x i8], ptr %i.bs, i64 %.051177
  store i32 %i.cs, ptr %i.ct, align 8, !tbaa !321
  %i.cu = add nuw i64 %.051177, 1                 ; 2 uses
  %exitcond.not = icmp eq i64 %i.cu, %i.bi
  br i1 %exitcond.not, label %.preheader, label %.lr.ph179, !llvm.loop !551

._crit_edge186:                                   ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit112, %.preheader
  %.val = load ptr, ptr %i.ay, align 8, !tbaa !215 ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val76 = load ptr, ptr %i.cv, align 8, !tbaa !217
  %i.cw = ptrtoint ptr %.val76 to i64
  %i.cx = ptrtoint ptr %.val to i64
  %i.cy = sub i64 %i.cw, %i.cx
  %i.cz = sdiv exact i64 %i.cy, 40
  %i.da = add nsw i64 %i.cz, -1
  %i.db = icmp eq i64 %2, %i.da
  br i1 %i.db, label %bb.af, label %bb.ae

bb.d:                                             ; preds = %.lr.ph185, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit112
  %.050184 = phi i64 [ %1, %.lr.ph185 ], [ %i.hz, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit112 ] ; 4 uses
  %.val78 = load ptr, ptr %i.ay, align 8, !tbaa !215
  %i.dc = getelementptr inbounds nuw [40 x i8], ptr %.val78, i64 %.050184 ; 6 uses
  %i.dd = load i32, ptr %i.dc, align 8, !tbaa !224 ; 3 uses
  %i.de = icmp eq i32 %i.dd, 0
  %i.df = load ptr, ptr %4, align 8, !tbaa !335   ; 4 uses
  br i1 %i.de, label %bb.e, label %bb.j

bb.e:                                             ; preds = %bb.d
  %i.dg = getelementptr inbounds nuw i8, ptr %i.dc, i64 8
  %i.dh = load ptr, ptr %i.dg, align 8, !tbaa !225 ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %i.df, i64 8 ; 2 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.df, i64 16 ; 3 uses
  %i.dk = load ptr, ptr %i.dj, align 8, !tbaa !299 ; 4 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %i.df, i64 24 ; 3 uses
  %i.dm = load ptr, ptr %i.dl, align 8, !tbaa !323
  %.not.i86 = icmp eq ptr %i.dk, %i.dm
  br i1 %.not.i86, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  store ptr %i.dh, ptr %i.dk, align 8, !tbaa !301
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dk, i64 8
  store ptr %i.dn, ptr %i.dj, align 8, !tbaa !299
  br label %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EE9push_backERKS2_.exit

bb.g:                                             ; preds = %bb.e
  %i.do = load ptr, ptr %i.di, align 8, !tbaa !300 ; 4 uses
  %i.dp = ptrtoint ptr %i.dk to i64
  %i.dq = ptrtoint ptr %i.do to i64               ; 2 uses
  %i.dr = sub i64 %i.dp, %i.dq                    ; 5 uses
  %i.ds = icmp eq i64 %i.dr, 9223372036854775800
  br i1 %i.ds, label %.invoke251, label %_ZNKSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EE12_M_check_lenEmPKc.exit.i.i

_ZNKSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.g
  %i.dt = ashr exact i64 %i.dr, 3                 ; 3 uses
  %.sroa.speculated.i.i.i = call i64 @llvm.umax.i64(i64 %i.dt, i64 1)
  %i.du = add nsw i64 %.sroa.speculated.i.i.i, %i.dt ; 2 uses
  %i.dv = icmp ult i64 %i.du, %i.dt
  %i.dw = call i64 @llvm.umin.i64(i64 %i.du, i64 1152921504606846975)
  %i.dx = select i1 %i.dv, i64 1152921504606846975, i64 %i.dw ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.dx, 0
  call void @llvm.assume(i1 %.not.i.i.i)
  %i.dy = shl nuw nsw i64 %i.dx, 3
  %i.dz = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.dy) #32
          to label %.noexc88 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc88:                                         ; preds = %_ZNKSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EE12_M_check_lenEmPKc.exit.i.i
  %i.ea = getelementptr inbounds i8, ptr %i.dz, i64 %i.dr ; 2 uses
  store ptr %i.dh, ptr %i.ea, align 8, !tbaa !301
  %i.eb = icmp sgt i64 %i.dr, 0
  br i1 %i.eb, label %bb.h, label %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i

bb.h:                                             ; preds = %.noexc88
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.dz, ptr align 8 %i.do, i64 %i.dr, i1 false)
  br label %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i

_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i: ; preds = %bb.h, %.noexc88
  %i.ec = getelementptr inbounds nuw i8, ptr %i.ea, i64 8
  %.not.i17.i.i = icmp eq ptr %i.do, null
  br i1 %.not.i17.i.i, label %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i, label %bb.i

bb.i:                                             ; preds = %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i
  %i.ed = load ptr, ptr %i.dl, align 8, !tbaa !323
  %i.ee = ptrtoint ptr %i.ed to i64
  %i.ef = sub i64 %i.ee, %i.dq
  call void @_ZdlPvm(ptr noundef nonnull %i.do, i64 noundef %i.ef) #28
  br label %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i

_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i: ; preds = %bb.i, %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i
  store ptr %i.dz, ptr %i.di, align 8, !tbaa !300
  store ptr %i.ec, ptr %i.dj, align 8, !tbaa !299
  %i.eg = getelementptr inbounds nuw [8 x i8], ptr %i.dz, i64 %i.dx
  store ptr %i.eg, ptr %i.dl, align 8, !tbaa !323
  br label %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EE9push_backERKS2_.exit

bb.j:                                             ; preds = %bb.d
  %i.eh = sub nsw i32 %i.dd, %i.ba
  %i.ei = sext i32 %i.eh to i64
  %i.ej = getelementptr inbounds nuw [56 x i8], ptr %i.df, i64 %i.ei ; 3 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ej, i64 8 ; 2 uses
  %i.el = load ptr, ptr %i.bb, align 8, !tbaa !82
  %i.em = getelementptr inbounds nuw i8, ptr %i.el, i64 2712
  %i.en = load ptr, ptr %i.em, align 8, !tbaa !296
  %i.eo = sext i32 %i.dd to i64
  %i.ep = getelementptr inbounds [24 x i8], ptr %i.en, i64 %i.eo ; 2 uses
  %i.eq = load ptr, ptr %i.ep, align 8, !tbaa !326 ; 2 uses
  %i.er = getelementptr inbounds nuw i8, ptr %i.ep, i64 8
  %i.es = load ptr, ptr %i.er, align 8, !tbaa !326 ; 2 uses
  %i.et = icmp eq ptr %i.eq, %i.es
  br i1 %i.et, label %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EE9push_backERKS2_.exit, label %.lr.ph182

.lr.ph182:                                        ; preds = %bb.j
  %i.eu = getelementptr inbounds nuw i8, ptr %i.ej, i64 16 ; 3 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %i.ej, i64 24 ; 3 uses
  %.pre = load ptr, ptr %i.eu, align 8, !tbaa !299
  %.pre193 = load ptr, ptr %i.ev, align 8, !tbaa !323
  br label %bb.k

bb.k:                                             ; preds = %.lr.ph182, %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EE9push_backERKS2_.exit98
  %i.ew = phi ptr [ %.pre193, %.lr.ph182 ], [ %i.ft, %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EE9push_backERKS2_.exit98 ] ; 3 uses
  %i.ex = phi ptr [ %.pre, %.lr.ph182 ], [ %i.fu, %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EE9push_backERKS2_.exit98 ] ; 3 uses
  %.sroa.0147.0180 = phi ptr [ %i.eq, %.lr.ph182 ], [ %i.fv, %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EE9push_backERKS2_.exit98 ] ; 2 uses
  %i.ey = load ptr, ptr %.sroa.0147.0180, align 8, !tbaa !301 ; 2 uses
  %.not.i89 = icmp eq ptr %i.ex, %i.ew
  br i1 %.not.i89, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  store ptr %i.ey, ptr %i.ex, align 8, !tbaa !301
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ex, i64 8 ; 2 uses
  store ptr %i.ez, ptr %i.eu, align 8, !tbaa !299
  br label %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EE9push_backERKS2_.exit98

bb.m:                                             ; preds = %bb.k
  %i.fa = load ptr, ptr %i.ek, align 8, !tbaa !300 ; 4 uses
  %i.fb = ptrtoint ptr %i.ew to i64
  %i.fc = ptrtoint ptr %i.fa to i64               ; 2 uses
  %i.fd = sub i64 %i.fb, %i.fc                    ; 5 uses
  %i.fe = icmp eq i64 %i.fd, 9223372036854775800
  br i1 %i.fe, label %.invoke251, label %_ZNKSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EE12_M_check_lenEmPKc.exit.i.i90

.invoke251:                                       ; preds = %bb.g, %bb.m
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.45) #31
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont:                                            ; preds = %.invoke251
  unreachable

_ZNKSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EE12_M_check_lenEmPKc.exit.i.i90: ; preds = %bb.m
  %i.ff = ashr exact i64 %i.fd, 3                 ; 3 uses
  %.sroa.speculated.i.i.i91 = call i64 @llvm.umax.i64(i64 %i.ff, i64 1)
  %i.fg = add nsw i64 %.sroa.speculated.i.i.i91, %i.ff ; 2 uses
  %i.fh = icmp ult i64 %i.fg, %i.ff
  %i.fi = call i64 @llvm.umin.i64(i64 %i.fg, i64 1152921504606846975)
  %i.fj = select i1 %i.fh, i64 1152921504606846975, i64 %i.fi ; 3 uses
  %.not.i.i.i92 = icmp ne i64 %i.fj, 0
  call void @llvm.assume(i1 %.not.i.i.i92)
  %i.fk = shl nuw nsw i64 %i.fj, 3
  %i.fl = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.fk) #32
          to label %.noexc97 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc97:                                         ; preds = %_ZNKSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EE12_M_check_lenEmPKc.exit.i.i90
  %i.fm = getelementptr inbounds i8, ptr %i.fl, i64 %i.fd ; 2 uses
  store ptr %i.ey, ptr %i.fm, align 8, !tbaa !301
  %i.fn = icmp sgt i64 %i.fd, 0
  br i1 %i.fn, label %bb.n, label %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i93

bb.n:                                             ; preds = %.noexc97
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.fl, ptr align 8 %i.fa, i64 %i.fd, i1 false)
  br label %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i93

_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i93: ; preds = %bb.n, %.noexc97
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fm, i64 8 ; 2 uses
  %.not.i17.i.i94 = icmp eq ptr %i.fa, null
  br i1 %.not.i17.i.i94, label %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i95, label %bb.o

bb.o:                                             ; preds = %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i93
  %i.fp = load ptr, ptr %i.ev, align 8, !tbaa !323
  %i.fq = ptrtoint ptr %i.fp to i64
  %i.fr = sub i64 %i.fq, %i.fc
  call void @_ZdlPvm(ptr noundef nonnull %i.fa, i64 noundef %i.fr) #28
  br label %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i95

_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i95: ; preds = %bb.o, %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i93
  store ptr %i.fl, ptr %i.ek, align 8, !tbaa !300
  store ptr %i.fo, ptr %i.eu, align 8, !tbaa !299
  %i.fs = getelementptr inbounds nuw [8 x i8], ptr %i.fl, i64 %i.fj ; 2 uses
  store ptr %i.fs, ptr %i.ev, align 8, !tbaa !323
  br label %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EE9push_backERKS2_.exit98

_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EE9push_backERKS2_.exit98: ; preds = %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i95, %bb.l
  %i.ft = phi ptr [ %i.fs, %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i95 ], [ %i.ew, %bb.l ]
  %i.fu = phi ptr [ %i.fo, %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i95 ], [ %i.ez, %bb.l ]
  %i.fv = getelementptr inbounds nuw i8, ptr %.sroa.0147.0180, i64 8 ; 2 uses
  %i.fw = icmp eq ptr %i.fv, %i.es
  br i1 %i.fw, label %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EE9push_backERKS2_.exit, label %bb.k

_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EE9push_backERKS2_.exit: ; preds = %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EE9push_backERKS2_.exit98, %bb.j, %bb.f, %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #29
  store ptr %i.ce, ptr %5, align 8, !tbaa !325
  store i64 0, ptr %i.cf, align 8, !tbaa !302
  store i8 0, ptr %i.ce, align 8, !tbaa !19
  switch i32 %3, label %bb.r [
    i32 15, label %bb.p
    i32 3, label %.invoke
  ]

bb.p:                                             ; preds = %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EE9push_backERKS2_.exit
  br label %.invoke

bb.q:                                             ; preds = %.invoke, %bb.r
  %i.fx = landingpad { ptr, i32 }
          cleanup
  br label %bb.ad

.invoke:                                          ; preds = %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EE9push_backERKS2_.exit, %bb.p
  %i.fy = phi ptr [ @.str.49, %bb.p ], [ @.str.50, %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EE9push_backERKS2_.exit ]
  %i.fz = phi i64 [ 19, %bb.p ], [ 8, %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EE9push_backERKS2_.exit ]
  %i.ga = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %5, i64 noundef 0, i64 noundef 0, ptr noundef nonnull %i.fy, i64 noundef %i.fz)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit unwind label %bb.q ; 0 uses

bb.r:                                             ; preds = %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EE9push_backERKS2_.exit
  %i.gb = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %5, i64 noundef 0, i64 noundef 0, ptr noundef nonnull @.str.51, i64 noundef 9)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit103 unwind label %bb.q ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit103: ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #29
end_hunk_0
begin_hunk_1_@_ZN7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder32PickCompactionWithSortedRunRangeEmmNS_16CompactionReasonE:bb.a
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i
  %i.gm = load i64, ptr %i.ce, align 8, !tbaa !19
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i
  %i.gn = phi i64 [ %i.gm, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i ]
  %.not.i.i.i104 = icmp ugt i64 %i.gi, %i.gn
  br i1 %.not.i.i.i104, label %bb.x, label %bb.u

bb.u:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i
  %i.go = getelementptr inbounds nuw i8, ptr %i.gj, i64 %i.gf ; 2 uses
  br i1 %i.cg, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  store i8 %i.ge, ptr %i.go, align 1, !tbaa !19
  br label %bb.y

bb.w:                                             ; preds = %bb.u
  %i.gp = load i16, ptr %i.ch, align 8
  store i16 %i.gp, ptr %i.go, align 1
  br label %bb.y

bb.x:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %5, i64 noundef %i.gf, i64 noundef 0, ptr noundef nonnull %i.ch, i64 noundef %.022.i.i)
          to label %bb.y unwind label %.loopexit.split-lp160.loopexit.split-lp.loopexit.split-lp

bb.y:                                             ; preds = %bb.w, %bb.v, %bb.x
  store i64 %i.gi, ptr %i.cf, align 8, !tbaa !302
  %i.gq = load ptr, ptr %5, align 8, !tbaa !18
  %i.gr = getelementptr inbounds nuw i8, ptr %i.gq, i64 %i.gi
  store i8 0, ptr %i.gr, align 1, !tbaa !19
  %i.gs = load ptr, ptr %6, align 8, !tbaa !18    ; 2 uses
  %i.gt = icmp eq ptr %i.gs, %i.ch
  br i1 %i.gt, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.y
  %i.gu = load i64, ptr %i.ch, align 8, !tbaa !19
  %i.gv = add i64 %i.gu, 1
  call void @_ZdlPvm(ptr noundef %i.gs, i64 noundef %i.gv) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.y, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit

.loopexit.split-lp160.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.x, %bb.t
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  %i.gw = load ptr, ptr %6, align 8, !tbaa !18    ; 2 uses
  %i.gx = icmp eq ptr %i.gw, %i.ch
  br i1 %i.gx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit109, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i107

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i107: ; preds = %.loopexit.split-lp160.loopexit.split-lp.loopexit.split-lp
  %i.gy = load i64, ptr %i.ch, align 8, !tbaa !19
  %i.gz = add i64 %i.gy, 1
  call void @_ZdlPvm(ptr noundef %i.gw, i64 noundef %i.gz) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit109

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit109: ; preds = %.loopexit.split-lp160.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i107
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #29
  br label %bb.ad

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit: ; preds = %.invoke, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #29
  %i.ha = load i32, ptr %i.dc, align 8, !tbaa !224 ; 2 uses
  %i.hb = icmp eq i32 %i.ha, 0
  br i1 %i.hb, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit
  %i.hc = getelementptr inbounds nuw i8, ptr %i.dc, i64 8
  %i.hd = load ptr, ptr %i.hc, align 8, !tbaa !225 ; 3 uses
  %i.he = getelementptr inbounds nuw i8, ptr %i.hd, i64 16
  %i.hf = load i64, ptr %i.he, align 8, !tbaa !235
  %i.hg = and i64 %i.hf, 4611686018427387903
  %i.hh = getelementptr inbounds nuw i8, ptr %i.hd, i64 24
  %i.hi = load i64, ptr %i.hh, align 8, !tbaa !347
  %i.hj = getelementptr inbounds nuw i8, ptr %i.hd, i64 128
  %i.hk = load i64, ptr %i.hj, align 8, !tbaa !348
  %i.hl = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.a, i64 noundef 256, ptr noundef nonnull @.str.56, i64 noundef %i.hg, i64 noundef %.050184, i64 noundef %i.hi, i64 noundef %i.hk) #29 ; 0 uses
  br label %_ZNK7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder9SortedRun12DumpSizeInfoEPcmm.exit

bb.aa:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit
  %i.hm = getelementptr inbounds nuw i8, ptr %i.dc, i64 16
  %i.hn = load i64, ptr %i.hm, align 8, !tbaa !228
  %i.ho = getelementptr inbounds nuw i8, ptr %i.dc, i64 24
  %i.hp = load i64, ptr %i.ho, align 8, !tbaa !236
  %i.hq = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.a, i64 noundef 256, ptr noundef nonnull @.str.57, i32 noundef %i.ha, i64 noundef %.050184, i64 noundef %i.hn, i64 noundef %i.hp) #29 ; 0 uses
  br label %_ZNK7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder9SortedRun12DumpSizeInfoEPcmm.exit

_ZNK7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder9SortedRun12DumpSizeInfoEPcmm.exit: ; preds = %bb.z, %bb.aa
  %i.hr = load ptr, ptr %i.cp, align 8, !tbaa !84
  %i.hs = load ptr, ptr %i.cq, align 8, !tbaa !218, !nonnull !55, !align !56
  %i.ht = load ptr, ptr %i.hs, align 8, !tbaa !18
  %i.hu = load ptr, ptr %5, align 8, !tbaa !18
  invoke void (ptr, ptr, ...) @_ZN7rocksdb11LogToBufferEPNS_9LogBufferEPKcz(ptr noundef %i.hr, ptr noundef nonnull @.str.52, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str.43, i64 32), ptr noundef %i.ht, ptr noundef %i.hu, ptr noundef nonnull %i.a)
          to label %bb.ab unwind label %bb.ac

bb.ab:                                            ; preds = %_ZNK7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder9SortedRun12DumpSizeInfoEPcmm.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #29
  %i.hv = load ptr, ptr %5, align 8, !tbaa !18    ; 2 uses
  %i.hw = icmp eq ptr %i.hv, %i.ce
  br i1 %i.hw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit112, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i110

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i110: ; preds = %bb.ab
  %i.hx = load i64, ptr %i.ce, align 8, !tbaa !19
  %i.hy = add i64 %i.hx, 1
  call void @_ZdlPvm(ptr noundef %i.hv, i64 noundef %i.hy) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit112

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit112: ; preds = %bb.ab, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i110
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #29
  %i.hz = add i64 %.050184, 1                     ; 2 uses
  %.not66 = icmp ugt i64 %i.hz, %2
  br i1 %.not66, label %._crit_edge186, label %bb.d, !llvm.loop !554

bb.ac:                                            ; preds = %_ZNK7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder9SortedRun12DumpSizeInfoEPcmm.exit
  %i.ia = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #29
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit109, %bb.q
  %.pn71 = phi { ptr, i32 } [ %i.ia, %bb.ac ], [ %i.fx, %bb.q ], [ %lpad.loopexit.split-lp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit109 ]
  %i.ib = load ptr, ptr %5, align 8, !tbaa !18    ; 2 uses
  %i.ic = icmp eq ptr %i.ib, %i.ce
  br i1 %i.ic, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit115, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i113

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i113: ; preds = %bb.ad
  %i.id = load i64, ptr %i.ce, align 8, !tbaa !19
  %i.ie = add i64 %i.id, 1
  call void @_ZdlPvm(ptr noundef %i.ib, i64 noundef %i.ie) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit115

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit115: ; preds = %bb.ad, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i113
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #29
  br label %.loopexit.split-lp.loopexit.split-lp

bb.ae:                                            ; preds = %._crit_edge186
  %i.if = getelementptr inbounds nuw [40 x i8], ptr %.val, i64 %2
  %i.ig = getelementptr inbounds nuw i8, ptr %i.if, i64 40
  %i.ih = load i32, ptr %i.ig, align 8, !tbaa !224
  %i.ii = add nsw i32 %i.ih, -1
  br label %bb.af

bb.af:                                            ; preds = %._crit_edge186, %bb.ae
  %.0 = phi i32 [ %i.ii, %bb.ae ], [ %i.bg, %._crit_edge186 ] ; 9 uses
  %i.ij = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.ik = load i8, ptr %i.ij, align 8, !tbaa !89, !range !135, !noundef !55
  %i.il = trunc nuw i8 %i.ik to i1
  br i1 %i.il, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  %i.im = load ptr, ptr %i.bb, align 8, !tbaa !82
  %i.in = load i8, ptr %i.bd, align 1, !tbaa !176, !range !135, !noundef !55
  %i.io = trunc nuw i8 %i.in to i1
  %i.ip = invoke noundef i32 @_ZNK7rocksdb18VersionStorageInfo14MaxOutputLevelEb(ptr noundef nonnull align 16 dereferenceable(4288) %i.im, i1 noundef zeroext %i.io)
          to label %_ZNK7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder28MeetsOutputLevelRequirementsEi.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNK7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder28MeetsOutputLevelRequirementsEi.exit: ; preds = %bb.ag
  %i.iq = icmp sgt i32 %.0, 0
  %i.ir = icmp eq i32 %.0, %i.ip
  %i.is = and i1 %i.iq, %i.ir
  br i1 %i.is, label %.thread, label %_ZNSt6vectorIN7rocksdb20CompactionInputFilesESaIS1_EED2Ev.exit

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNKSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EE12_M_check_lenEmPKc.exit.i.i90, %_ZNKSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EE12_M_check_lenEmPKc.exit.i.i, %.invoke251, %bb.ag, %bb.ak, %bb.ai, %.thread
  %lpad.loopexit.split-lp343 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.loopexit.split-lp

bb.ah:                                            ; preds = %bb.af
  %.not67 = icmp eq i32 %.0, 0
  br i1 %.not67, label %bb.ak, label %.thread

.thread:                                          ; preds = %_ZNK7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder28MeetsOutputLevelRequirementsEi.exit, %bb.ah
  %i.it = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.iu = load ptr, ptr %i.it, align 8, !tbaa !83
  %i.iv = load ptr, ptr %i.bb, align 8, !tbaa !82
  %i.iw = load ptr, ptr %i.y, align 8, !tbaa !181, !nonnull !55, !align !56
  %i.ix = load ptr, ptr %0, align 8, !tbaa !226, !nonnull !55, !align !56
  %i.iy = invoke noundef i32 @_ZN7rocksdb10Compaction21EvaluateProximalLevelEPKNS_18VersionStorageInfoERKNS_16MutableCFOptionsERKNS_16ImmutableOptionsEii(ptr noundef %i.iv, ptr noundef nonnull align 8 dereferenceable(736) %i.iw, ptr noundef nonnull align 8 dereferenceable(875) %i.ix, i32 noundef %i.ba, i32 noundef %.0)
          to label %bb.ai unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ai:                                            ; preds = %.thread
  %i.iz = invoke noundef zeroext i1 @_ZNK7rocksdb16CompactionPicker31FilesRangeOverlapWithCompactionERKSt6vectorINS_20CompactionInputFilesESaIS2_EEii(ptr noundef nonnull align 8 dereferenceable(128) %i.iu, ptr noundef nonnull align 8 dereferenceable(24) %4, i32 noundef %.0, i32 noundef %i.iy)
          to label %bb.aj unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.aj:                                            ; preds = %bb.ai
  br i1 %i.iz, label %_ZNSt6vectorIN7rocksdb20CompactionInputFilesESaIS1_EED2Ev.exit, label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ah
  %i.ja = invoke noalias noundef nonnull dereferenceable(12032) ptr @_Znwm(i64 noundef 12032) #32
          to label %bb.al unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

bb.al:                                            ; preds = %bb.ak
  %i.jb = load ptr, ptr %i.bb, align 8, !tbaa !82
  %i.jc = load ptr, ptr %0, align 8, !tbaa !226, !nonnull !55, !align !56
  %i.jd = load ptr, ptr %i.y, align 8, !tbaa !181, !nonnull !55, !align !56 ; 2 uses
  %i.je = getelementptr inbounds nuw i8, ptr %0, i64 72
  %12 = load ptr, ptr %i.je, align 8, !tbaa !333, !nonnull !55, !align !56
  %i.jf = load ptr, ptr %4, align 8, !tbaa !335
  store ptr %i.jf, ptr %7, align 8, !tbaa !335
  %i.jg = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  %13 = load ptr, ptr %i.cd, align 8, !tbaa !328
  store ptr %13, ptr %i.jg, align 8, !tbaa !328
  %i.jh = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.ji = load ptr, ptr %i.cc, align 8, !tbaa !329
  store ptr %i.ji, ptr %i.jh, align 8, !tbaa !329
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %4, i8 0, i64 24, i1 false), !tbaa !310
  %i.jj = invoke noundef i64 @_ZN7rocksdb19MaxFileSizeForLevelERKNS_16MutableCFOptionsEiNS_15CompactionStyleEib(ptr noundef nonnull align 8 dereferenceable(736) %i.jd, i32 noundef %.0, i8 noundef signext 1, i32 noundef 1, i1 noundef zeroext false)
          to label %bb.am unwind label %bb.av

bb.am:                                            ; preds = %bb.al
  %.val84 = load ptr, ptr %i.y, align 8, !tbaa !181 ; 3 uses
  %i.jk = getelementptr inbounds nuw i8, ptr %.val84, i64 349
  %i.jl = load i8, ptr %i.jk, align 1, !tbaa !241, !range !135, !noundef !55
  %i.jm = trunc nuw i8 %i.jl to i1
  br i1 %i.jm, label %bb.an, label %_ZNK7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder22GetMaxOverlappingBytesEv.exit

bb.an:                                            ; preds = %bb.am
  %i.jn = getelementptr inbounds nuw i8, ptr %.val84, i64 160
  %i.jo = load i64, ptr %i.jn, align 8, !tbaa !334
  %i.jp = lshr i64 %i.jo, 1
  %i.jq = mul i64 %i.jp, 3
  br label %_ZNK7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder22GetMaxOverlappingBytesEv.exit

_ZNK7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder22GetMaxOverlappingBytesEv.exit: ; preds = %bb.am, %bb.an
  %.0.i = phi i64 [ %i.jq, %bb.an ], [ -1, %bb.am ]
  %i.jr = load ptr, ptr %i.bb, align 8, !tbaa !82
  %i.js = invoke noundef zeroext i8 @_ZN7rocksdb18GetCompressionTypeEPKNS_18VersionStorageInfoERKNS_16MutableCFOptionsEiib(ptr noundef %i.jr, ptr noundef nonnull align 8 dereferenceable(736) %.val84, i32 noundef %.0, i32 noundef 1, i1 noundef zeroext true)
          to label %bb.ao unwind label %bb.av

bb.ao:                                            ; preds = %_ZNK7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder22GetMaxOverlappingBytesEv.exit
  %i.jt = load ptr, ptr %i.y, align 8, !tbaa !181, !nonnull !55, !align !56
  %i.ju = load ptr, ptr %i.bb, align 8, !tbaa !82
  invoke void @_ZN7rocksdb21GetCompressionOptionsERKNS_16MutableCFOptionsEPKNS_18VersionStorageInfoEib(ptr dead_on_unwind nonnull writable sret(%"struct.rocksdb::CompressionOptions") align 8 %8, ptr noundef nonnull align 8 dereferenceable(736) %i.jt, ptr noundef %i.ju, i32 noundef %.0, i1 noundef zeroext true)
          to label %bb.ap unwind label %bb.av

bb.ap:                                            ; preds = %bb.ao
  %i.jv = getelementptr inbounds nuw i8, ptr %10, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %9, i8 0, i64 24, i1 false)
  store i8 0, ptr %i.jv, align 8, !tbaa !85
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #29
  %i.jw = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 6 uses
  store ptr %i.jw, ptr %11, align 8, !tbaa !325
  %i.jx = getelementptr inbounds nuw i8, ptr %11, i64 8
  store i64 0, ptr %i.jx, align 8, !tbaa !302
  store i8 0, ptr %i.jw, align 8, !tbaa !19
  %i.jy = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.jz = load double, ptr %i.jy, align 8, !tbaa !180
  invoke void @_ZN7rocksdb10CompactionC1EPNS_18VersionStorageInfoERKNS_16ImmutableOptionsERKNS_16MutableCFOptionsERKNS_16MutableDBOptionsESt6vectorINS_20CompactionInputFilesESaISD_EEimmjNS_15CompressionTypeENS_18CompressionOptionsENS_11TemperatureEjSC_IPNS_12FileMetaDataESaISK_EESt8optionalImEPKNS_15SnapshotCheckerENS_16CompactionReasonERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEdbNS_27BlobGarbageCollectionPolicyEd(ptr noundef nonnull align 16 dereferenceable(12020) %i.ja, ptr noundef %i.jb, ptr noundef nonnull align 8 dereferenceable(875) %i.jc, ptr noundef nonnull align 8 dereferenceable(736) %i.jd, ptr noundef nonnull align 8 dereferenceable(184) %12, ptr noundef nonnull align 8 %7, i32 noundef %.0, i64 noundef %i.jj, i64 noundef %.0.i, i32 noundef %.018.lcssa.i, i8 noundef zeroext %i.js, ptr noundef nonnull byval(%"struct.rocksdb::CompressionOptions") align 8 %8, i8 noundef zeroext 0, i32 noundef 0, ptr noundef nonnull align 8 %9, ptr noundef nonnull byval(%"class.std::optional") align 8 %10, ptr noundef null, i32 noundef %3, ptr noundef nonnull align 8 dereferenceable(32) %11, double noundef %i.jz, i1 noundef zeroext true, i32 noundef 2, double noundef -1.000000e+00)
          to label %bb.aq unwind label %bb.aw

bb.aq:                                            ; preds = %bb.ap
  %i.ka = load ptr, ptr %11, align 8, !tbaa !18   ; 2 uses
  %i.kb = icmp eq ptr %i.ka, %i.jw
  br i1 %i.kb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit124, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i122

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i122: ; preds = %bb.aq
  %i.kc = load i64, ptr %i.jw, align 8, !tbaa !19
  %i.kd = add i64 %i.kc, 1
  call void @_ZdlPvm(ptr noundef %i.ka, i64 noundef %i.kd) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit124

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit124: ; preds = %bb.aq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i122
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #29
  %i.ke = load ptr, ptr %9, align 8, !tbaa !300   ; 3 uses
  %.not.i.i.i125 = icmp eq ptr %i.ke, null
  br i1 %.not.i.i.i125, label %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EED2Ev.exit, label %bb.ar

bb.ar:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit124
  %i.kf = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.kg = load ptr, ptr %i.kf, align 8, !tbaa !323
  %i.kh = ptrtoint ptr %i.kg to i64
  %i.ki = ptrtoint ptr %i.ke to i64
  %i.kj = sub i64 %i.kh, %i.ki
  call void @_ZdlPvm(ptr noundef nonnull %i.ke, i64 noundef %i.kj) #28
  br label %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EED2Ev.exit

_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit124, %bb.ar
  %i.kk = load ptr, ptr %7, align 8, !tbaa !335   ; 3 uses
  %i.kl = load ptr, ptr %i.jg, align 8, !tbaa !328 ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.kk, %i.kl
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPN7rocksdb20CompactionInputFilesES1_EvT_S3_RSaIT0_E.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EED2Ev.exit, %_ZSt8_DestroyIN7rocksdb20CompactionInputFilesEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.la, %_ZSt8_DestroyIN7rocksdb20CompactionInputFilesEEvPT_.exit.i.i.i ], [ %i.kk, %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EED2Ev.exit ] ; 5 uses
  %i.km = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 32
  %i.kn = load ptr, ptr %i.km, align 8, !tbaa !331 ; 3 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.kn, null
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_ZNSt6vectorIN7rocksdb28AtomicCompactionUnitBoundaryESaIS1_EED2Ev.exit.i.i.i.i.i.i, label %bb.as

bb.as:                                            ; preds = %.lr.ph.i.i.i
  %i.ko = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 48
  %i.kp = load ptr, ptr %i.ko, align 8, !tbaa !332
  %i.kq = ptrtoint ptr %i.kp to i64
  %i.kr = ptrtoint ptr %i.kn to i64
  %i.ks = sub i64 %i.kq, %i.kr
  call void @_ZdlPvm(ptr noundef nonnull %i.kn, i64 noundef %i.ks) #28
  br label %_ZNSt6vectorIN7rocksdb28AtomicCompactionUnitBoundaryESaIS1_EED2Ev.exit.i.i.i.i.i.i

_ZNSt6vectorIN7rocksdb28AtomicCompactionUnitBoundaryESaIS1_EED2Ev.exit.i.i.i.i.i.i: ; preds = %bb.as, %.lr.ph.i.i.i
  %i.kt = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 8
  %i.ku = load ptr, ptr %i.kt, align 8, !tbaa !300 ; 3 uses
  %.not.i.i.i1.i.i.i.i.i.i = icmp eq ptr %i.ku, null
  br i1 %.not.i.i.i1.i.i.i.i.i.i, label %_ZSt8_DestroyIN7rocksdb20CompactionInputFilesEEvPT_.exit.i.i.i, label %bb.at

bb.at:                                            ; preds = %_ZNSt6vectorIN7rocksdb28AtomicCompactionUnitBoundaryESaIS1_EED2Ev.exit.i.i.i.i.i.i
  %i.kv = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 24
  %i.kw = load ptr, ptr %i.kv, align 8, !tbaa !323
  %i.kx = ptrtoint ptr %i.kw to i64
  %i.ky = ptrtoint ptr %i.ku to i64
  %i.kz = sub i64 %i.kx, %i.ky
  call void @_ZdlPvm(ptr noundef nonnull %i.ku, i64 noundef %i.kz) #28
  br label %_ZSt8_DestroyIN7rocksdb20CompactionInputFilesEEvPT_.exit.i.i.i

_ZSt8_DestroyIN7rocksdb20CompactionInputFilesEEvPT_.exit.i.i.i: ; preds = %bb.at, %_ZNSt6vectorIN7rocksdb28AtomicCompactionUnitBoundaryESaIS1_EED2Ev.exit.i.i.i.i.i.i
  %i.la = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 56 ; 2 uses
  %.not.i.i.i126 = icmp eq ptr %i.la, %i.kl
  br i1 %.not.i.i.i126, label %_ZSt8_DestroyIPN7rocksdb20CompactionInputFilesES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !0

_ZSt8_DestroyIPN7rocksdb20CompactionInputFilesES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyIN7rocksdb20CompactionInputFilesEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %7, align 8, !tbaa !335
  br label %_ZSt8_DestroyIPN7rocksdb20CompactionInputFilesES1_EvT_S3_RSaIT0_E.exit.i

_ZSt8_DestroyIPN7rocksdb20CompactionInputFilesES1_EvT_S3_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPN7rocksdb20CompactionInputFilesES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i, %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EED2Ev.exit
  %i.lb = phi ptr [ %.pr.i, %_ZSt8_DestroyIPN7rocksdb20CompactionInputFilesES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i ], [ %i.kk, %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EED2Ev.exit ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.lb, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorIN7rocksdb20CompactionInputFilesESaIS1_EED2Ev.exit, label %bb.au

bb.au:                                            ; preds = %_ZSt8_DestroyIPN7rocksdb20CompactionInputFilesES1_EvT_S3_RSaIT0_E.exit.i
  %i.lc = load ptr, ptr %i.jh, align 8, !tbaa !329
  %i.ld = ptrtoint ptr %i.lc to i64
  %i.le = ptrtoint ptr %i.lb to i64
  %i.lf = sub i64 %i.ld, %i.le
  call void @_ZdlPvm(ptr noundef nonnull %i.lb, i64 noundef %i.lf) #28
  br label %_ZNSt6vectorIN7rocksdb20CompactionInputFilesESaIS1_EED2Ev.exit

bb.av:                                            ; preds = %bb.ao, %_ZNK7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder22GetMaxOverlappingBytesEv.exit, %bb.al
  %i.lg = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EED2Ev.exit131

bb.aw:                                            ; preds = %bb.ap
  %i.lh = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.li = load ptr, ptr %11, align 8, !tbaa !18   ; 2 uses
  %i.lj = icmp eq ptr %i.li, %i.jw
  br i1 %i.lj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit129, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i127

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i127: ; preds = %bb.aw
  %i.lk = load i64, ptr %i.jw, align 8, !tbaa !19
  %i.ll = add i64 %i.lk, 1
  call void @_ZdlPvm(ptr noundef %i.li, i64 noundef %i.ll) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit129

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit129: ; preds = %bb.aw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i127
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #29
  %i.lm = load ptr, ptr %9, align 8, !tbaa !300   ; 3 uses
  %.not.i.i.i130 = icmp eq ptr %i.lm, null
  br i1 %.not.i.i.i130, label %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EED2Ev.exit131, label %bb.ax

bb.ax:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit129
  %i.ln = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.lo = load ptr, ptr %i.ln, align 8, !tbaa !323
  %i.lp = ptrtoint ptr %i.lo to i64
  %i.lq = ptrtoint ptr %i.lm to i64
  %i.lr = sub i64 %i.lp, %i.lq
  call void @_ZdlPvm(ptr noundef nonnull %i.lm, i64 noundef %i.lr) #28
  br label %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EED2Ev.exit131

_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EED2Ev.exit131: ; preds = %bb.ax, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit129, %bb.av
  %.pn.pn = phi { ptr, i32 } [ %i.lg, %bb.av ], [ %i.lh, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit129 ], [ %i.lh, %bb.ax ]
  call void @_ZNSt6vectorIN7rocksdb20CompactionInputFilesESaIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %7) #29
  call void @_ZdlPvm(ptr noundef nonnull %i.ja, i64 noundef 12032) #28
  br label %.loopexit.split-lp.loopexit.split-lp

_ZNSt6vectorIN7rocksdb20CompactionInputFilesESaIS1_EED2Ev.exit: ; preds = %bb.au, %_ZSt8_DestroyIPN7rocksdb20CompactionInputFilesES1_EvT_S3_RSaIT0_E.exit.i, %bb.aj, %_ZNK7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder28MeetsOutputLevelRequirementsEi.exit
  %.062 = phi ptr [ null, %_ZNK7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder28MeetsOutputLevelRequirementsEi.exit ], [ null, %bb.aj ], [ %i.ja, %_ZSt8_DestroyIPN7rocksdb20CompactionInputFilesES1_EvT_S3_RSaIT0_E.exit.i ], [ %i.ja, %bb.au ]
  %i.ls = load ptr, ptr %4, align 8, !tbaa !335   ; 3 uses
  %i.lt = load ptr, ptr %i.cd, align 8, !tbaa !328 ; 2 uses
  %.not4.i.i.i132 = icmp eq ptr %i.ls, %i.lt
  br i1 %.not4.i.i.i132, label %_ZSt8_DestroyIPN7rocksdb20CompactionInputFilesES1_EvT_S3_RSaIT0_E.exit.i142, label %.lr.ph.i.i.i133

.lr.ph.i.i.i133:                                  ; preds = %_ZNSt6vectorIN7rocksdb20CompactionInputFilesESaIS1_EED2Ev.exit, %_ZSt8_DestroyIN7rocksdb20CompactionInputFilesEEvPT_.exit.i.i.i138
  %.05.i.i.i134 = phi ptr [ %i.mi, %_ZSt8_DestroyIN7rocksdb20CompactionInputFilesEEvPT_.exit.i.i.i138 ], [ %i.ls, %_ZNSt6vectorIN7rocksdb20CompactionInputFilesESaIS1_EED2Ev.exit ] ; 5 uses
  %i.lu = getelementptr inbounds nuw i8, ptr %.05.i.i.i134, i64 32
  %i.lv = load ptr, ptr %i.lu, align 8, !tbaa !331 ; 3 uses
  %.not.i.i.i.i.i.i.i.i.i135 = icmp eq ptr %i.lv, null
  br i1 %.not.i.i.i.i.i.i.i.i.i135, label %_ZNSt6vectorIN7rocksdb28AtomicCompactionUnitBoundaryESaIS1_EED2Ev.exit.i.i.i.i.i.i136, label %bb.ay

bb.ay:                                            ; preds = %.lr.ph.i.i.i133
  %i.lw = getelementptr inbounds nuw i8, ptr %.05.i.i.i134, i64 48
  %i.lx = load ptr, ptr %i.lw, align 8, !tbaa !332
  %i.ly = ptrtoint ptr %i.lx to i64
  %i.lz = ptrtoint ptr %i.lv to i64
  %i.ma = sub i64 %i.ly, %i.lz
  call void @_ZdlPvm(ptr noundef nonnull %i.lv, i64 noundef %i.ma) #28
  br label %_ZNSt6vectorIN7rocksdb28AtomicCompactionUnitBoundaryESaIS1_EED2Ev.exit.i.i.i.i.i.i136

_ZNSt6vectorIN7rocksdb28AtomicCompactionUnitBoundaryESaIS1_EED2Ev.exit.i.i.i.i.i.i136: ; preds = %bb.ay, %.lr.ph.i.i.i133
  %i.mb = getelementptr inbounds nuw i8, ptr %.05.i.i.i134, i64 8
  %i.mc = load ptr, ptr %i.mb, align 8, !tbaa !300 ; 3 uses
  %.not.i.i.i1.i.i.i.i.i.i137 = icmp eq ptr %i.mc, null
  br i1 %.not.i.i.i1.i.i.i.i.i.i137, label %_ZSt8_DestroyIN7rocksdb20CompactionInputFilesEEvPT_.exit.i.i.i138, label %bb.az

bb.az:                                            ; preds = %_ZNSt6vectorIN7rocksdb28AtomicCompactionUnitBoundaryESaIS1_EED2Ev.exit.i.i.i.i.i.i136
  %i.md = getelementptr inbounds nuw i8, ptr %.05.i.i.i134, i64 24
  %i.me = load ptr, ptr %i.md, align 8, !tbaa !323
  %i.mf = ptrtoint ptr %i.me to i64
  %i.mg = ptrtoint ptr %i.mc to i64
  %i.mh = sub i64 %i.mf, %i.mg
  call void @_ZdlPvm(ptr noundef nonnull %i.mc, i64 noundef %i.mh) #28
  br label %_ZSt8_DestroyIN7rocksdb20CompactionInputFilesEEvPT_.exit.i.i.i138

_ZSt8_DestroyIN7rocksdb20CompactionInputFilesEEvPT_.exit.i.i.i138: ; preds = %bb.az, %_ZNSt6vectorIN7rocksdb28AtomicCompactionUnitBoundaryESaIS1_EED2Ev.exit.i.i.i.i.i.i136
  %i.mi = getelementptr inbounds nuw i8, ptr %.05.i.i.i134, i64 56 ; 2 uses
  %.not.i.i.i139 = icmp eq ptr %i.mi, %i.lt
  br i1 %.not.i.i.i139, label %_ZSt8_DestroyIPN7rocksdb20CompactionInputFilesES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i140, label %.lr.ph.i.i.i133, !llvm.loop !0

_ZSt8_DestroyIPN7rocksdb20CompactionInputFilesES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i140: ; preds = %_ZSt8_DestroyIN7rocksdb20CompactionInputFilesEEvPT_.exit.i.i.i138
  %.pr.i141 = load ptr, ptr %4, align 8, !tbaa !335
  br label %_ZSt8_DestroyIPN7rocksdb20CompactionInputFilesES1_EvT_S3_RSaIT0_E.exit.i142

_ZSt8_DestroyIPN7rocksdb20CompactionInputFilesES1_EvT_S3_RSaIT0_E.exit.i142: ; preds = %_ZSt8_DestroyIPN7rocksdb20CompactionInputFilesES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i140, %_ZNSt6vectorIN7rocksdb20CompactionInputFilesESaIS1_EED2Ev.exit
  %i.mj = phi ptr [ %.pr.i141, %_ZSt8_DestroyIPN7rocksdb20CompactionInputFilesES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i140 ], [ %i.ls, %_ZNSt6vectorIN7rocksdb20CompactionInputFilesESaIS1_EED2Ev.exit ] ; 3 uses
  %.not.i.i1.i143 = icmp eq ptr %i.mj, null
  br i1 %.not.i.i1.i143, label %_ZNSt6vectorIN7rocksdb20CompactionInputFilesESaIS1_EED2Ev.exit144, label %bb.ba

bb.ba:                                            ; preds = %_ZSt8_DestroyIPN7rocksdb20CompactionInputFilesES1_EvT_S3_RSaIT0_E.exit.i142
  %i.mk = load ptr, ptr %i.cc, align 8, !tbaa !329
  %i.ml = ptrtoint ptr %i.mk to i64
  %i.mm = ptrtoint ptr %i.mj to i64
  %i.mn = sub i64 %i.ml, %i.mm
  call void @_ZdlPvm(ptr noundef nonnull %i.mj, i64 noundef %i.mn) #28
  br label %_ZNSt6vectorIN7rocksdb20CompactionInputFilesESaIS1_EED2Ev.exit144

_ZNSt6vectorIN7rocksdb20CompactionInputFilesESaIS1_EED2Ev.exit144: ; preds = %_ZSt8_DestroyIPN7rocksdb20CompactionInputFilesES1_EvT_S3_RSaIT0_E.exit.i142, %bb.ba
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #29
  ret ptr %.062

.loopexit.split-lp.loopexit.split-lp:             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EED2Ev.exit131, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit115
  %.pn71.pn.pn = phi { ptr, i32 } [ %.pn.pn, %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EED2Ev.exit131 ], [ %.pn71, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit115 ], [ %lpad.loopexit.split-lp343, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZNSt6vectorIN7rocksdb20CompactionInputFilesESaIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %4) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #29
  resume { ptr, i32 } %.pn71.pn.pn
}

declare noundef zeroext i1 @_ZNK7rocksdb16CompactionPicker31FilesRangeOverlapWithCompactionERKSt6vectorINS_20CompactionInputFilesESaIS2_EEii(ptr noundef nonnull align 8 dereferenceable(128), ptr noundef nonnull align 8 dereferenceable(24), i32 noundef, i32 noundef) local_unnamed_addr #8

declare noundef i32 @_ZN7rocksdb10Compaction21EvaluateProximalLevelEPKNS_18VersionStorageInfoERKNS_16MutableCFOptionsERKNS_16ImmutableOptionsEii(ptr noundef, ptr noundef nonnull align 8 dereferenceable(736), ptr noundef nonnull align 8 dereferenceable(875), i32 noundef, i32 noundef) local_unnamed_addr #8

declare noundef i64 @_ZN7rocksdb19MaxFileSizeForLevelERKNS_16MutableCFOptionsEiNS_15CompactionStyleEib(ptr noundef nonnull align 8 dereferenceable(736), i32 noundef, i8 noundef signext, i32 noundef, i1 noundef zeroext) local_unnamed_addr #8

declare noundef zeroext i8 @_ZN7rocksdb18GetCompressionTypeEPKNS_18VersionStorageInfoERKNS_16MutableCFOptionsEiib(ptr noundef, ptr noundef nonnull align 8 dereferenceable(736), i32 noundef, i32 noundef, i1 noundef zeroext) local_unnamed_addr #8

declare void @_ZN7rocksdb21GetCompressionOptionsERKNS_16MutableCFOptionsEPKNS_18VersionStorageInfoEib(ptr dead_on_unwind writable sret(%"struct.rocksdb::CompressionOptions") align 8, ptr noundef nonnull align 8 dereferenceable(736), ptr noundef, i32 noundef, i1 noundef zeroext) local_unnamed_addr #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #15

declare void @_ZN7rocksdb10CompactionC1EPNS_18VersionStorageInfoERKNS_16ImmutableOptionsERKNS_16MutableCFOptionsERKNS_16MutableDBOptionsESt6vectorINS_20CompactionInputFilesESaISD_EEimmjNS_15CompressionTypeENS_18CompressionOptionsENS_11TemperatureEjSC_IPNS_12FileMetaDataESaISK_EESt8optionalImEPKNS_15SnapshotCheckerENS_16CompactionReasonERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEdbNS_27BlobGarbageCollectionPolicyEd(ptr noundef nonnull align 16 dereferenceable(12020), ptr noundef, ptr noundef nonnull align 8 dereferenceable(875), ptr noundef nonnull align 8 dereferenceable(736), ptr noundef nonnull align 8 dereferenceable(184), ptr noundef align 8, i32 noundef, i64 noundef, i64 noundef, i32 noundef, i8 noundef zeroext, ptr noundef byval(%"struct.rocksdb::CompressionOptions") align 8, i8 noundef zeroext, i32 noundef, ptr noundef align 8, ptr noundef byval(%"class.std::optional") align 8, ptr noundef, i32 noundef, ptr noundef nonnull align 8 dereferenceable(32), double noundef, i1 noundef zeroext, i32 noundef, double noundef) unnamed_addr #8

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt6vectorIN7rocksdb20CompactionInputFilesESaIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) unnamed_addr #16 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !335    ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !328  ; 2 uses
  %.not4.i.i = icmp eq ptr %i.a, %i.c
  br i1 %.not4.i.i, label %_ZSt8_DestroyIPN7rocksdb20CompactionInputFilesES1_EvT_S3_RSaIT0_E.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %_ZSt8_DestroyIN7rocksdb20CompactionInputFilesEEvPT_.exit.i.i
  %.05.i.i = phi ptr [ %i.r, %_ZSt8_DestroyIN7rocksdb20CompactionInputFilesEEvPT_.exit.i.i ], [ %i.a, %bb.a ] ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 32
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !331  ; 3 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.e, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZNSt6vectorIN7rocksdb28AtomicCompactionUnitBoundaryESaIS1_EED2Ev.exit.i.i.i.i.i, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i
  %i.f = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 48
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !332
  %i.h = ptrtoint ptr %i.g to i64
  %i.i = ptrtoint ptr %i.e to i64
  %i.j = sub i64 %i.h, %i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.e, i64 noundef %i.j) #28
  br label %_ZNSt6vectorIN7rocksdb28AtomicCompactionUnitBoundaryESaIS1_EED2Ev.exit.i.i.i.i.i

_ZNSt6vectorIN7rocksdb28AtomicCompactionUnitBoundaryESaIS1_EED2Ev.exit.i.i.i.i.i: ; preds = %bb.b, %.lr.ph.i.i
  %i.k = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !300  ; 3 uses
  %.not.i.i.i1.i.i.i.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i.i1.i.i.i.i.i, label %_ZSt8_DestroyIN7rocksdb20CompactionInputFilesEEvPT_.exit.i.i, label %bb.c

bb.c:                                             ; preds = %_ZNSt6vectorIN7rocksdb28AtomicCompactionUnitBoundaryESaIS1_EED2Ev.exit.i.i.i.i.i
  %i.m = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 24
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !323
  %i.o = ptrtoint ptr %i.n to i64
  %i.p = ptrtoint ptr %i.l to i64
  %i.q = sub i64 %i.o, %i.p
  tail call void @_ZdlPvm(ptr noundef nonnull %i.l, i64 noundef %i.q) #28
  br label %_ZSt8_DestroyIN7rocksdb20CompactionInputFilesEEvPT_.exit.i.i

_ZSt8_DestroyIN7rocksdb20CompactionInputFilesEEvPT_.exit.i.i: ; preds = %bb.c, %_ZNSt6vectorIN7rocksdb28AtomicCompactionUnitBoundaryESaIS1_EED2Ev.exit.i.i.i.i.i
  %i.r = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 56 ; 2 uses
  %.not.i.i = icmp eq ptr %i.r, %i.c
  br i1 %.not.i.i, label %_ZSt8_DestroyIPN7rocksdb20CompactionInputFilesES1_EvT_S3_RSaIT0_E.exitthread-pre-split, label %.lr.ph.i.i, !llvm.loop !0

_ZSt8_DestroyIPN7rocksdb20CompactionInputFilesES1_EvT_S3_RSaIT0_E.exitthread-pre-split: ; preds = %_ZSt8_DestroyIN7rocksdb20CompactionInputFilesEEvPT_.exit.i.i
  %.pr = load ptr, ptr %0, align 8, !tbaa !335
  br label %_ZSt8_DestroyIPN7rocksdb20CompactionInputFilesES1_EvT_S3_RSaIT0_E.exit

_ZSt8_DestroyIPN7rocksdb20CompactionInputFilesES1_EvT_S3_RSaIT0_E.exit: ; preds = %_ZSt8_DestroyIPN7rocksdb20CompactionInputFilesES1_EvT_S3_RSaIT0_E.exitthread-pre-split, %bb.a
  %i.s = phi ptr [ %.pr, %_ZSt8_DestroyIPN7rocksdb20CompactionInputFilesES1_EvT_S3_RSaIT0_E.exitthread-pre-split ], [ %i.a, %bb.a ] ; 3 uses
  %.not.i.i1 = icmp eq ptr %i.s, null
  br i1 %.not.i.i1, label %_ZNSt12_Vector_baseIN7rocksdb20CompactionInputFilesESaIS1_EED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZSt8_DestroyIPN7rocksdb20CompactionInputFilesES1_EvT_S3_RSaIT0_E.exit
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !329
  %i.v = ptrtoint ptr %i.u to i64
  %i.w = ptrtoint ptr %i.s to i64
  %i.x = sub i64 %i.v, %i.w
  tail call void @_ZdlPvm(ptr noundef nonnull %i.s, i64 noundef %i.x) #28
  br label %_ZNSt12_Vector_baseIN7rocksdb20CompactionInputFilesESaIS1_EED2Ev.exit

_ZNSt12_Vector_baseIN7rocksdb20CompactionInputFilesESaIS1_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPN7rocksdb20CompactionInputFilesES1_EvT_S3_RSaIT0_E.exit, %bb.d
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN7rocksdb20CompactionInputFilesD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %0) unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !331  ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIN7rocksdb28AtomicCompactionUnitBoundaryESaIS1_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !332
  %i.e = ptrtoint ptr %i.d to i64
  %i.f = ptrtoint ptr %i.b to i64
  %i.g = sub i64 %i.e, %i.f
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef %i.g) #28
  br label %_ZNSt6vectorIN7rocksdb28AtomicCompactionUnitBoundaryESaIS1_EED2Ev.exit

_ZNSt6vectorIN7rocksdb28AtomicCompactionUnitBoundaryESaIS1_EED2Ev.exit: ; preds = %bb.a, %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !300  ; 3 uses
  %.not.i.i.i1 = icmp eq ptr %i.i, null
  br i1 %.not.i.i.i1, label %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZNSt6vectorIN7rocksdb28AtomicCompactionUnitBoundaryESaIS1_EED2Ev.exit
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !323
  %i.l = ptrtoint ptr %i.k to i64
  %i.m = ptrtoint ptr %i.i to i64
  %i.n = sub i64 %i.l, %i.m
  tail call void @_ZdlPvm(ptr noundef nonnull %i.i, i64 noundef %i.n) #28
  br label %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EED2Ev.exit

_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EED2Ev.exit: ; preds = %_ZNSt6vectorIN7rocksdb28AtomicCompactionUnitBoundaryESaIS1_EED2Ev.exit, %bb.c
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #0

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %1, i64 noundef %2, ptr noundef %3, i64 noundef %4) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !302  ; 6 uses
  %.neg.i = add i64 %2, 9223372036854775807
  %i.c = sub i64 %.neg.i, %i.b
  %i.d = icmp ult i64 %i.c, %4
  br i1 %i.d, label %bb.b, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.54) #31
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit: ; preds = %bb.a
  %i.e = sub i64 %4, %2
  %i.f = add i64 %i.e, %i.b                       ; 3 uses
  %i.g = load ptr, ptr %0, align 8, !tbaa !18     ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.i = icmp eq ptr %i.g, %i.h
  br i1 %i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit
  %i.j = icmp ult i64 %i.b, 16
  tail call void @llvm.assume(i1 %i.j)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit
  %i.k = load i64, ptr %i.h, align 8, !tbaa !19
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.l = phi i64 [ %i.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i ]
  %.not = icmp ugt i64 %i.f, %i.l
  br i1 %.not, label %bb.k, label %bb.c

bb.c:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit
  %i.m = getelementptr inbounds nuw i8, ptr %i.g, i64 %1 ; 5 uses
  %i.n = add i64 %2, %1                           ; 2 uses
  %i.o = sub i64 %i.b, %i.n                       ; 3 uses
  %i.p = icmp ult ptr %3, %i.g
  %i.q = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.b
  %i.r = icmp ult ptr %i.q, %3
  %i.s = select i1 %i.p, i1 true, i1 %i.r
  br i1 %i.s, label %bb.d, label %bb.j, !prof !352

bb.d:                                             ; preds = %bb.c
  %.not35 = icmp eq i64 %i.b, %i.n
  %.not36 = icmp eq i64 %2, %4
  %or.cond = or i1 %.not36, %.not35
  br i1 %or.cond, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_moveEPcPKcm.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
end_hunk_1
begin_hunk_2_@_ZNSt6vectorIN7rocksdb20CompactionInputFilesESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_:bb.a
  store <2 x ptr> %i.aw, ptr %i.au, align 8, !tbaa !330, !alias.scope !574
  %i.ax = getelementptr inbounds nuw i8, ptr %.012.i.i.i28, i64 48
  %i.ay = getelementptr inbounds nuw i8, ptr %.0911.i.i.i29, i64 48
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !332, !alias.scope !575
  store ptr %i.az, ptr %i.ax, align 8, !tbaa !332, !alias.scope !574
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.av, i8 0, i64 24, i1 false), !tbaa !330, !alias.scope !575
  %i.ba = getelementptr inbounds nuw i8, ptr %.0911.i.i.i29, i64 56 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %.012.i.i.i28, i64 56 ; 2 uses
  %.not.i.i.i30 = icmp eq ptr %i.ba, %i.b
  br i1 %.not.i.i.i30, label %_ZNSt6vectorIN7rocksdb20CompactionInputFilesESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit32, label %.lr.ph.i.i.i27, !llvm.loop !3

_ZNSt6vectorIN7rocksdb20CompactionInputFilesESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit32: ; preds = %.lr.ph.i.i.i27, %_ZNSt6vectorIN7rocksdb20CompactionInputFilesESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit
  %.0.lcssa.i.i.i31 = phi ptr [ %i.aj, %_ZNSt6vectorIN7rocksdb20CompactionInputFilesESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit ], [ %i.bb, %.lr.ph.i.i.i27 ]
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.not.i33 = icmp eq ptr %i.c, null
  br i1 %.not.i33, label %_ZNSt12_Vector_baseIN7rocksdb20CompactionInputFilesESaIS1_EE13_M_deallocateEPS1_m.exit, label %bb.c

bb.c:                                             ; preds = %_ZNSt6vectorIN7rocksdb20CompactionInputFilesESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit32
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !329
  %i.be = ptrtoint ptr %i.bd to i64
  %i.bf = sub i64 %i.be, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.bf) #28
  br label %_ZNSt12_Vector_baseIN7rocksdb20CompactionInputFilesESaIS1_EE13_M_deallocateEPS1_m.exit

_ZNSt12_Vector_baseIN7rocksdb20CompactionInputFilesESaIS1_EE13_M_deallocateEPS1_m.exit: ; preds = %_ZNSt6vectorIN7rocksdb20CompactionInputFilesESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit32, %bb.c
  store ptr %i.p, ptr %0, align 8, !tbaa !335
  store ptr %.0.lcssa.i.i.i31, ptr %i.a, align 8, !tbaa !328
  %i.bg = getelementptr inbounds nuw [56 x i8], ptr %i.p, i64 %i.l
  store ptr %i.bg, ptr %i.bc, align 8, !tbaa !329
  ret void

bb.d:                                             ; preds = %bb.e
  %i.bh = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.f unwind label %bb.g

bb.e:                                             ; preds = %_ZNKSt6vectorIN7rocksdb20CompactionInputFilesESaIS1_EE12_M_check_lenEmPKc.exit
  %i.bi = landingpad { ptr, i32 }
          catch ptr null
  %i.bj = extractvalue { ptr, i32 } %i.bi, 0
  %i.bk = tail call ptr @__cxa_begin_catch(ptr %i.bj) #29 ; 0 uses
  tail call void @_ZdlPvm(ptr noundef nonnull %i.p, i64 noundef %i.o) #28
  invoke void @__cxa_rethrow() #31
          to label %bb.h unwind label %bb.d

bb.f:                                             ; preds = %bb.d
  resume { ptr, i32 } %i.bh

bb.g:                                             ; preds = %bb.d
  %i.bl = landingpad { ptr, i32 }
          catch ptr null
  %i.bm = extractvalue { ptr, i32 } %i.bl, 0
  tail call void @__clang_call_terminate(ptr %i.bm) #30
  unreachable

bb.h:                                             ; preds = %bb.e
  unreachable
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZN7rocksdb20CompactionInputFilesC2ERKS0_(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(56) %1) unnamed_addr #19 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load i32, ptr %1, align 8, !tbaa !321
  store i32 %i.a, ptr %0, align 8, !tbaa !321
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !299  ; 2 uses
  %i.f = load ptr, ptr %i.c, align 8, !tbaa !300  ; 2 uses
  %i.g = ptrtoint ptr %i.e to i64
  %i.h = ptrtoint ptr %i.f to i64
  %i.i = sub i64 %i.g, %i.h                       ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, i8 0, i64 24, i1 false), !tbaa !326
  %.not.i.i.i.i = icmp eq ptr %i.e, %i.f
  br i1 %.not.i.i.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = icmp ugt i64 %i.i, 9223372036854775800
  br i1 %i.j, label %.noexc.i.i, label %_ZNSt15__new_allocatorIPN7rocksdb12FileMetaDataEE8allocateEmPKv.exit.i.i.i.i, !prof !353

.noexc.i.i:                                       ; preds = %bb.b
  tail call void @_ZSt28__throw_bad_array_new_lengthv() #31
  unreachable

_ZNSt15__new_allocatorIPN7rocksdb12FileMetaDataEE8allocateEmPKv.exit.i.i.i.i: ; preds = %bb.b
  %i.k = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.i) #32
  br label %bb.c

bb.c:                                             ; preds = %_ZNSt15__new_allocatorIPN7rocksdb12FileMetaDataEE8allocateEmPKv.exit.i.i.i.i, %bb.a
  %i.l = phi ptr [ null, %bb.a ], [ %i.k, %_ZNSt15__new_allocatorIPN7rocksdb12FileMetaDataEE8allocateEmPKv.exit.i.i.i.i ] ; 6 uses
  store ptr %i.l, ptr %i.b, align 8, !tbaa !300
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.l, ptr %i.m, align 8, !tbaa !299
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.i
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  store ptr %i.n, ptr %i.o, align 8, !tbaa !323
  %i.p = load ptr, ptr %i.c, align 8, !tbaa !326  ; 3 uses
  %i.q = load ptr, ptr %i.d, align 8, !tbaa !326
  %i.r = ptrtoint ptr %i.q to i64
  %i.s = ptrtoint ptr %i.p to i64
  %i.t = sub i64 %i.r, %i.s                       ; 4 uses
  %i.u = icmp sgt i64 %i.t, 8
  br i1 %i.u, label %bb.d, label %bb.e, !prof !352

bb.d:                                             ; preds = %bb.c
  tail call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.l, ptr align 8 %i.p, i64 %i.t, i1 false)
  br label %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EEC2ERKS4_.exit

bb.e:                                             ; preds = %bb.c
  %i.v = icmp eq i64 %i.t, 8
  br i1 %i.v, label %bb.f, label %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EEC2ERKS4_.exit

bb.f:                                             ; preds = %bb.e
  %i.w = load ptr, ptr %i.p, align 8, !tbaa !301
  store ptr %i.w, ptr %i.l, align 8, !tbaa !301
  br label %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EEC2ERKS4_.exit

_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EEC2ERKS4_.exit: ; preds = %bb.d, %bb.e, %bb.f
  %i.x = getelementptr inbounds i8, ptr %i.l, i64 %i.t
  store ptr %i.x, ptr %i.m, align 8, !tbaa !299
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !577 ; 2 uses
  %i.ac = load ptr, ptr %i.z, align 8, !tbaa !331 ; 2 uses
  %i.ad = ptrtoint ptr %i.ab to i64
  %i.ae = ptrtoint ptr %i.ac to i64
  %i.af = sub i64 %i.ad, %i.ae                    ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.y, i8 0, i64 24, i1 false), !tbaa !330
  %.not.i.i.i.i5 = icmp eq ptr %i.ab, %i.ac
  br i1 %.not.i.i.i.i5, label %.noexc7, label %bb.g

bb.g:                                             ; preds = %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EEC2ERKS4_.exit
  %i.ag = icmp ugt i64 %i.af, 9223372036854775792
  br i1 %i.ag, label %.noexc.i.i6, label %_ZNSt15__new_allocatorIN7rocksdb28AtomicCompactionUnitBoundaryEE8allocateEmPKv.exit.i.i.i.i, !prof !353

.noexc.i.i6:                                      ; preds = %bb.g
  invoke void @_ZSt28__throw_bad_array_new_lengthv() #31
          to label %.noexc unwind label %bb.h

.noexc:                                           ; preds = %.noexc.i.i6
  unreachable

_ZNSt15__new_allocatorIN7rocksdb28AtomicCompactionUnitBoundaryEE8allocateEmPKv.exit.i.i.i.i: ; preds = %bb.g
  %i.ah = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.af) #32
          to label %.noexc7 unwind label %bb.h

.noexc7:                                          ; preds = %_ZNSt15__new_allocatorIN7rocksdb28AtomicCompactionUnitBoundaryEE8allocateEmPKv.exit.i.i.i.i, %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EEC2ERKS4_.exit
  %i.ai = phi ptr [ null, %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EEC2ERKS4_.exit ], [ %i.ah, %_ZNSt15__new_allocatorIN7rocksdb28AtomicCompactionUnitBoundaryEE8allocateEmPKv.exit.i.i.i.i ] ; 5 uses
  store ptr %i.ai, ptr %i.y, align 8, !tbaa !331
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  store ptr %i.ai, ptr %i.aj, align 8, !tbaa !577
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.af
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %i.ak, ptr %i.al, align 8, !tbaa !332
  %i.am = load ptr, ptr %i.z, align 8, !tbaa !330 ; 2 uses
  %i.an = load ptr, ptr %i.aa, align 8, !tbaa !330 ; 2 uses
  %i.ao = icmp eq ptr %i.am, %i.an
  br i1 %i.ao, label %.loopexit, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.noexc7, %.lr.ph.i.i.i.i.i
  %.08.i.i.i.i.i = phi ptr [ %i.aq, %.lr.ph.i.i.i.i.i ], [ %i.ai, %.noexc7 ] ; 2 uses
  %.sroa.04.07.i.i.i.i.i = phi ptr [ %i.ap, %.lr.ph.i.i.i.i.i ], [ %i.am, %.noexc7 ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.08.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.04.07.i.i.i.i.i, i64 16, i1 false), !tbaa.struct !579
  %i.ap = getelementptr inbounds nuw i8, ptr %.sroa.04.07.i.i.i.i.i, i64 16 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 16 ; 2 uses
  %i.ar = icmp eq ptr %i.ap, %i.an
  br i1 %i.ar, label %.loopexit, label %.lr.ph.i.i.i.i.i, !llvm.loop !576

.loopexit:                                        ; preds = %.lr.ph.i.i.i.i.i, %.noexc7
  %.0.lcssa.i.i.i.i.i = phi ptr [ %i.ai, %.noexc7 ], [ %i.aq, %.lr.ph.i.i.i.i.i ]
  store ptr %.0.lcssa.i.i.i.i.i, ptr %i.aj, align 8, !tbaa !577
  ret void

bb.h:                                             ; preds = %_ZNSt15__new_allocatorIN7rocksdb28AtomicCompactionUnitBoundaryEE8allocateEmPKv.exit.i.i.i.i, %.noexc.i.i6
  %i.as = landingpad { ptr, i32 }
          cleanup
  %i.at = load ptr, ptr %i.b, align 8, !tbaa !300 ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.at, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EED2Ev.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.au = load ptr, ptr %i.o, align 8, !tbaa !323
  %i.av = ptrtoint ptr %i.au to i64
  %i.aw = ptrtoint ptr %i.at to i64
  %i.ax = sub i64 %i.av, %i.aw
  tail call void @_ZdlPvm(ptr noundef nonnull %i.at, i64 noundef %i.ax) #28
  br label %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EED2Ev.exit

_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EED2Ev.exit: ; preds = %bb.h, %bb.i
  resume { ptr, i32 } %i.as
}

; Function Attrs: mustprogress uwtable
define internal fastcc noundef ptr @_ZN7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder32PickCompactionToReduceSortedRunsEjj(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(192) %0, i32 noundef %1, i32 noundef %2) unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca [38 x i8], align 16               ; 5 uses
  %i.b = alloca [38 x i8], align 16               ; 6 uses
  %i.c = alloca [256 x i8], align 16              ; 5 uses
  %3 = alloca %"class.std::vector.213", align 8   ; 16 uses
  %i.d = alloca [256 x i8], align 16              ; 6 uses
  %4 = alloca %"class.std::vector.219", align 8   ; 12 uses
  %5 = alloca %"class.std::vector.213", align 8   ; 7 uses
  %6 = alloca %"struct.rocksdb::CompressionOptions", align 8 ; 2 uses
  %7 = alloca %"class.std::vector.219", align 8   ; 7 uses
  %8 = alloca %"class.std::optional", align 8     ; 2 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 8 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !181, !nonnull !55, !align !56 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 324
  %i.h = load i32, ptr %i.g, align 4, !tbaa !238
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 328
  %i.j = load i32, ptr %i.i, align 8, !tbaa !237
  %.sroa.speculated290 = tail call i32 @llvm.umin.i32(i32 %2, i32 %i.j) ; 3 uses
  %.sroa.speculated = tail call i32 @llvm.umax.i32(i32 %i.h, i32 2)
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 11 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 8 uses
  %.val204347 = load ptr, ptr %i.k, align 8, !tbaa !215 ; 2 uses
  %.val205348 = load ptr, ptr %i.l, align 8, !tbaa !217 ; 2 uses
  %.not379 = icmp eq ptr %.val205348, %.val204347
  br i1 %.not379, label %.critedge3.thread.thread, label %.preheader322.lr.ph

.preheader322.lr.ph:                              ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 3 uses
  %i.o = uitofp i32 %1 to double
  %i.p = fadd double %i.o, 1.000000e+02           ; 2 uses
  %i.q = add i32 %.sroa.speculated290, 1
  br label %.preheader322

.preheader322:                                    ; preds = %.preheader322.lr.ph, %.critedge3
  %.val203328 = phi ptr [ %.val205348, %.preheader322.lr.ph ], [ %.val205, %.critedge3 ]
  %.val202327 = phi ptr [ %.val204347, %.preheader322.lr.ph ], [ %.val204, %.critedge3 ] ; 2 uses
  %.0155349 = phi i64 [ 0, %.preheader322.lr.ph ], [ %i.bn, %.critedge3 ] ; 3 uses
  %i.r = ptrtoint ptr %.val203328 to i64
  %i.s = ptrtoint ptr %.val202327 to i64
  %i.t = sub i64 %i.r, %i.s
  %i.u = sdiv exact i64 %i.t, 40
  %i.v = icmp ult i64 %.0155349, %i.u
  br i1 %i.v, label %.lr.ph, label %.thread305

.lr.ph:                                           ; preds = %.preheader322, %bb.f
  %.val202330 = phi ptr [ %.val202, %bb.f ], [ %.val202327, %.preheader322 ]
  %.1156329 = phi i64 [ %i.ar, %bb.f ], [ %.0155349, %.preheader322 ] ; 5 uses
  %i.w = getelementptr inbounds nuw [40 x i8], ptr %.val202330, i64 %.1156329 ; 7 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 32 ; 2 uses
  %i.y = load i8, ptr %i.x, align 8, !tbaa !222, !range !135, !noundef !55
  %i.z = trunc nuw i8 %i.y to i1
  %i.aa = getelementptr inbounds nuw i8, ptr %i.w, i64 33 ; 2 uses
  %i.ab = load i8, ptr %i.aa, align 1, !range !135
  %i.ac = trunc nuw i8 %i.ab to i1
  %or.cond = select i1 %i.z, i1 true, i1 %i.ac
  br i1 %or.cond, label %bb.b, label %bb.g

bb.b:                                             ; preds = %.lr.ph
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #29
  %.val225 = load i32, ptr %i.w, align 8, !tbaa !224 ; 2 uses
  %i.ad = icmp eq i32 %.val225, 0
  br i1 %i.ad, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.ae = getelementptr i8, ptr %i.w, i64 8
  %.val226 = load ptr, ptr %i.ae, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %.val226, i64 16
  %i.ag = load i64, ptr %i.af, align 8, !tbaa !235
  %i.ah = and i64 %i.ag, 4611686018427387903
  %i.ai = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.a, i64 noundef 38, ptr noundef nonnull @.str.66, i64 noundef %i.ah) #29 ; 0 uses
  br label %_ZNK7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder9SortedRun4DumpEPcmb.exit

bb.d:                                             ; preds = %bb.b
  %i.aj = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.a, i64 noundef 38, ptr noundef nonnull @.str.68, i32 noundef %.val225) #29 ; 0 uses
  br label %_ZNK7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder9SortedRun4DumpEPcmb.exit

_ZNK7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder9SortedRun4DumpEPcmb.exit: ; preds = %bb.c, %bb.d
  %i.ak = load i8, ptr %i.x, align 8, !tbaa !222, !range !135, !noundef !55
  %i.al = trunc nuw i8 %i.ak to i1
  br i1 %i.al, label %.sink.split, label %bb.e

bb.e:                                             ; preds = %_ZNK7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder9SortedRun4DumpEPcmb.exit
  %i.am = load i8, ptr %i.aa, align 1, !tbaa !223, !range !135, !noundef !55
  %i.an = trunc nuw i8 %i.am to i1
  br i1 %i.an, label %.sink.split, label %bb.f

.sink.split:                                      ; preds = %bb.e, %_ZNK7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder9SortedRun4DumpEPcmb.exit
  %.str.71.sink = phi ptr [ @.str.70, %_ZNK7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder9SortedRun4DumpEPcmb.exit ], [ @.str.71, %bb.e ]
  %i.ao = load ptr, ptr %i.m, align 8, !tbaa !84
  %i.ap = load ptr, ptr %i.n, align 8, !tbaa !218, !nonnull !55, !align !56
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !18
  call void (ptr, ptr, ...) @_ZN7rocksdb11LogToBufferEPNS_9LogBufferEPKcz(ptr noundef %i.ao, ptr noundef nonnull %.str.71.sink, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str.43, i64 32), ptr noundef %i.aq, ptr noundef nonnull %i.a, i64 noundef %.1156329)
  br label %bb.f

bb.f:                                             ; preds = %.sink.split, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #29
  %i.ar = add nuw i64 %.1156329, 1                ; 3 uses
  %.val202 = load ptr, ptr %i.k, align 8, !tbaa !215 ; 2 uses
  %.val203 = load ptr, ptr %i.l, align 8, !tbaa !217
  %i.as = ptrtoint ptr %.val203 to i64
  %i.at = ptrtoint ptr %.val202 to i64
  %i.au = sub i64 %i.as, %i.at
  %i.av = sdiv exact i64 %i.au, 40
  %i.aw = icmp ult i64 %i.ar, %i.av
  br i1 %i.aw, label %.lr.ph, label %.thread305, !llvm.loop !580

bb.g:                                             ; preds = %.lr.ph
  %i.ax = getelementptr inbounds nuw i8, ptr %i.w, i64 24
  %i.ay = load i64, ptr %i.ax, align 8, !tbaa !236
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #29
  %.1145.val = load i32, ptr %i.w, align 8, !tbaa !224 ; 2 uses
  %i.az = icmp eq i32 %.1145.val, 0
  br i1 %i.az, label %bb.h, label %bb.k

bb.h:                                             ; preds = %bb.g
  %i.ba = getelementptr i8, ptr %i.w, i64 8
  %.1145.val224 = load ptr, ptr %i.ba, align 8
  %i.bb = getelementptr inbounds nuw i8, ptr %.1145.val224, i64 16
  %i.bc = load i64, ptr %i.bb, align 8, !tbaa !235 ; 3 uses
  %i.bd = lshr i64 %i.bc, 62                      ; 2 uses
  %.not316 = icmp eq i64 %i.bd, 0
  br i1 %.not316, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.be = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.b, i64 noundef 38, ptr noundef nonnull @.str.66, i64 noundef %i.bc) #29 ; 0 uses
  br label %_ZNK7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder9SortedRun4DumpEPcmb.exit230

bb.j:                                             ; preds = %bb.h
  %i.bf = trunc nuw nsw i64 %i.bd to i32
  %i.bg = and i64 %i.bc, 4611686018427387903
  %i.bh = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.b, i64 noundef 38, ptr noundef nonnull @.str.67, i64 noundef %i.bg, i32 noundef %i.bf) #29 ; 0 uses
  br label %_ZNK7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder9SortedRun4DumpEPcmb.exit230

bb.k:                                             ; preds = %bb.g
  %i.bi = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.b, i64 noundef 38, ptr noundef nonnull @.str.68, i32 noundef %.1145.val) #29 ; 0 uses
  br label %_ZNK7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder9SortedRun4DumpEPcmb.exit230

_ZNK7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder9SortedRun4DumpEPcmb.exit230: ; preds = %bb.i, %bb.j, %bb.k
  %i.bj = load ptr, ptr %i.m, align 8, !tbaa !84
  %i.bk = load ptr, ptr %i.n, align 8, !tbaa !218, !nonnull !55, !align !56
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !18
  call void (ptr, ptr, ...) @_ZN7rocksdb11LogToBufferEPNS_9LogBufferEPKcz(ptr noundef %i.bj, ptr noundef nonnull @.str.72, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str.43, i64 32), ptr noundef %i.bl, ptr noundef nonnull %i.b, i64 noundef %.1156329)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #29
  br label %.thread305

.thread305:                                       ; preds = %bb.f, %.preheader322, %_ZNK7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder9SortedRun4DumpEPcmb.exit230
  %.1156324 = phi i64 [ %.1156329, %_ZNK7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder9SortedRun4DumpEPcmb.exit230 ], [ %.0155349, %.preheader322 ], [ %i.ar, %bb.f ] ; 8 uses
  %i.bm = phi i64 [ %i.ay, %_ZNK7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder9SortedRun4DumpEPcmb.exit230 ], [ 0, %.preheader322 ], [ 0, %bb.f ]
  %.1158302309 = phi i32 [ 1, %_ZNK7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder9SortedRun4DumpEPcmb.exit230 ], [ 0, %.preheader322 ], [ 0, %bb.f ] ; 4 uses
  %i.bn = add i64 %.1156324, 1                    ; 3 uses
  %i.bo = icmp ult i32 %.1158302309, %.sroa.speculated290
  br i1 %i.bo, label %.lr.ph334, label %.preheader321

.lr.ph334:                                        ; preds = %.thread305
  %.val200 = load ptr, ptr %i.k, align 8, !tbaa !215 ; 2 uses
  %.val201 = load ptr, ptr %i.l, align 8, !tbaa !217
  %i.bp = ptrtoint ptr %.val201 to i64
  %i.bq = ptrtoint ptr %.val200 to i64
  %i.br = sub i64 %i.bp, %i.bq
  %i.bs = sdiv exact i64 %i.br, 40
  %i.bt = trunc i64 %.1156324 to i32
  %i.bu = add i32 %i.q, %i.bt
  %i.bv = sub i32 %i.bu, %.1158302309
  br label %bb.l

bb.l:                                             ; preds = %.lr.ph334, %bb.s
  %.0147333 = phi i64 [ %i.bn, %.lr.ph334 ], [ %i.cy, %bb.s ] ; 3 uses
  %.0148332 = phi i64 [ %i.bm, %.lr.ph334 ], [ %.1149, %bb.s ] ; 2 uses
  %.2159331 = phi i32 [ %.1158302309, %.lr.ph334 ], [ %i.cx, %bb.s ] ; 5 uses
  %i.bw = icmp ult i64 %.0147333, %i.bs
  br i1 %i.bw, label %bb.m, label %.critedge

bb.m:                                             ; preds = %bb.l
  %i.bx = getelementptr inbounds nuw [40 x i8], ptr %.val200, i64 %.0147333 ; 5 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 32
  %i.bz = load i8, ptr %i.by, align 8, !tbaa !222, !range !135, !noundef !55
  %i.ca = trunc nuw i8 %i.bz to i1
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bx, i64 33
  %i.cc = load i8, ptr %i.cb, align 1, !range !135
  %i.cd = trunc nuw i8 %i.cc to i1
  %or.cond192 = select i1 %i.ca, i1 true, i1 %i.cd
  br i1 %or.cond192, label %.critedge, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ce = uitofp i64 %.0148332 to double          ; 2 uses
  %i.cf = fmul double %i.p, %i.ce
  %i.cg = fdiv double %i.cf, 1.000000e+02
  %i.ch = getelementptr inbounds nuw i8, ptr %i.bx, i64 16
  %i.ci = load i64, ptr %i.ch, align 8, !tbaa !228
  %i.cj = uitofp i64 %i.ci to double              ; 2 uses
  %i.ck = fcmp olt double %i.cg, %i.cj
  br i1 %i.ck, label %.critedge, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.cl = load ptr, ptr %i.e, align 8, !tbaa !181, !nonnull !55, !align !56
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 344
  %i.cn = load i32, ptr %i.cm, align 8, !tbaa !336
  %i.co = icmp eq i32 %i.cn, 0
  br i1 %i.co, label %bb.p, label %bb.r

bb.p:                                             ; preds = %bb.o
  %i.cp = fmul double %i.p, %i.cj
  %i.cq = fdiv double %i.cp, 1.000000e+02
  %i.cr = fcmp olt double %i.cq, %i.ce
  br i1 %i.cr, label %.critedge, label %bb.q

end_hunk_2
begin_hunk_3_@_ZN7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder32PickCompactionToReduceSortedRunsEjj:bb.a
  %i.gi = or i1 %i.gg, %i.gh
  br i1 %i.gi, label %vec.epilog.scalar.ph549.preheader, label %vector.main.loop.iter.check517

vector.main.loop.iter.check517:                   ; preds = %vector.scevcheck
  %min.iters.check518 = icmp ult i64 %i.ek, 17
  br i1 %min.iters.check518, label %vec.epilog.ph551, label %vector.ph519

vector.ph519:                                     ; preds = %vector.main.loop.iter.check517
  %i.gj = and i64 %umax, 15                       ; 2 uses
  %i.gk = icmp eq i64 %i.gj, 0
  %i.gl = select i1 %i.gk, i64 16, i64 %i.gj      ; 2 uses
  %n.vec520 = sub nsw i64 %umax, %i.gl            ; 3 uses
  br label %vector.body521

vector.body521:                                   ; preds = %vector.ph519, %vector.body521
  %index522 = phi i64 [ 0, %vector.ph519 ], [ %index.next542, %vector.body521 ]
  %vec.ind = phi <4 x i64> [ <i64 0, i64 1, i64 2, i64 3>, %vector.ph519 ], [ %vec.ind.next, %vector.body521 ] ; 5 uses
  %vec.phi523 = phi <4 x i64> [ zeroinitializer, %vector.ph519 ], [ %i.gm, %vector.body521 ]
  %vec.phi524 = phi <4 x i64> [ zeroinitializer, %vector.ph519 ], [ %i.gn, %vector.body521 ]
  %vec.phi525 = phi <4 x i64> [ zeroinitializer, %vector.ph519 ], [ %i.go, %vector.body521 ]
  %vec.phi526 = phi <4 x i64> [ zeroinitializer, %vector.ph519 ], [ %i.gp, %vector.body521 ]
  %step.add527 = add nuw <4 x i64> %vec.ind, splat (i64 4)
  %step.add.2528 = add nuw <4 x i64> %vec.ind, splat (i64 8)
  %step.add.3529 = add nuw <4 x i64> %vec.ind, splat (i64 12)
  %wide.gep530 = getelementptr inbounds nuw [40 x i8], ptr %.val215, <4 x i64> %vec.ind
  %wide.gep531 = getelementptr inbounds nuw [40 x i8], ptr %.val215, <4 x i64> %step.add527
  %wide.gep532 = getelementptr inbounds nuw [40 x i8], ptr %.val215, <4 x i64> %step.add.2528
  %wide.gep533 = getelementptr inbounds nuw [40 x i8], ptr %.val215, <4 x i64> %step.add.3529
  %wide.gep534 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep530, i64 16
  %wide.gep535 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep531, i64 16
  %wide.gep536 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep532, i64 16
  %wide.gep537 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep533, i64 16
  %wide.masked.gather538 = call <4 x i64> @llvm.masked.gather.v4i64.v4p0(<4 x ptr> align 8 %wide.gep534, <4 x i1> splat (i1 true), <4 x i64> poison), !tbaa !228
  %wide.masked.gather539 = call <4 x i64> @llvm.masked.gather.v4i64.v4p0(<4 x ptr> align 8 %wide.gep535, <4 x i1> splat (i1 true), <4 x i64> poison), !tbaa !228
  %wide.masked.gather540 = call <4 x i64> @llvm.masked.gather.v4i64.v4p0(<4 x ptr> align 8 %wide.gep536, <4 x i1> splat (i1 true), <4 x i64> poison), !tbaa !228
  %wide.masked.gather541 = call <4 x i64> @llvm.masked.gather.v4i64.v4p0(<4 x ptr> align 8 %wide.gep537, <4 x i1> splat (i1 true), <4 x i64> poison), !tbaa !228
  %i.gm = add <4 x i64> %wide.masked.gather538, %vec.phi523 ; 2 uses
  %i.gn = add <4 x i64> %wide.masked.gather539, %vec.phi524 ; 2 uses
  %i.go = add <4 x i64> %wide.masked.gather540, %vec.phi525 ; 2 uses
  %i.gp = add <4 x i64> %wide.masked.gather541, %vec.phi526 ; 2 uses
  %index.next542 = add nuw i64 %index522, 16      ; 2 uses
  %vec.ind.next = add <4 x i64> %vec.ind, splat (i64 16)
  %i.gq = icmp eq i64 %index.next542, %n.vec520
  br i1 %i.gq, label %vec.epilog.iter.check548, label %vector.body521, !llvm.loop !588

vec.epilog.iter.check548:                         ; preds = %vector.body521
  %bin.rdx544 = add <4 x i64> %i.gn, %i.gm
  %bin.rdx545 = add <4 x i64> %i.go, %bin.rdx544
  %bin.rdx546 = add <4 x i64> %i.gp, %bin.rdx545
  %i.gr = call i64 @llvm.vector.reduce.add.v4i64(<4 x i64> %bin.rdx546) ; 2 uses
  %min.epilog.iters.check550 = icmp samesign ult i64 %i.gl, 5
  br i1 %min.epilog.iters.check550, label %vec.epilog.scalar.ph549.preheader, label %vec.epilog.ph551, !prof !345

vec.epilog.ph551:                                 ; preds = %vector.main.loop.iter.check517, %vec.epilog.iter.check548
  %vec.epilog.resume.val552 = phi i64 [ %n.vec520, %vec.epilog.iter.check548 ], [ 0, %vector.main.loop.iter.check517 ] ; 2 uses
  %bc.merge.rdx553 = phi i64 [ %i.gr, %vec.epilog.iter.check548 ], [ 0, %vector.main.loop.iter.check517 ]
  %i.gs = and i64 %umax, 3                        ; 2 uses
  %i.gt = icmp eq i64 %i.gs, 0
  %i.gu = select i1 %i.gt, i64 4, i64 %i.gs
  %n.vec554 = sub nsw i64 %umax, %i.gu            ; 2 uses
  %i.gv = insertelement <4 x i64> <i64 poison, i64 0, i64 0, i64 0>, i64 %bc.merge.rdx553, i64 0
  %broadcast.splatinsert = insertelement <4 x i64> poison, i64 %vec.epilog.resume.val552, i64 0
  %broadcast.splat = shufflevector <4 x i64> %broadcast.splatinsert, <4 x i64> poison, <4 x i32> zeroinitializer
  %induction = add <4 x i64> %broadcast.splat, <i64 0, i64 1, i64 2, i64 3>
  br label %vec.epilog.vector.body555

vec.epilog.vector.body555:                        ; preds = %vec.epilog.vector.body555, %vec.epilog.ph551
  %index556 = phi i64 [ %vec.epilog.resume.val552, %vec.epilog.ph551 ], [ %index.next562, %vec.epilog.vector.body555 ]
  %vec.ind557 = phi <4 x i64> [ %induction, %vec.epilog.ph551 ], [ %vec.ind.next563, %vec.epilog.vector.body555 ] ; 2 uses
  %vec.phi558 = phi <4 x i64> [ %i.gv, %vec.epilog.ph551 ], [ %i.gw, %vec.epilog.vector.body555 ]
  %wide.gep559 = getelementptr inbounds nuw [40 x i8], ptr %.val215, <4 x i64> %vec.ind557
  %wide.gep560 = getelementptr inbounds nuw i8, <4 x ptr> %wide.gep559, i64 16
  %wide.masked.gather561 = call <4 x i64> @llvm.masked.gather.v4i64.v4p0(<4 x ptr> align 8 %wide.gep560, <4 x i1> splat (i1 true), <4 x i64> poison), !tbaa !228
  %i.gw = add <4 x i64> %wide.masked.gather561, %vec.phi558 ; 2 uses
  %index.next562 = add nuw i64 %index556, 4       ; 2 uses
  %vec.ind.next563 = add <4 x i64> %vec.ind557, splat (i64 4)
  %i.gx = icmp eq i64 %index.next562, %n.vec554
  br i1 %i.gx, label %vec.epilog.middle.block564, label %vec.epilog.vector.body555, !llvm.loop !589

vec.epilog.middle.block564:                       ; preds = %vec.epilog.vector.body555
  %i.gy = call i64 @llvm.vector.reduce.add.v4i64(<4 x i64> %i.gw)
  br label %vec.epilog.scalar.ph549.preheader

vec.epilog.scalar.ph549.preheader:                ; preds = %iter.check547, %vector.scevcheck, %vec.epilog.iter.check548, %vec.epilog.middle.block564
  %indvars.iv.ph = phi i64 [ 0, %iter.check547 ], [ 0, %vector.scevcheck ], [ %n.vec520, %vec.epilog.iter.check548 ], [ %n.vec554, %vec.epilog.middle.block564 ]
  %.0135364.ph = phi i64 [ 0, %iter.check547 ], [ 0, %vector.scevcheck ], [ %i.gr, %vec.epilog.iter.check548 ], [ %i.gy, %vec.epilog.middle.block564 ]
  br label %vec.epilog.scalar.ph549

._crit_edge368:                                   ; preds = %vec.epilog.scalar.ph549, %.loopexit320
  %.1143471 = phi i1 [ %i.eo, %.loopexit320 ], [ %.1143470, %vec.epilog.scalar.ph549 ] ; 2 uses
  %.0135.lcssa = phi i64 [ 0, %.loopexit320 ], [ %i.io, %vec.epilog.scalar.ph549 ] ; 3 uses
  %i.gz = load ptr, ptr %0, align 8, !tbaa !226, !nonnull !55, !align !56 ; 2 uses
  %i.ha = getelementptr i8, ptr %i.gz, i64 776
  %.val220 = load ptr, ptr %i.ha, align 8         ; 2 uses
  %i.hb = getelementptr i8, ptr %i.gz, i64 784
  %.val221 = load ptr, ptr %i.hb, align 8
  %i.hc = getelementptr i8, ptr %i.el, i64 320
  %.val222 = load i32, ptr %i.hc, align 8, !tbaa !214
  %i.hd = sub i32 100, %.val222
  %i.he = zext i32 %i.hd to i64
  %i.hf = mul i64 %.0135.lcssa, %i.he
  %i.hg = udiv i64 %i.hf, 100
  %i.hh = ptrtoint ptr %.val221 to i64
  %i.hi = ptrtoint ptr %.val220 to i64
  %i.hj = sub i64 %i.hh, %i.hi
  %i.hk = sdiv exact i64 %i.hj, 40
  %i.hl = add nsw i64 %i.hk, -1                   ; 2 uses
  %.not.i = icmp eq i64 %i.hl, 0
  br i1 %.not.i, label %_ZN7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder9GetPathIdERKNS_18ImmutableCFOptionsERKNS_16MutableCFOptionsEm.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %._crit_edge368, %bb.ab
  %i.hm = phi i64 [ %i.hw, %bb.ab ], [ 0, %._crit_edge368 ]
  %.0187.i = phi i32 [ %i.hv, %bb.ab ], [ 0, %._crit_edge368 ] ; 2 uses
  %.0196.i = phi i64 [ %i.hu, %bb.ab ], [ 0, %._crit_edge368 ] ; 2 uses
  %i.hn = getelementptr inbounds nuw [40 x i8], ptr %.val220, i64 %i.hm
  %i.ho = getelementptr inbounds nuw i8, ptr %i.hn, i64 32
  %i.hp = load i64, ptr %i.ho, align 8, !tbaa !350 ; 3 uses
  %i.hq = icmp ugt i64 %i.hp, %.0135.lcssa
  br i1 %i.hq, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %.lr.ph.i
  %i.hr = sub i64 %.0196.i, %.0135.lcssa
  %i.hs = add i64 %i.hr, %i.hp
  %i.ht = icmp ugt i64 %i.hs, %i.hg
  br i1 %i.ht, label %_ZN7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder9GetPathIdERKNS_18ImmutableCFOptionsERKNS_16MutableCFOptionsEm.exit, label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %.lr.ph.i
  %i.hu = add i64 %i.hp, %.0196.i
  %i.hv = add i32 %.0187.i, 1                     ; 3 uses
  %i.hw = zext i32 %i.hv to i64                   ; 2 uses
  %i.hx = icmp ugt i64 %i.hl, %i.hw
  br i1 %i.hx, label %.lr.ph.i, label %_ZN7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder9GetPathIdERKNS_18ImmutableCFOptionsERKNS_16MutableCFOptionsEm.exit, !llvm.loop !2

_ZN7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder9GetPathIdERKNS_18ImmutableCFOptionsERKNS_16MutableCFOptionsEm.exit: ; preds = %bb.aa, %bb.ab, %._crit_edge368
  %.018.lcssa.i = phi i32 [ 0, %._crit_edge368 ], [ %i.hv, %bb.ab ], [ %.0187.i, %bb.aa ]
  %.val214 = load ptr, ptr %i.k, align 8, !tbaa !215
  %i.hy = getelementptr inbounds nuw [40 x i8], ptr %.val214, i64 %.2166
  %i.hz = load i32, ptr %i.hy, align 8, !tbaa !224 ; 5 uses
  %i.ia = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 8 uses
  %i.ib = load ptr, ptr %i.ia, align 8, !tbaa !82
  %i.ic = getelementptr inbounds nuw i8, ptr %0, i64 177 ; 2 uses
  %i.id = load i8, ptr %i.ic, align 1, !tbaa !176, !range !135, !noundef !55
  %i.ie = trunc nuw i8 %i.id to i1
  %i.if = call noundef i32 @_ZNK7rocksdb18VersionStorageInfo14MaxOutputLevelEb(ptr noundef nonnull align 16 dereferenceable(4288) %i.ib, i1 noundef zeroext %i.ie) ; 3 uses
  %.val194 = load ptr, ptr %i.k, align 8, !tbaa !215 ; 2 uses
  %.val195 = load ptr, ptr %i.l, align 8, !tbaa !217
  %i.ig = ptrtoint ptr %.val195 to i64
  %i.ih = ptrtoint ptr %.val194 to i64
  %i.ii = sub i64 %i.ig, %i.ih
  %i.ij = sdiv exact i64 %i.ii, 40
  %i.ik = icmp eq i64 %i.ek, %i.ij
  br i1 %i.ik, label %bb.ad, label %bb.ac

vec.epilog.scalar.ph549:                          ; preds = %vec.epilog.scalar.ph549.preheader, %vec.epilog.scalar.ph549
  %indvars.iv = phi i64 [ %indvars.iv.next, %vec.epilog.scalar.ph549 ], [ %indvars.iv.ph, %vec.epilog.scalar.ph549.preheader ] ; 2 uses
  %.0135364 = phi i64 [ %i.io, %vec.epilog.scalar.ph549 ], [ %.0135364.ph, %vec.epilog.scalar.ph549.preheader ]
  %i.il = getelementptr inbounds nuw [40 x i8], ptr %.val215, i64 %indvars.iv
  %i.im = getelementptr inbounds nuw i8, ptr %i.il, i64 16
  %i.in = load i64, ptr %i.im, align 8, !tbaa !228
  %i.io = add i64 %i.in, %.0135364                ; 2 uses
  %indvars.iv.next = add i64 %indvars.iv, 1       ; 2 uses
  %i.ip = and i64 %indvars.iv.next, 4294967295
  %i.iq = icmp ugt i64 %i.ek, %i.ip
  br i1 %i.iq, label %vec.epilog.scalar.ph549, label %._crit_edge368, !llvm.loop !590

bb.ac:                                            ; preds = %_ZN7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder9GetPathIdERKNS_18ImmutableCFOptionsERKNS_16MutableCFOptionsEm.exit
  %i.ir = getelementptr inbounds nuw [40 x i8], ptr %.val194, i64 %i.ek
  %i.is = load i32, ptr %i.ir, align 8, !tbaa !224
  %spec.select = call i32 @llvm.usub.sat.i32(i32 %i.is, i32 1)
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %_ZN7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder9GetPathIdERKNS_18ImmutableCFOptionsERKNS_16MutableCFOptionsEm.exit
  %.0133 = phi i32 [ %spec.select, %bb.ac ], [ %i.if, %_ZN7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder9GetPathIdERKNS_18ImmutableCFOptionsERKNS_16MutableCFOptionsEm.exit ] ; 9 uses
  %i.it = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.iu = load i8, ptr %i.it, align 8, !tbaa !89, !range !135, !noundef !55
  %i.iv = trunc nuw i8 %i.iu to i1
  br i1 %i.iv, label %_ZNK7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder28MeetsOutputLevelRequirementsEi.exit, label %_ZNK7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder28MeetsOutputLevelRequirementsEi.exit.thread

_ZNK7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder28MeetsOutputLevelRequirementsEi.exit: ; preds = %bb.ad
  %i.iw = load ptr, ptr %i.ia, align 8, !tbaa !82
  %i.ix = load i8, ptr %i.ic, align 1, !tbaa !176, !range !135, !noundef !55
  %i.iy = trunc nuw i8 %i.ix to i1
  %i.iz = call noundef i32 @_ZNK7rocksdb18VersionStorageInfo14MaxOutputLevelEb(ptr noundef nonnull align 16 dereferenceable(4288) %i.iw, i1 noundef zeroext %i.iy)
  %i.ja = icmp sgt i32 %.0133, 0
  %i.jb = icmp eq i32 %.0133, %i.iz
  %i.jc = and i1 %i.ja, %i.jb
  br i1 %i.jc, label %_ZNK7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder28MeetsOutputLevelRequirementsEi.exit.thread, label %.critedge3.thread.thread

_ZNK7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder28MeetsOutputLevelRequirementsEi.exit.thread: ; preds = %bb.ad, %_ZNK7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder28MeetsOutputLevelRequirementsEi.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #29
  %i.jd = add i32 %i.if, 1                        ; 5 uses
  %i.je = sext i32 %i.jd to i64                   ; 7 uses
  %i.jf = icmp slt i32 %i.if, -1
  br i1 %i.jf, label %.noexc, label %_ZNSt6vectorIN7rocksdb20CompactionInputFilesESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i

.noexc:                                           ; preds = %_ZNK7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder28MeetsOutputLevelRequirementsEi.exit.thread
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.53) #31
  unreachable

_ZNSt6vectorIN7rocksdb20CompactionInputFilesESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i: ; preds = %_ZNK7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder28MeetsOutputLevelRequirementsEi.exit.thread
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %3, i8 0, i64 24, i1 false), !tbaa !310
  %.not.i.i.i.i = icmp eq i32 %i.jd, 0
  br i1 %.not.i.i.i.i, label %.thread, label %iter.check592

.thread:                                          ; preds = %_ZNSt6vectorIN7rocksdb20CompactionInputFilesESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i
  %i.jg = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.jh = getelementptr inbounds nuw i8, ptr %3, i64 16
  br label %.preheader

iter.check592:                                    ; preds = %_ZNSt6vectorIN7rocksdb20CompactionInputFilesESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i
  %i.ji = mul nuw nsw i64 %i.je, 56               ; 3 uses
  %i.jj = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ji) #32 ; 10 uses
  store ptr %i.jj, ptr %3, align 8, !tbaa !335
  %i.jk = getelementptr inbounds nuw [56 x i8], ptr %i.jj, i64 %i.je
  call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.jj, i8 0, i64 %i.ji, i1 false)
  %scevgep.i.i.i.i.i = getelementptr i8, ptr %i.jj, i64 %i.ji
  %i.jl = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 4 uses
  %i.jm = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 4 uses
  store ptr %i.jk, ptr %i.jm, align 8, !tbaa !329
  store ptr %scevgep.i.i.i.i.i, ptr %i.jl, align 8, !tbaa !328
  %min.iters.check567 = icmp ult i32 %i.jd, 8
  br i1 %min.iters.check567, label %.lr.ph372.preheader, label %vector.main.loop.iter.check568

vector.main.loop.iter.check568:                   ; preds = %iter.check592
  %min.iters.check569 = icmp ult i32 %i.jd, 32
  br i1 %min.iters.check569, label %vec.epilog.ph596, label %vector.ph570

vector.ph570:                                     ; preds = %vector.main.loop.iter.check568
  %n.vec571 = and i64 %i.je, -32                  ; 4 uses
  %broadcast.splatinsert572 = insertelement <8 x i32> poison, i32 %i.hz, i64 0
  %broadcast.splat573 = shufflevector <8 x i32> %broadcast.splatinsert572, <8 x i32> poison, <8 x i32> zeroinitializer ; 4 uses
  %invariant.op = add <8 x i32> splat (i32 8), %broadcast.splat573
  %invariant.op655 = add <8 x i32> splat (i32 16), %broadcast.splat573
  %invariant.op657 = add <8 x i32> splat (i32 24), %broadcast.splat573
  br label %vector.body574

vector.body574:                                   ; preds = %vector.ph570, %vector.body574
  %index575 = phi i64 [ 0, %vector.ph570 ], [ %index.next588, %vector.body574 ]
  %vec.ind576 = phi <8 x i64> [ <i64 0, i64 1, i64 2, i64 3, i64 4, i64 5, i64 6, i64 7>, %vector.ph570 ], [ %vec.ind.next589, %vector.body574 ] ; 5 uses
  %vec.ind577 = phi <8 x i32> [ <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>, %vector.ph570 ], [ %vec.ind.next590, %vector.body574 ] ; 5 uses
  %step.add578 = add nuw <8 x i64> %vec.ind576, splat (i64 8)
  %step.add.2579 = add nuw <8 x i64> %vec.ind576, splat (i64 16)
  %step.add.3580 = add nuw <8 x i64> %vec.ind576, splat (i64 24)
  %i.jn = add nsw <8 x i32> %broadcast.splat573, %vec.ind577
  %.reass = add <8 x i32> %vec.ind577, %invariant.op
  %.reass656 = add <8 x i32> %vec.ind577, %invariant.op655
  %.reass658 = add <8 x i32> %vec.ind577, %invariant.op657
  %wide.gep584 = getelementptr inbounds nuw [56 x i8], ptr %i.jj, <8 x i64> %vec.ind576
  %wide.gep585 = getelementptr inbounds nuw [56 x i8], ptr %i.jj, <8 x i64> %step.add578
  %wide.gep586 = getelementptr inbounds nuw [56 x i8], ptr %i.jj, <8 x i64> %step.add.2579
  %wide.gep587 = getelementptr inbounds nuw [56 x i8], ptr %i.jj, <8 x i64> %step.add.3580
  call void @llvm.masked.scatter.v8i32.v8p0(<8 x i32> %i.jn, <8 x ptr> align 8 %wide.gep584, <8 x i1> splat (i1 true)), !tbaa !321
  call void @llvm.masked.scatter.v8i32.v8p0(<8 x i32> %.reass, <8 x ptr> align 8 %wide.gep585, <8 x i1> splat (i1 true)), !tbaa !321
  call void @llvm.masked.scatter.v8i32.v8p0(<8 x i32> %.reass656, <8 x ptr> align 8 %wide.gep586, <8 x i1> splat (i1 true)), !tbaa !321
  call void @llvm.masked.scatter.v8i32.v8p0(<8 x i32> %.reass658, <8 x ptr> align 8 %wide.gep587, <8 x i1> splat (i1 true)), !tbaa !321
  %index.next588 = add nuw i64 %index575, 32      ; 2 uses
  %vec.ind.next589 = add nuw <8 x i64> %vec.ind576, splat (i64 32)
  %vec.ind.next590 = add <8 x i32> %vec.ind577, splat (i32 32)
  %i.jo = icmp eq i64 %index.next588, %n.vec571
  br i1 %i.jo, label %middle.block591, label %vector.body574, !llvm.loop !591

middle.block591:                                  ; preds = %vector.body574
  %cmp.n = icmp eq i64 %n.vec571, %i.je
  br i1 %cmp.n, label %.preheader, label %vec.epilog.iter.check593

vec.epilog.iter.check593:                         ; preds = %middle.block591
  %i.jp = and i32 %i.jd, 24
  %min.epilog.iters.check595 = icmp eq i32 %i.jp, 0
  br i1 %min.epilog.iters.check595, label %.lr.ph372.preheader, label %vec.epilog.ph596, !prof !351

vec.epilog.ph596:                                 ; preds = %vector.main.loop.iter.check568, %vec.epilog.iter.check593
  %vec.epilog.resume.val597 = phi i64 [ %n.vec571, %vec.epilog.iter.check593 ], [ 0, %vector.main.loop.iter.check568 ] ; 3 uses
  %n.vec598 = and i64 %i.je, -8                   ; 3 uses
  %broadcast.splatinsert599 = insertelement <8 x i32> poison, i32 %i.hz, i64 0
  %broadcast.splat600 = shufflevector <8 x i32> %broadcast.splatinsert599, <8 x i32> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert601 = insertelement <8 x i64> poison, i64 %vec.epilog.resume.val597, i64 0
  %broadcast.splat602 = shufflevector <8 x i64> %broadcast.splatinsert601, <8 x i64> poison, <8 x i32> zeroinitializer
  %induction603 = or disjoint <8 x i64> %broadcast.splat602, <i64 0, i64 1, i64 2, i64 3, i64 4, i64 5, i64 6, i64 7>
  %i.jq = trunc nsw i64 %vec.epilog.resume.val597 to i32
  %broadcast.splatinsert604 = insertelement <8 x i32> poison, i32 %i.jq, i64 0
  %broadcast.splat605 = shufflevector <8 x i32> %broadcast.splatinsert604, <8 x i32> poison, <8 x i32> zeroinitializer
  %induction606 = or disjoint <8 x i32> %broadcast.splat605, <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  br label %vec.epilog.vector.body607

vec.epilog.vector.body607:                        ; preds = %vec.epilog.vector.body607, %vec.epilog.ph596
  %index608 = phi i64 [ %vec.epilog.resume.val597, %vec.epilog.ph596 ], [ %index.next612, %vec.epilog.vector.body607 ]
  %vec.ind609 = phi <8 x i64> [ %induction603, %vec.epilog.ph596 ], [ %vec.ind.next613, %vec.epilog.vector.body607 ] ; 2 uses
  %vec.ind610 = phi <8 x i32> [ %induction606, %vec.epilog.ph596 ], [ %vec.ind.next614, %vec.epilog.vector.body607 ] ; 2 uses
  %i.jr = add nsw <8 x i32> %broadcast.splat600, %vec.ind610
  %wide.gep611 = getelementptr inbounds nuw [56 x i8], ptr %i.jj, <8 x i64> %vec.ind609
  call void @llvm.masked.scatter.v8i32.v8p0(<8 x i32> %i.jr, <8 x ptr> align 8 %wide.gep611, <8 x i1> splat (i1 true)), !tbaa !321
  %index.next612 = add nuw i64 %index608, 8       ; 2 uses
  %vec.ind.next613 = add nuw <8 x i64> %vec.ind609, splat (i64 8)
  %vec.ind.next614 = add <8 x i32> %vec.ind610, splat (i32 8)
  %i.js = icmp eq i64 %index.next612, %n.vec598
  br i1 %i.js, label %vec.epilog.middle.block615, label %vec.epilog.vector.body607, !llvm.loop !592

vec.epilog.middle.block615:                       ; preds = %vec.epilog.vector.body607
  %cmp.n616 = icmp eq i64 %n.vec598, %i.je
  br i1 %cmp.n616, label %.preheader, label %.lr.ph372.preheader

.lr.ph372.preheader:                              ; preds = %iter.check592, %vec.epilog.iter.check593, %vec.epilog.middle.block615
  %.0124370.ph = phi i64 [ 0, %iter.check592 ], [ %n.vec571, %vec.epilog.iter.check593 ], [ %n.vec598, %vec.epilog.middle.block615 ]
  br label %.lr.ph372

.preheader:                                       ; preds = %.lr.ph372, %middle.block591, %vec.epilog.middle.block615, %.thread
  %i.jt = phi ptr [ %i.jh, %.thread ], [ %i.jm, %middle.block591 ], [ %i.jm, %vec.epilog.middle.block615 ], [ %i.jm, %.lr.ph372 ] ; 2 uses
  %i.ju = phi ptr [ %i.jg, %.thread ], [ %i.jl, %middle.block591 ], [ %i.jl, %vec.epilog.middle.block615 ], [ %i.jl, %.lr.ph372 ] ; 2 uses
  %i.jv = icmp ult i64 %.2166, %i.ek
  br i1 %i.jv, label %.lr.ph377, label %._crit_edge378

.lr.ph377:                                        ; preds = %.preheader
  %i.jw = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.jx = getelementptr inbounds nuw i8, ptr %0, i64 56
  br label %bb.ae

.lr.ph372:                                        ; preds = %.lr.ph372.preheader, %.lr.ph372
  %.0124370 = phi i64 [ %i.kb, %.lr.ph372 ], [ %.0124370.ph, %.lr.ph372.preheader ] ; 3 uses
  %i.jy = trunc i64 %.0124370 to i32
  %i.jz = add nsw i32 %i.hz, %i.jy
  %i.ka = getelementptr inbounds nuw [56 x i8], ptr %i.jj, i64 %.0124370
  store i32 %i.jz, ptr %i.ka, align 8, !tbaa !321
  %i.kb = add nuw i64 %.0124370, 1                ; 2 uses
  %exitcond392.not = icmp eq i64 %i.kb, %i.je
  br i1 %exitcond392.not, label %.preheader, label %.lr.ph372, !llvm.loop !593

._crit_edge378:                                   ; preds = %bb.as, %.preheader
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #29
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %4, i8 0, i64 24, i1 false), !tbaa !326
  %i.kc = load ptr, ptr %i.e, align 8, !tbaa !181, !nonnull !55, !align !56
  %i.kd = getelementptr inbounds nuw i8, ptr %i.kc, i64 349
  %i.ke = load i8, ptr %i.kd, align 1, !tbaa !241, !range !135, !noundef !55
  %i.kf = trunc nuw i8 %i.ke to i1
  br i1 %i.kf, label %bb.au, label %bb.ax

bb.ae:                                            ; preds = %.lr.ph377, %bb.as
  %.0123376 = phi i64 [ %.2166, %.lr.ph377 ], [ %i.nv, %bb.as ] ; 4 uses
  %.val211 = load ptr, ptr %i.k, align 8, !tbaa !215
  %i.kg = getelementptr inbounds nuw [40 x i8], ptr %.val211, i64 %.0123376 ; 6 uses
  %i.kh = load i32, ptr %i.kg, align 8, !tbaa !224 ; 3 uses
  %i.ki = icmp eq i32 %i.kh, 0
  %i.kj = load ptr, ptr %3, align 8, !tbaa !335   ; 4 uses
  br i1 %i.ki, label %bb.af, label %bb.ak

bb.af:                                            ; preds = %bb.ae
  %i.kk = getelementptr inbounds nuw i8, ptr %i.kg, i64 8
  %i.kl = load ptr, ptr %i.kk, align 8, !tbaa !225 ; 2 uses
  %i.km = getelementptr inbounds nuw i8, ptr %i.kj, i64 8 ; 2 uses
  %i.kn = getelementptr inbounds nuw i8, ptr %i.kj, i64 16 ; 3 uses
  %i.ko = load ptr, ptr %i.kn, align 8, !tbaa !299 ; 4 uses
  %i.kp = getelementptr inbounds nuw i8, ptr %i.kj, i64 24 ; 3 uses
  %i.kq = load ptr, ptr %i.kp, align 8, !tbaa !323
  %.not.i232 = icmp eq ptr %i.ko, %i.kq
  br i1 %.not.i232, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  store ptr %i.kl, ptr %i.ko, align 8, !tbaa !301
  %i.kr = getelementptr inbounds nuw i8, ptr %i.ko, i64 8
  store ptr %i.kr, ptr %i.kn, align 8, !tbaa !299
  br label %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EE9push_backERKS2_.exit

bb.ah:                                            ; preds = %bb.af
  %i.ks = load ptr, ptr %i.km, align 8, !tbaa !300 ; 4 uses
  %i.kt = ptrtoint ptr %i.ko to i64
  %i.ku = ptrtoint ptr %i.ks to i64               ; 2 uses
  %i.kv = sub i64 %i.kt, %i.ku                    ; 5 uses
  %i.kw = icmp eq i64 %i.kv, 9223372036854775800
  br i1 %i.kw, label %.invoke, label %_ZNKSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EE12_M_check_lenEmPKc.exit.i.i

.invoke:                                          ; preds = %bb.ah, %bb.an
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.45) #31
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

_ZNKSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.ah
  %i.kx = ashr exact i64 %i.kv, 3                 ; 3 uses
  %.sroa.speculated.i.i.i = call i64 @llvm.umax.i64(i64 %i.kx, i64 1)
  %i.ky = add nsw i64 %.sroa.speculated.i.i.i, %i.kx ; 2 uses
  %i.kz = icmp ult i64 %i.ky, %i.kx
  %i.la = call i64 @llvm.umin.i64(i64 %i.ky, i64 1152921504606846975)
  %i.lb = select i1 %i.kz, i64 1152921504606846975, i64 %i.la ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.lb, 0
  call void @llvm.assume(i1 %.not.i.i.i)
  %i.lc = shl nuw nsw i64 %i.lb, 3
  %i.ld = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.lc) #32
          to label %.noexc234 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc234:                                        ; preds = %_ZNKSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EE12_M_check_lenEmPKc.exit.i.i
  %i.le = getelementptr inbounds i8, ptr %i.ld, i64 %i.kv ; 2 uses
  store ptr %i.kl, ptr %i.le, align 8, !tbaa !301
  %i.lf = icmp sgt i64 %i.kv, 0
  br i1 %i.lf, label %bb.ai, label %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i

bb.ai:                                            ; preds = %.noexc234
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.ld, ptr align 8 %i.ks, i64 %i.kv, i1 false)
  br label %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i

_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i: ; preds = %bb.ai, %.noexc234
  %i.lg = getelementptr inbounds nuw i8, ptr %i.le, i64 8
  %.not.i17.i.i = icmp eq ptr %i.ks, null
  br i1 %.not.i17.i.i, label %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i, label %bb.aj

bb.aj:                                            ; preds = %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i
  %i.lh = load ptr, ptr %i.kp, align 8, !tbaa !323
  %i.li = ptrtoint ptr %i.lh to i64
  %i.lj = sub i64 %i.li, %i.ku
  call void @_ZdlPvm(ptr noundef nonnull %i.ks, i64 noundef %i.lj) #28
  br label %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i

_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i: ; preds = %bb.aj, %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i
  store ptr %i.ld, ptr %i.km, align 8, !tbaa !300
  store ptr %i.lg, ptr %i.kn, align 8, !tbaa !299
  %i.lk = getelementptr inbounds nuw [8 x i8], ptr %i.ld, i64 %i.lb
  store ptr %i.lk, ptr %i.kp, align 8, !tbaa !323
  br label %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EE9push_backERKS2_.exit

bb.ak:                                            ; preds = %bb.ae
  %i.ll = sub nsw i32 %i.kh, %i.hz
  %i.lm = sext i32 %i.ll to i64
  %i.ln = getelementptr inbounds nuw [56 x i8], ptr %i.kj, i64 %i.lm ; 3 uses
  %i.lo = getelementptr inbounds nuw i8, ptr %i.ln, i64 8 ; 2 uses
  %i.lp = load ptr, ptr %i.ia, align 8, !tbaa !82
  %i.lq = getelementptr inbounds nuw i8, ptr %i.lp, i64 2712
  %i.lr = load ptr, ptr %i.lq, align 8, !tbaa !296
  %i.ls = sext i32 %i.kh to i64
  %i.lt = getelementptr inbounds [24 x i8], ptr %i.lr, i64 %i.ls ; 2 uses
  %i.lu = load ptr, ptr %i.lt, align 8, !tbaa !326 ; 2 uses
  %i.lv = getelementptr inbounds nuw i8, ptr %i.lt, i64 8
  %i.lw = load ptr, ptr %i.lv, align 8, !tbaa !326 ; 2 uses
  %i.lx = icmp eq ptr %i.lu, %i.lw
  br i1 %i.lx, label %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EE9push_backERKS2_.exit, label %.lr.ph375

.lr.ph375:                                        ; preds = %bb.ak
  %i.ly = getelementptr inbounds nuw i8, ptr %i.ln, i64 16 ; 3 uses
  %i.lz = getelementptr inbounds nuw i8, ptr %i.ln, i64 24 ; 3 uses
  %.pre = load ptr, ptr %i.ly, align 8, !tbaa !299
  %.pre396 = load ptr, ptr %i.lz, align 8, !tbaa !323
  br label %bb.al

bb.al:                                            ; preds = %.lr.ph375, %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EE9push_backERKS2_.exit244
  %i.ma = phi ptr [ %.pre396, %.lr.ph375 ], [ %i.mx, %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EE9push_backERKS2_.exit244 ] ; 3 uses
  %i.mb = phi ptr [ %.pre, %.lr.ph375 ], [ %i.my, %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EE9push_backERKS2_.exit244 ] ; 3 uses
  %.sroa.0278.0373 = phi ptr [ %i.lu, %.lr.ph375 ], [ %i.mz, %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EE9push_backERKS2_.exit244 ] ; 2 uses
  %i.mc = load ptr, ptr %.sroa.0278.0373, align 8, !tbaa !301 ; 2 uses
  %.not.i235 = icmp eq ptr %i.mb, %i.ma
  br i1 %.not.i235, label %bb.an, label %bb.am

bb.am:                                            ; preds = %bb.al
  store ptr %i.mc, ptr %i.mb, align 8, !tbaa !301
  %i.md = getelementptr inbounds nuw i8, ptr %i.mb, i64 8 ; 2 uses
  store ptr %i.md, ptr %i.ly, align 8, !tbaa !299
  br label %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EE9push_backERKS2_.exit244

bb.an:                                            ; preds = %bb.al
  %i.me = load ptr, ptr %i.lo, align 8, !tbaa !300 ; 4 uses
  %i.mf = ptrtoint ptr %i.ma to i64
  %i.mg = ptrtoint ptr %i.me to i64               ; 2 uses
  %i.mh = sub i64 %i.mf, %i.mg                    ; 5 uses
  %i.mi = icmp eq i64 %i.mh, 9223372036854775800
  br i1 %i.mi, label %.invoke, label %_ZNKSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EE12_M_check_lenEmPKc.exit.i.i236

_ZNKSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EE12_M_check_lenEmPKc.exit.i.i236: ; preds = %bb.an
  %i.mj = ashr exact i64 %i.mh, 3                 ; 3 uses
  %.sroa.speculated.i.i.i237 = call i64 @llvm.umax.i64(i64 %i.mj, i64 1)
  %i.mk = add nsw i64 %.sroa.speculated.i.i.i237, %i.mj ; 2 uses
  %i.ml = icmp ult i64 %i.mk, %i.mj
  %i.mm = call i64 @llvm.umin.i64(i64 %i.mk, i64 1152921504606846975)
  %i.mn = select i1 %i.ml, i64 1152921504606846975, i64 %i.mm ; 3 uses
  %.not.i.i.i238 = icmp ne i64 %i.mn, 0
  call void @llvm.assume(i1 %.not.i.i.i238)
  %i.mo = shl nuw nsw i64 %i.mn, 3
  %i.mp = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.mo) #32
          to label %.noexc243 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc243:                                        ; preds = %_ZNKSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EE12_M_check_lenEmPKc.exit.i.i236
  %i.mq = getelementptr inbounds i8, ptr %i.mp, i64 %i.mh ; 2 uses
  store ptr %i.mc, ptr %i.mq, align 8, !tbaa !301
  %i.mr = icmp sgt i64 %i.mh, 0
  br i1 %i.mr, label %bb.ao, label %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i239

bb.ao:                                            ; preds = %.noexc243
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.mp, ptr align 8 %i.me, i64 %i.mh, i1 false)
  br label %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i239

_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i239: ; preds = %bb.ao, %.noexc243
  %i.ms = getelementptr inbounds nuw i8, ptr %i.mq, i64 8 ; 2 uses
  %.not.i17.i.i240 = icmp eq ptr %i.me, null
  br i1 %.not.i17.i.i240, label %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i241, label %bb.ap

bb.ap:                                            ; preds = %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i239
  %i.mt = load ptr, ptr %i.lz, align 8, !tbaa !323
  %i.mu = ptrtoint ptr %i.mt to i64
  %i.mv = sub i64 %i.mu, %i.mg
  call void @_ZdlPvm(ptr noundef nonnull %i.me, i64 noundef %i.mv) #28
  br label %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i241

_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i241: ; preds = %bb.ap, %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i239
  store ptr %i.mp, ptr %i.lo, align 8, !tbaa !300
  store ptr %i.ms, ptr %i.ly, align 8, !tbaa !299
  %i.mw = getelementptr inbounds nuw [8 x i8], ptr %i.mp, i64 %i.mn ; 2 uses
  store ptr %i.mw, ptr %i.lz, align 8, !tbaa !323
  br label %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EE9push_backERKS2_.exit244

_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EE9push_backERKS2_.exit244: ; preds = %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i241, %bb.am
  %i.mx = phi ptr [ %i.mw, %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i241 ], [ %i.ma, %bb.am ]
  %i.my = phi ptr [ %i.ms, %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i241 ], [ %i.md, %bb.am ]
  %i.mz = getelementptr inbounds nuw i8, ptr %.sroa.0278.0373, i64 8 ; 2 uses
  %i.na = icmp eq ptr %i.mz, %i.lw
  br i1 %i.na, label %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EE9push_backERKS2_.exit, label %bb.al

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNKSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EE12_M_check_lenEmPKc.exit.i.i236, %_ZNKSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EE12_M_check_lenEmPKc.exit.i.i, %.invoke
  %lpad.loopexit.split-lp623 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.loopexit.split-lp

_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EE9push_backERKS2_.exit: ; preds = %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EE9push_backERKS2_.exit244, %bb.ak, %bb.ag, %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #29
  %i.nb = load i32, ptr %i.kg, align 8, !tbaa !224 ; 2 uses
  %i.nc = icmp eq i32 %i.nb, 0
  br i1 %i.nc, label %bb.aq, label %bb.ar

bb.aq:                                            ; preds = %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EE9push_backERKS2_.exit
  %i.nd = getelementptr inbounds nuw i8, ptr %i.kg, i64 8
  %i.ne = load ptr, ptr %i.nd, align 8, !tbaa !225 ; 3 uses
  %i.nf = getelementptr inbounds nuw i8, ptr %i.ne, i64 16
  %i.ng = load i64, ptr %i.nf, align 8, !tbaa !235
  %i.nh = and i64 %i.ng, 4611686018427387903
  %i.ni = getelementptr inbounds nuw i8, ptr %i.ne, i64 24
  %i.nj = load i64, ptr %i.ni, align 8, !tbaa !347
  %i.nk = getelementptr inbounds nuw i8, ptr %i.ne, i64 128
  %i.nl = load i64, ptr %i.nk, align 8, !tbaa !348
  %i.nm = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.d, i64 noundef 256, ptr noundef nonnull @.str.56, i64 noundef %i.nh, i64 noundef %.0123376, i64 noundef %i.nj, i64 noundef %i.nl) #29 ; 0 uses
  br label %_ZNK7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder9SortedRun12DumpSizeInfoEPcmm.exit245

bb.ar:                                            ; preds = %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EE9push_backERKS2_.exit
  %i.nn = getelementptr inbounds nuw i8, ptr %i.kg, i64 16
  %i.no = load i64, ptr %i.nn, align 8, !tbaa !228
  %i.np = getelementptr inbounds nuw i8, ptr %i.kg, i64 24
  %i.nq = load i64, ptr %i.np, align 8, !tbaa !236
  %i.nr = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.d, i64 noundef 256, ptr noundef nonnull @.str.57, i32 noundef %i.nb, i64 noundef %.0123376, i64 noundef %i.no, i64 noundef %i.nq) #29 ; 0 uses
  br label %_ZNK7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder9SortedRun12DumpSizeInfoEPcmm.exit245

_ZNK7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder9SortedRun12DumpSizeInfoEPcmm.exit245: ; preds = %bb.aq, %bb.ar
  %i.ns = load ptr, ptr %i.jw, align 8, !tbaa !84
  %i.nt = load ptr, ptr %i.jx, align 8, !tbaa !218, !nonnull !55, !align !56
  %i.nu = load ptr, ptr %i.nt, align 8, !tbaa !18
  invoke void (ptr, ptr, ...) @_ZN7rocksdb11LogToBufferEPNS_9LogBufferEPKcz(ptr noundef %i.ns, ptr noundef nonnull @.str.74, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str.43, i64 32), ptr noundef %i.nu, ptr noundef nonnull %i.d)
          to label %bb.as unwind label %bb.at

bb.as:                                            ; preds = %_ZNK7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder9SortedRun12DumpSizeInfoEPcmm.exit245
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #29
  %i.nv = add i64 %.0123376, 1                    ; 2 uses
  %exitcond393.not = icmp eq i64 %i.nv, %i.ek
  br i1 %exitcond393.not, label %._crit_edge378, label %bb.ae, !llvm.loop !594

bb.at:                                            ; preds = %_ZNK7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder9SortedRun12DumpSizeInfoEPcmm.exit245
  %i.nw = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #29
  br label %.loopexit.split-lp.loopexit.split-lp

bb.au:                                            ; preds = %._crit_edge378
  %.val = load ptr, ptr %i.k, align 8, !tbaa !215 ; 2 uses
  %.val193 = load ptr, ptr %i.l, align 8, !tbaa !217
  %i.nx = ptrtoint ptr %.val193 to i64
  %i.ny = ptrtoint ptr %.val to i64
  %i.nz = sub i64 %i.nx, %i.ny
  %i.oa = sdiv exact i64 %i.nz, 40
  %i.ob = icmp ult i64 %i.ek, %i.oa
  br i1 %i.ob, label %bb.av, label %bb.ax

bb.av:                                            ; preds = %bb.au
  %i.oc = getelementptr inbounds nuw [40 x i8], ptr %.val, i64 %i.ek
  %i.od = load i32, ptr %i.oc, align 8, !tbaa !224 ; 2 uses
  %i.oe = icmp sgt i32 %i.od, 1
  br i1 %i.oe, label %bb.aw, label %bb.ax

bb.aw:                                            ; preds = %bb.av
  %i.of = load ptr, ptr %i.ia, align 8, !tbaa !82
  %i.og = getelementptr inbounds nuw i8, ptr %i.of, i64 2712
  %i.oh = load ptr, ptr %i.og, align 8, !tbaa !296
  %i.oi = zext nneg i32 %i.od to i64
  %i.oj = getelementptr inbounds nuw [24 x i8], ptr %i.oh, i64 %i.oi
  %i.ok = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EEaSERKS4_(ptr noundef nonnull align 8 dereferenceable(24) %4, ptr noundef nonnull align 8 dereferenceable(24) %i.oj)
          to label %bb.ax unwind label %bb.br     ; 0 uses

bb.ax:                                            ; preds = %bb.aw, %bb.av, %bb.au, %._crit_edge378
  %.not179 = icmp eq i32 %.0133, 0
  br i1 %.not179, label %bb.bb, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.ol = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.om = load ptr, ptr %i.ol, align 8, !tbaa !83
  %i.on = load ptr, ptr %i.ia, align 8, !tbaa !82
  %i.oo = load ptr, ptr %i.e, align 8, !tbaa !181, !nonnull !55, !align !56
  %i.op = load ptr, ptr %0, align 8, !tbaa !226, !nonnull !55, !align !56
  %i.oq = invoke noundef i32 @_ZN7rocksdb10Compaction21EvaluateProximalLevelEPKNS_18VersionStorageInfoERKNS_16MutableCFOptionsERKNS_16ImmutableOptionsEii(ptr noundef %i.on, ptr noundef nonnull align 8 dereferenceable(736) %i.oo, ptr noundef nonnull align 8 dereferenceable(875) %i.op, i32 noundef %i.hz, i32 noundef %.0133)
          to label %bb.az unwind label %bb.br

bb.az:                                            ; preds = %bb.ay
  %i.or = invoke noundef zeroext i1 @_ZNK7rocksdb16CompactionPicker31FilesRangeOverlapWithCompactionERKSt6vectorINS_20CompactionInputFilesESaIS2_EEii(ptr noundef nonnull align 8 dereferenceable(128) %i.om, ptr noundef nonnull align 8 dereferenceable(24) %3, i32 noundef %.0133, i32 noundef %i.oq)
          to label %bb.ba unwind label %bb.br

bb.ba:                                            ; preds = %bb.az
  br i1 %i.or, label %_ZNSt6vectorIN7rocksdb20CompactionInputFilesESaIS1_EED2Ev.exit, label %bb.bb

bb.bb:                                            ; preds = %bb.ba, %bb.ax
  %i.os = icmp eq i32 %2, -1
  %. = select i1 %i.os, i32 4, i32 5
  %i.ot = invoke noalias noundef nonnull dereferenceable(12032) ptr @_Znwm(i64 noundef 12032) #32
          to label %bb.bc unwind label %bb.br     ; 4 uses

bb.bc:                                            ; preds = %bb.bb
  %i.ou = load ptr, ptr %i.ia, align 8, !tbaa !82
  %i.ov = load ptr, ptr %0, align 8, !tbaa !226, !nonnull !55, !align !56
  %i.ow = load ptr, ptr %i.e, align 8, !tbaa !181, !nonnull !55, !align !56 ; 2 uses
  %i.ox = getelementptr inbounds nuw i8, ptr %0, i64 72
  %10 = load ptr, ptr %i.ox, align 8, !tbaa !333, !nonnull !55, !align !56
  %i.oy = load ptr, ptr %3, align 8, !tbaa !335
  store ptr %i.oy, ptr %5, align 8, !tbaa !335
  %i.oz = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %11 = load ptr, ptr %i.ju, align 8, !tbaa !328
  store ptr %11, ptr %i.oz, align 8, !tbaa !328
  %i.pa = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.pb = load ptr, ptr %i.jt, align 8, !tbaa !329
  store ptr %i.pb, ptr %i.pa, align 8, !tbaa !329
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %3, i8 0, i64 24, i1 false), !tbaa !310
  %i.pc = invoke noundef i64 @_ZN7rocksdb19MaxFileSizeForLevelERKNS_16MutableCFOptionsEiNS_15CompactionStyleEib(ptr noundef nonnull align 8 dereferenceable(736) %i.ow, i32 noundef %.0133, i8 noundef signext 1, i32 noundef 1, i1 noundef zeroext false)
          to label %bb.bd unwind label %bb.bs

bb.bd:                                            ; preds = %bb.bc
  %.val223 = load ptr, ptr %i.e, align 8, !tbaa !181 ; 3 uses
  %i.pd = getelementptr inbounds nuw i8, ptr %.val223, i64 349
  %i.pe = load i8, ptr %i.pd, align 1, !tbaa !241, !range !135, !noundef !55
  %i.pf = trunc nuw i8 %i.pe to i1
  br i1 %i.pf, label %bb.be, label %_ZNK7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder22GetMaxOverlappingBytesEv.exit

bb.be:                                            ; preds = %bb.bd
  %i.pg = getelementptr inbounds nuw i8, ptr %.val223, i64 160
  %i.ph = load i64, ptr %i.pg, align 8, !tbaa !334
  %i.pi = lshr i64 %i.ph, 1
  %i.pj = mul i64 %i.pi, 3
  br label %_ZNK7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder22GetMaxOverlappingBytesEv.exit

_ZNK7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder22GetMaxOverlappingBytesEv.exit: ; preds = %bb.bd, %bb.be
  %.0.i = phi i64 [ %i.pj, %bb.be ], [ -1, %bb.bd ]
  %i.pk = load ptr, ptr %i.ia, align 8, !tbaa !82
  %i.pl = invoke noundef zeroext i8 @_ZN7rocksdb18GetCompressionTypeEPKNS_18VersionStorageInfoERKNS_16MutableCFOptionsEiib(ptr noundef %i.pk, ptr noundef nonnull align 8 dereferenceable(736) %.val223, i32 noundef %.0133, i32 noundef 1, i1 noundef zeroext %.1143471)
          to label %bb.bf unwind label %bb.bs

bb.bf:                                            ; preds = %_ZNK7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder22GetMaxOverlappingBytesEv.exit
  %i.pm = load ptr, ptr %i.e, align 8, !tbaa !181, !nonnull !55, !align !56
  %i.pn = load ptr, ptr %i.ia, align 8, !tbaa !82
  invoke void @_ZN7rocksdb21GetCompressionOptionsERKNS_16MutableCFOptionsEPKNS_18VersionStorageInfoEib(ptr dead_on_unwind nonnull writable sret(%"struct.rocksdb::CompressionOptions") align 8 %6, ptr noundef nonnull align 8 dereferenceable(736) %i.pm, ptr noundef %i.pn, i32 noundef %.0133, i1 noundef zeroext %.1143471)
          to label %bb.bg unwind label %bb.bs

bb.bg:                                            ; preds = %bb.bf
  %i.po = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.pp = load ptr, ptr %i.po, align 8, !tbaa !299 ; 2 uses
  %i.pq = load ptr, ptr %4, align 8, !tbaa !300   ; 3 uses
  %i.pr = ptrtoint ptr %i.pp to i64               ; 2 uses
  %i.ps = ptrtoint ptr %i.pq to i64               ; 2 uses
  %i.pt = sub i64 %i.pr, %i.ps                    ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %7, i8 0, i64 24, i1 false), !tbaa !326
  %.not.i.i.i.i246 = icmp eq ptr %i.pp, %i.pq
  br i1 %.not.i.i.i.i246, label %.noexc248, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.pu = icmp ugt i64 %i.pt, 9223372036854775800
  br i1 %i.pu, label %.noexc.i.i, label %_ZNSt15__new_allocatorIPN7rocksdb12FileMetaDataEE8allocateEmPKv.exit.i.i.i.i, !prof !353

.noexc.i.i:                                       ; preds = %bb.bh
  invoke void @_ZSt28__throw_bad_array_new_lengthv() #31
          to label %.noexc247 unwind label %bb.bs

.noexc247:                                        ; preds = %.noexc.i.i
  unreachable

_ZNSt15__new_allocatorIPN7rocksdb12FileMetaDataEE8allocateEmPKv.exit.i.i.i.i: ; preds = %bb.bh
  %i.pv = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.pt) #32
          to label %_ZNSt15__new_allocatorIPN7rocksdb12FileMetaDataEE8allocateEmPKv.exit.i.i.i.i..noexc248_crit_edge unwind label %bb.bs

_ZNSt15__new_allocatorIPN7rocksdb12FileMetaDataEE8allocateEmPKv.exit.i.i.i.i..noexc248_crit_edge: ; preds = %_ZNSt15__new_allocatorIPN7rocksdb12FileMetaDataEE8allocateEmPKv.exit.i.i.i.i
  %.pre397 = load ptr, ptr %4, align 8, !tbaa !326 ; 2 uses
  %.pre398 = load ptr, ptr %i.po, align 8, !tbaa !326
  %.pre399 = ptrtoint ptr %.pre398 to i64
  %.pre400 = ptrtoint ptr %.pre397 to i64
  br label %.noexc248

.noexc248:                                        ; preds = %_ZNSt15__new_allocatorIPN7rocksdb12FileMetaDataEE8allocateEmPKv.exit.i.i.i.i..noexc248_crit_edge, %bb.bg
  %.pre-phi401 = phi i64 [ %.pre400, %_ZNSt15__new_allocatorIPN7rocksdb12FileMetaDataEE8allocateEmPKv.exit.i.i.i.i..noexc248_crit_edge ], [ %i.ps, %bb.bg ]
  %.pre-phi = phi i64 [ %.pre399, %_ZNSt15__new_allocatorIPN7rocksdb12FileMetaDataEE8allocateEmPKv.exit.i.i.i.i..noexc248_crit_edge ], [ %i.pr, %bb.bg ]
  %i.pw = phi ptr [ %.pre397, %_ZNSt15__new_allocatorIPN7rocksdb12FileMetaDataEE8allocateEmPKv.exit.i.i.i.i..noexc248_crit_edge ], [ %i.pq, %bb.bg ] ; 2 uses
  %i.px = phi ptr [ %i.pv, %_ZNSt15__new_allocatorIPN7rocksdb12FileMetaDataEE8allocateEmPKv.exit.i.i.i.i..noexc248_crit_edge ], [ null, %bb.bg ] ; 6 uses
  store ptr %i.px, ptr %7, align 8, !tbaa !300
  %i.py = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  store ptr %i.px, ptr %i.py, align 8, !tbaa !299
  %i.pz = getelementptr inbounds nuw i8, ptr %i.px, i64 %i.pt
  %i.qa = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 3 uses
  store ptr %i.pz, ptr %i.qa, align 8, !tbaa !323
  %i.qb = sub i64 %.pre-phi, %.pre-phi401         ; 4 uses
  %i.qc = icmp sgt i64 %i.qb, 8
  br i1 %i.qc, label %bb.bi, label %bb.bj, !prof !352

bb.bi:                                            ; preds = %.noexc248
  call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.px, ptr align 8 %i.pw, i64 %i.qb, i1 false)
  br label %bb.bl

bb.bj:                                            ; preds = %.noexc248
  %i.qd = icmp eq i64 %i.qb, 8
  br i1 %i.qd, label %bb.bk, label %bb.bl

bb.bk:                                            ; preds = %bb.bj
  %i.qe = load ptr, ptr %i.pw, align 8, !tbaa !301
  store ptr %i.qe, ptr %i.px, align 8, !tbaa !301
  br label %bb.bl

bb.bl:                                            ; preds = %bb.bi, %bb.bj, %bb.bk
  %i.qf = getelementptr inbounds i8, ptr %i.px, i64 %i.qb
  store ptr %i.qf, ptr %i.py, align 8, !tbaa !299
  %i.qg = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i8 0, ptr %i.qg, align 8, !tbaa !85
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #29
  %i.qh = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 6 uses
  store ptr %i.qh, ptr %9, align 8, !tbaa !325
  %i.qi = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i64 0, ptr %i.qi, align 8, !tbaa !302
  store i8 0, ptr %i.qh, align 8, !tbaa !19
  %i.qj = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.qk = load double, ptr %i.qj, align 8, !tbaa !180
  invoke void @_ZN7rocksdb10CompactionC1EPNS_18VersionStorageInfoERKNS_16ImmutableOptionsERKNS_16MutableCFOptionsERKNS_16MutableDBOptionsESt6vectorINS_20CompactionInputFilesESaISD_EEimmjNS_15CompressionTypeENS_18CompressionOptionsENS_11TemperatureEjSC_IPNS_12FileMetaDataESaISK_EESt8optionalImEPKNS_15SnapshotCheckerENS_16CompactionReasonERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEdbNS_27BlobGarbageCollectionPolicyEd(ptr noundef nonnull align 16 dereferenceable(12020) %i.ot, ptr noundef %i.ou, ptr noundef nonnull align 8 dereferenceable(875) %i.ov, ptr noundef nonnull align 8 dereferenceable(736) %i.ow, ptr noundef nonnull align 8 dereferenceable(184) %10, ptr noundef nonnull align 8 %5, i32 noundef %.0133, i64 noundef %i.pc, i64 noundef %.0.i, i32 noundef %.018.lcssa.i, i8 noundef zeroext %i.pl, ptr noundef nonnull byval(%"struct.rocksdb::CompressionOptions") align 8 %6, i8 noundef zeroext 0, i32 noundef 0, ptr noundef nonnull align 8 %7, ptr noundef nonnull byval(%"class.std::optional") align 8 %8, ptr noundef null, i32 noundef %., ptr noundef nonnull align 8 dereferenceable(32) %9, double noundef %i.qk, i1 noundef zeroext true, i32 noundef 2, double noundef -1.000000e+00)
          to label %bb.bm unwind label %bb.bt

bb.bm:                                            ; preds = %bb.bl
  %i.ql = load ptr, ptr %9, align 8, !tbaa !18    ; 2 uses
  %i.qm = icmp eq ptr %i.ql, %i.qh
  br i1 %i.qm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.bm
  %i.qn = load i64, ptr %i.qh, align 8, !tbaa !19
  %i.qo = add i64 %i.qn, 1
  call void @_ZdlPvm(ptr noundef %i.ql, i64 noundef %i.qo) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.bm, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #29
  %i.qp = load ptr, ptr %7, align 8, !tbaa !300   ; 3 uses
  %.not.i.i.i252 = icmp eq ptr %i.qp, null
  br i1 %.not.i.i.i252, label %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EED2Ev.exit, label %bb.bn

bb.bn:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.qq = load ptr, ptr %i.qa, align 8, !tbaa !323
  %i.qr = ptrtoint ptr %i.qq to i64
  %i.qs = ptrtoint ptr %i.qp to i64
  %i.qt = sub i64 %i.qr, %i.qs
  call void @_ZdlPvm(ptr noundef nonnull %i.qp, i64 noundef %i.qt) #28
  br label %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EED2Ev.exit

_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.bn
  %i.qu = load ptr, ptr %5, align 8, !tbaa !335   ; 3 uses
  %i.qv = load ptr, ptr %i.oz, align 8, !tbaa !328 ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.qu, %i.qv
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPN7rocksdb20CompactionInputFilesES1_EvT_S3_RSaIT0_E.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EED2Ev.exit, %_ZSt8_DestroyIN7rocksdb20CompactionInputFilesEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.rk, %_ZSt8_DestroyIN7rocksdb20CompactionInputFilesEEvPT_.exit.i.i.i ], [ %i.qu, %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EED2Ev.exit ] ; 5 uses
  %i.qw = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 32
  %i.qx = load ptr, ptr %i.qw, align 8, !tbaa !331 ; 3 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.qx, null
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_ZNSt6vectorIN7rocksdb28AtomicCompactionUnitBoundaryESaIS1_EED2Ev.exit.i.i.i.i.i.i, label %bb.bo

bb.bo:                                            ; preds = %.lr.ph.i.i.i
  %i.qy = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 48
  %i.qz = load ptr, ptr %i.qy, align 8, !tbaa !332
  %i.ra = ptrtoint ptr %i.qz to i64
  %i.rb = ptrtoint ptr %i.qx to i64
  %i.rc = sub i64 %i.ra, %i.rb
  call void @_ZdlPvm(ptr noundef nonnull %i.qx, i64 noundef %i.rc) #28
  br label %_ZNSt6vectorIN7rocksdb28AtomicCompactionUnitBoundaryESaIS1_EED2Ev.exit.i.i.i.i.i.i

_ZNSt6vectorIN7rocksdb28AtomicCompactionUnitBoundaryESaIS1_EED2Ev.exit.i.i.i.i.i.i: ; preds = %bb.bo, %.lr.ph.i.i.i
  %i.rd = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 8
  %i.re = load ptr, ptr %i.rd, align 8, !tbaa !300 ; 3 uses
  %.not.i.i.i1.i.i.i.i.i.i = icmp eq ptr %i.re, null
  br i1 %.not.i.i.i1.i.i.i.i.i.i, label %_ZSt8_DestroyIN7rocksdb20CompactionInputFilesEEvPT_.exit.i.i.i, label %bb.bp

bb.bp:                                            ; preds = %_ZNSt6vectorIN7rocksdb28AtomicCompactionUnitBoundaryESaIS1_EED2Ev.exit.i.i.i.i.i.i
  %i.rf = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 24
  %i.rg = load ptr, ptr %i.rf, align 8, !tbaa !323
  %i.rh = ptrtoint ptr %i.rg to i64
  %i.ri = ptrtoint ptr %i.re to i64
  %i.rj = sub i64 %i.rh, %i.ri
  call void @_ZdlPvm(ptr noundef nonnull %i.re, i64 noundef %i.rj) #28
  br label %_ZSt8_DestroyIN7rocksdb20CompactionInputFilesEEvPT_.exit.i.i.i

_ZSt8_DestroyIN7rocksdb20CompactionInputFilesEEvPT_.exit.i.i.i: ; preds = %bb.bp, %_ZNSt6vectorIN7rocksdb28AtomicCompactionUnitBoundaryESaIS1_EED2Ev.exit.i.i.i.i.i.i
  %i.rk = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 56 ; 2 uses
  %.not.i.i.i253 = icmp eq ptr %i.rk, %i.qv
  br i1 %.not.i.i.i253, label %_ZSt8_DestroyIPN7rocksdb20CompactionInputFilesES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !0

_ZSt8_DestroyIPN7rocksdb20CompactionInputFilesES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyIN7rocksdb20CompactionInputFilesEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %5, align 8, !tbaa !335
  br label %_ZSt8_DestroyIPN7rocksdb20CompactionInputFilesES1_EvT_S3_RSaIT0_E.exit.i

_ZSt8_DestroyIPN7rocksdb20CompactionInputFilesES1_EvT_S3_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPN7rocksdb20CompactionInputFilesES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i, %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EED2Ev.exit
  %i.rl = phi ptr [ %.pr.i, %_ZSt8_DestroyIPN7rocksdb20CompactionInputFilesES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i ], [ %i.qu, %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EED2Ev.exit ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.rl, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorIN7rocksdb20CompactionInputFilesESaIS1_EED2Ev.exit, label %bb.bq

bb.bq:                                            ; preds = %_ZSt8_DestroyIPN7rocksdb20CompactionInputFilesES1_EvT_S3_RSaIT0_E.exit.i
  %i.rm = load ptr, ptr %i.pa, align 8, !tbaa !329
  %i.rn = ptrtoint ptr %i.rm to i64
  %i.ro = ptrtoint ptr %i.rl to i64
  %i.rp = sub i64 %i.rn, %i.ro
  call void @_ZdlPvm(ptr noundef nonnull %i.rl, i64 noundef %i.rp) #28
  br label %_ZNSt6vectorIN7rocksdb20CompactionInputFilesESaIS1_EED2Ev.exit

bb.br:                                            ; preds = %bb.aw, %bb.ay, %bb.az, %bb.bb
  %i.rq = landingpad { ptr, i32 }
          cleanup
  br label %bb.bz

bb.bs:                                            ; preds = %_ZNSt15__new_allocatorIPN7rocksdb12FileMetaDataEE8allocateEmPKv.exit.i.i.i.i, %.noexc.i.i, %bb.bf, %_ZNK7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder22GetMaxOverlappingBytesEv.exit, %bb.bc
  %i.rr = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EED2Ev.exit258

bb.bt:                                            ; preds = %bb.bl
  %i.rs = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.rt = load ptr, ptr %9, align 8, !tbaa !18    ; 2 uses
  %i.ru = icmp eq ptr %i.rt, %i.qh
  br i1 %i.ru, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit256, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i254

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i254: ; preds = %bb.bt
  %i.rv = load i64, ptr %i.qh, align 8, !tbaa !19
  %i.rw = add i64 %i.rv, 1
  call void @_ZdlPvm(ptr noundef %i.rt, i64 noundef %i.rw) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit256

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit256: ; preds = %bb.bt, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i254
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #29
  %i.rx = load ptr, ptr %7, align 8, !tbaa !300   ; 3 uses
  %.not.i.i.i257 = icmp eq ptr %i.rx, null
  br i1 %.not.i.i.i257, label %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EED2Ev.exit258, label %bb.bu

bb.bu:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit256
  %i.ry = load ptr, ptr %i.qa, align 8, !tbaa !323
  %i.rz = ptrtoint ptr %i.ry to i64
  %i.sa = ptrtoint ptr %i.rx to i64
  %i.sb = sub i64 %i.rz, %i.sa
  call void @_ZdlPvm(ptr noundef nonnull %i.rx, i64 noundef %i.sb) #28
  br label %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EED2Ev.exit258

_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EED2Ev.exit258: ; preds = %bb.bu, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit256, %bb.bs
  %.pn.pn = phi { ptr, i32 } [ %i.rr, %bb.bs ], [ %i.rs, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit256 ], [ %i.rs, %bb.bu ]
  call void @_ZNSt6vectorIN7rocksdb20CompactionInputFilesESaIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %5) #29
  call void @_ZdlPvm(ptr noundef nonnull %i.ot, i64 noundef 12032) #28
  br label %bb.bz

_ZNSt6vectorIN7rocksdb20CompactionInputFilesESaIS1_EED2Ev.exit: ; preds = %bb.bq, %_ZSt8_DestroyIPN7rocksdb20CompactionInputFilesES1_EvT_S3_RSaIT0_E.exit.i, %bb.ba
  %.0138 = phi ptr [ null, %bb.ba ], [ %i.ot, %_ZSt8_DestroyIPN7rocksdb20CompactionInputFilesES1_EvT_S3_RSaIT0_E.exit.i ], [ %i.ot, %bb.bq ]
  %i.sc = load ptr, ptr %4, align 8, !tbaa !300   ; 3 uses
  %.not.i.i.i259 = icmp eq ptr %i.sc, null
  br i1 %.not.i.i.i259, label %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EED2Ev.exit260, label %bb.bv

bb.bv:                                            ; preds = %_ZNSt6vectorIN7rocksdb20CompactionInputFilesESaIS1_EED2Ev.exit
  %i.sd = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.se = load ptr, ptr %i.sd, align 8, !tbaa !323
  %i.sf = ptrtoint ptr %i.se to i64
  %i.sg = ptrtoint ptr %i.sc to i64
  %i.sh = sub i64 %i.sf, %i.sg
  call void @_ZdlPvm(ptr noundef nonnull %i.sc, i64 noundef %i.sh) #28
  br label %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EED2Ev.exit260

_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EED2Ev.exit260: ; preds = %_ZNSt6vectorIN7rocksdb20CompactionInputFilesESaIS1_EED2Ev.exit, %bb.bv
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #29
  %i.si = load ptr, ptr %3, align 8, !tbaa !335   ; 3 uses
  %i.sj = load ptr, ptr %i.ju, align 8, !tbaa !328 ; 2 uses
  %.not4.i.i.i261 = icmp eq ptr %i.si, %i.sj
  br i1 %.not4.i.i.i261, label %_ZSt8_DestroyIPN7rocksdb20CompactionInputFilesES1_EvT_S3_RSaIT0_E.exit.i271, label %.lr.ph.i.i.i262

.lr.ph.i.i.i262:                                  ; preds = %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EED2Ev.exit260, %_ZSt8_DestroyIN7rocksdb20CompactionInputFilesEEvPT_.exit.i.i.i267
  %.05.i.i.i263 = phi ptr [ %i.sy, %_ZSt8_DestroyIN7rocksdb20CompactionInputFilesEEvPT_.exit.i.i.i267 ], [ %i.si, %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EED2Ev.exit260 ] ; 5 uses
  %i.sk = getelementptr inbounds nuw i8, ptr %.05.i.i.i263, i64 32
  %i.sl = load ptr, ptr %i.sk, align 8, !tbaa !331 ; 3 uses
  %.not.i.i.i.i.i.i.i.i.i264 = icmp eq ptr %i.sl, null
  br i1 %.not.i.i.i.i.i.i.i.i.i264, label %_ZNSt6vectorIN7rocksdb28AtomicCompactionUnitBoundaryESaIS1_EED2Ev.exit.i.i.i.i.i.i265, label %bb.bw

bb.bw:                                            ; preds = %.lr.ph.i.i.i262
  %i.sm = getelementptr inbounds nuw i8, ptr %.05.i.i.i263, i64 48
  %i.sn = load ptr, ptr %i.sm, align 8, !tbaa !332
  %i.so = ptrtoint ptr %i.sn to i64
  %i.sp = ptrtoint ptr %i.sl to i64
  %i.sq = sub i64 %i.so, %i.sp
  call void @_ZdlPvm(ptr noundef nonnull %i.sl, i64 noundef %i.sq) #28
  br label %_ZNSt6vectorIN7rocksdb28AtomicCompactionUnitBoundaryESaIS1_EED2Ev.exit.i.i.i.i.i.i265

_ZNSt6vectorIN7rocksdb28AtomicCompactionUnitBoundaryESaIS1_EED2Ev.exit.i.i.i.i.i.i265: ; preds = %bb.bw, %.lr.ph.i.i.i262
  %i.sr = getelementptr inbounds nuw i8, ptr %.05.i.i.i263, i64 8
  %i.ss = load ptr, ptr %i.sr, align 8, !tbaa !300 ; 3 uses
  %.not.i.i.i1.i.i.i.i.i.i266 = icmp eq ptr %i.ss, null
  br i1 %.not.i.i.i1.i.i.i.i.i.i266, label %_ZSt8_DestroyIN7rocksdb20CompactionInputFilesEEvPT_.exit.i.i.i267, label %bb.bx

bb.bx:                                            ; preds = %_ZNSt6vectorIN7rocksdb28AtomicCompactionUnitBoundaryESaIS1_EED2Ev.exit.i.i.i.i.i.i265
  %i.st = getelementptr inbounds nuw i8, ptr %.05.i.i.i263, i64 24
  %i.su = load ptr, ptr %i.st, align 8, !tbaa !323
  %i.sv = ptrtoint ptr %i.su to i64
  %i.sw = ptrtoint ptr %i.ss to i64
  %i.sx = sub i64 %i.sv, %i.sw
  call void @_ZdlPvm(ptr noundef nonnull %i.ss, i64 noundef %i.sx) #28
  br label %_ZSt8_DestroyIN7rocksdb20CompactionInputFilesEEvPT_.exit.i.i.i267

_ZSt8_DestroyIN7rocksdb20CompactionInputFilesEEvPT_.exit.i.i.i267: ; preds = %bb.bx, %_ZNSt6vectorIN7rocksdb28AtomicCompactionUnitBoundaryESaIS1_EED2Ev.exit.i.i.i.i.i.i265
  %i.sy = getelementptr inbounds nuw i8, ptr %.05.i.i.i263, i64 56 ; 2 uses
  %.not.i.i.i268 = icmp eq ptr %i.sy, %i.sj
  br i1 %.not.i.i.i268, label %_ZSt8_DestroyIPN7rocksdb20CompactionInputFilesES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i269, label %.lr.ph.i.i.i262, !llvm.loop !0

_ZSt8_DestroyIPN7rocksdb20CompactionInputFilesES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i269: ; preds = %_ZSt8_DestroyIN7rocksdb20CompactionInputFilesEEvPT_.exit.i.i.i267
  %.pr.i270 = load ptr, ptr %3, align 8, !tbaa !335
  br label %_ZSt8_DestroyIPN7rocksdb20CompactionInputFilesES1_EvT_S3_RSaIT0_E.exit.i271

_ZSt8_DestroyIPN7rocksdb20CompactionInputFilesES1_EvT_S3_RSaIT0_E.exit.i271: ; preds = %_ZSt8_DestroyIPN7rocksdb20CompactionInputFilesES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i269, %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EED2Ev.exit260
  %i.sz = phi ptr [ %.pr.i270, %_ZSt8_DestroyIPN7rocksdb20CompactionInputFilesES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i269 ], [ %i.si, %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EED2Ev.exit260 ] ; 3 uses
  %.not.i.i1.i272 = icmp eq ptr %i.sz, null
  br i1 %.not.i.i1.i272, label %_ZNSt6vectorIN7rocksdb20CompactionInputFilesESaIS1_EED2Ev.exit273, label %bb.by

bb.by:                                            ; preds = %_ZSt8_DestroyIPN7rocksdb20CompactionInputFilesES1_EvT_S3_RSaIT0_E.exit.i271
  %i.ta = load ptr, ptr %i.jt, align 8, !tbaa !329
  %i.tb = ptrtoint ptr %i.ta to i64
  %i.tc = ptrtoint ptr %i.sz to i64
  %i.td = sub i64 %i.tb, %i.tc
  call void @_ZdlPvm(ptr noundef nonnull %i.sz, i64 noundef %i.td) #28
  br label %_ZNSt6vectorIN7rocksdb20CompactionInputFilesESaIS1_EED2Ev.exit273

_ZNSt6vectorIN7rocksdb20CompactionInputFilesESaIS1_EED2Ev.exit273: ; preds = %_ZSt8_DestroyIPN7rocksdb20CompactionInputFilesES1_EvT_S3_RSaIT0_E.exit.i271, %bb.by
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #29
  br label %.critedge3.thread.thread

bb.bz:                                            ; preds = %bb.br, %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EED2Ev.exit258
  %.pn.pn.pn.pn = phi { ptr, i32 } [ %i.rq, %bb.br ], [ %.pn.pn, %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EED2Ev.exit258 ]
  %i.te = load ptr, ptr %4, align 8, !tbaa !300   ; 3 uses
  %.not.i.i.i274 = icmp eq ptr %i.te, null
  br i1 %.not.i.i.i274, label %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EED2Ev.exit275, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %i.tf = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.tg = load ptr, ptr %i.tf, align 8, !tbaa !323
  %i.th = ptrtoint ptr %i.tg to i64
  %i.ti = ptrtoint ptr %i.te to i64
  %i.tj = sub i64 %i.th, %i.ti
  call void @_ZdlPvm(ptr noundef nonnull %i.te, i64 noundef %i.tj) #28
  br label %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EED2Ev.exit275

_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EED2Ev.exit275: ; preds = %bb.bz, %bb.ca
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #29
  br label %.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp:             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.at, %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EED2Ev.exit275
  %.pn184.pn = phi { ptr, i32 } [ %.pn.pn.pn.pn, %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EED2Ev.exit275 ], [ %i.nw, %bb.at ], [ %lpad.loopexit.split-lp623, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZNSt6vectorIN7rocksdb20CompactionInputFilesESaIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %3) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #29
  resume { ptr, i32 } %.pn184.pn

.critedge3.thread.thread:                         ; preds = %bb.a, %_ZNSt6vectorIN7rocksdb20CompactionInputFilesESaIS1_EED2Ev.exit273, %_ZNK7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder28MeetsOutputLevelRequirementsEi.exit, %.critedge3.thread
  %.2140 = phi ptr [ null, %.critedge3.thread ], [ %.0138, %_ZNSt6vectorIN7rocksdb20CompactionInputFilesESaIS1_EED2Ev.exit273 ], [ null, %_ZNK7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder28MeetsOutputLevelRequirementsEi.exit ], [ null, %bb.a ]
  ret ptr %.2140
}

declare void @_ZN7rocksdb16CompactionPicker28PickFilesMarkedForCompactionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPNS_18VersionStorageInfoEPiSB_PNS_20CompactionInputFilesESt8functionIFbPKNS_12FileMetaDataEEE(ptr noundef nonnull align 8 dereferenceable(128), ptr noundef nonnull align 8 dereferenceable(32), ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef align 8) local_unnamed_addr #8

; Function Attrs: mustprogress uwtable
define internal fastcc noundef ptr @_ZN7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder26BuildCompactionToNextLevelERNS_20CompactionInputFilesENS_16CompactionReasonE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(192) %0, ptr noundef nonnull align 8 dereferenceable(56) %1, i32 noundef range(i32 10, 21) %2) unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::vector.213", align 16  ; 18 uses
  %4 = alloca %"class.std::vector.219", align 8   ; 12 uses
  %5 = alloca %"struct.rocksdb::CompactionInputFiles", align 8 ; 18 uses
  %i.a = alloca i32, align 4                      ; 6 uses
  %6 = alloca %"class.std::vector.213", align 16  ; 7 uses
  %7 = alloca %"struct.rocksdb::CompressionOptions", align 8 ; 2 uses
  %8 = alloca %"class.std::vector.219", align 8   ; 7 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %i.b = load i32, ptr %1, align 8, !tbaa !321    ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 12 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !82
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 177 ; 2 uses
  %i.f = load i8, ptr %i.e, align 1, !tbaa !176, !range !135, !noundef !55
  %i.g = trunc nuw i8 %i.f to i1
  %i.h = tail call noundef i32 @_ZNK7rocksdb18VersionStorageInfo14MaxOutputLevelEb(ptr noundef nonnull align 16 dereferenceable(4288) %i.d, i1 noundef zeroext %i.g) ; 3 uses
  %smax = tail call i32 @llvm.smax.i32(i32 %i.h, i32 %i.b)
  %wide.trip.count = sext i32 %smax to i64
  %exitcond.not172.not = icmp slt i32 %i.b, %i.h
  br i1 %exitcond.not172.not, label %.lr.ph175, label %._crit_edge176

.lr.ph175:                                        ; preds = %bb.a
  %i.i = sext i32 %i.b to i64
  %i.j = load ptr, ptr %i.c, align 8, !tbaa !82
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 2712
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !296
  br label %bb.c

bb.b:                                             ; preds = %bb.c
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge176, label %bb.c, !llvm.loop !596

bb.c:                                             ; preds = %.lr.ph175, %bb.b
  %indvars.iv173 = phi i64 [ %i.i, %.lr.ph175 ], [ %indvars.iv.next, %bb.b ]
  %indvars.iv.next = add nsw i64 %indvars.iv173, 1 ; 4 uses
  %i.m = getelementptr inbounds [24 x i8], ptr %i.l, i64 %indvars.iv.next ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !299
  %i.p = load ptr, ptr %i.m, align 8, !tbaa !300
  %i.q = ptrtoint ptr %i.o to i64
  %i.r = ptrtoint ptr %i.p to i64
  %i.s = sub i64 %i.q, %i.r
  %i.t = and i64 %i.s, 34359738360
  %.not = icmp eq i64 %i.t, 0
  br i1 %.not, label %bb.b, label %.thread.loopexit, !llvm.loop !596

._crit_edge176:                                   ; preds = %bb.b, %bb.a
  %i.u = icmp eq i32 %i.b, 0
  br i1 %i.u, label %.thread, label %bb.bd

.thread.loopexit:                                 ; preds = %bb.c
  %i.v = trunc nsw i64 %indvars.iv.next to i32
  br label %.thread

.thread:                                          ; preds = %.thread.loopexit, %._crit_edge176
  %.162 = phi i32 [ %i.h, %._crit_edge176 ], [ %i.v, %.thread.loopexit ] ; 12 uses
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !299
  %i.z = load ptr, ptr %i.w, align 8, !tbaa !300
  %i.aa = ptrtoint ptr %i.y to i64
  %i.ab = ptrtoint ptr %i.z to i64
  %i.ac = sub i64 %i.aa, %i.ab
  %i.ad = icmp ult i64 %i.ac, 9
  %i.ae = icmp eq i32 %.162, 0                    ; 2 uses
  %or.cond = and i1 %i.ae, %i.ad
  br i1 %or.cond, label %bb.bd, label %bb.d

bb.d:                                             ; preds = %.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #29
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %3, i8 0, i64 24, i1 false), !tbaa !310
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #29
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %4, i8 0, i64 24, i1 false), !tbaa !326
  br i1 %i.ae, label %bb.y, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.ag = load i8, ptr %i.af, align 8, !tbaa !89, !range !135, !noundef !55
  %i.ah = trunc nuw i8 %i.ag to i1
  br i1 %i.ah, label %bb.f, label %_ZNK7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder28MeetsOutputLevelRequirementsEi.exit.thread

bb.f:                                             ; preds = %bb.e
  %i.ai = load ptr, ptr %i.c, align 8, !tbaa !82
  %i.aj = load i8, ptr %i.e, align 1, !tbaa !176, !range !135, !noundef !55
  %i.ak = trunc nuw i8 %i.aj to i1
  %i.al = invoke noundef i32 @_ZNK7rocksdb18VersionStorageInfo14MaxOutputLevelEb(ptr noundef nonnull align 16 dereferenceable(4288) %i.ai, i1 noundef zeroext %i.ak)
          to label %_ZNK7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder28MeetsOutputLevelRequirementsEi.exit unwind label %bb.ar

_ZNK7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder28MeetsOutputLevelRequirementsEi.exit: ; preds = %bb.f
  %i.am = icmp sgt i32 %.162, 0
  %i.an = icmp eq i32 %.162, %i.al
  %i.ao = and i1 %i.am, %i.an
  br i1 %i.ao, label %_ZNK7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder28MeetsOutputLevelRequirementsEi.exit.thread, label %.critedge

_ZNK7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder28MeetsOutputLevelRequirementsEi.exit.thread: ; preds = %bb.e, %_ZNK7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder28MeetsOutputLevelRequirementsEi.exit
  %i.ap = icmp eq i32 %i.b, 0
  br i1 %i.ap, label %bb.g, label %bb.k

bb.g:                                             ; preds = %_ZNK7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder28MeetsOutputLevelRequirementsEi.exit.thread
  %i.aq = load ptr, ptr %i.x, align 8, !tbaa !299
  %i.ar = load ptr, ptr %i.w, align 8, !tbaa !300 ; 2 uses
  %i.as = ptrtoint ptr %i.aq to i64
  %i.at = ptrtoint ptr %i.ar to i64
  %i.au = sub i64 %i.as, %i.at
  %i.av = icmp eq i64 %i.au, 8
  br i1 %i.av, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.aw = load ptr, ptr %i.ar, align 8, !tbaa !301 ; 3 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 168
  %i.ay = load i64, ptr %i.ax, align 8, !tbaa !338
  %i.az = icmp eq i64 %i.ay, 1
  %i.ba = getelementptr inbounds nuw i8, ptr %i.aw, i64 136
  %i.bb = load i64, ptr %i.ba, align 8
  %i.bc = icmp eq i64 %i.bb, 1
  %i.bd = select i1 %i.az, i1 %i.bc, i1 false
  %spec.select = select i1 %i.bd, ptr %i.aw, ptr null
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.ph = phi ptr [ null, %bb.g ], [ %spec.select, %bb.h ] ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !83
  %i.bg = load ptr, ptr %i.c, align 8, !tbaa !82
  %i.bh = invoke noundef zeroext i1 @_ZN7rocksdb16CompactionPicker21GetOverlappingL0FilesEPNS_18VersionStorageInfoEPNS_20CompactionInputFilesEiPiPKNS_12FileMetaDataE(ptr noundef nonnull align 8 dereferenceable(128) %i.bf, ptr noundef %i.bg, ptr noundef nonnull %1, i32 noundef %.162, ptr noundef null, ptr noundef %.ph)
          to label %bb.j unwind label %bb.ar

bb.j:                                             ; preds = %bb.i
  br i1 %i.bh, label %bb.k, label %.critedge

bb.k:                                             ; preds = %_ZNK7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder28MeetsOutputLevelRequirementsEi.exit.thread, %bb.j
  %i.bi = phi ptr [ %.ph, %bb.j ], [ null, %_ZNK7rocksdb12_GLOBAL__N_126UniversalCompactionBuilder28MeetsOutputLevelRequirementsEi.exit.thread ]
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #29
  %i.bj = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 4 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.bj, i8 0, i64 48, i1 false), !tbaa !311
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #29
  store i32 -1, ptr %i.a, align 4, !tbaa !324
  store i32 %.162, ptr %5, align 8, !tbaa !321
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 3 uses
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !83
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !218, !nonnull !55, !align !56
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !181, !nonnull !55, !align !56
  %i.bq = load ptr, ptr %i.c, align 8, !tbaa !82
  %i.br = invoke noundef zeroext i1 @_ZN7rocksdb16CompactionPicker16SetupOtherInputsERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS_16MutableCFOptionsEPNS_18VersionStorageInfoEPNS_20CompactionInputFilesESF_PiibPKNS_12FileMetaDataE(ptr noundef nonnull align 8 dereferenceable(128) %i.bl, ptr noundef nonnull align 8 dereferenceable(32) %i.bn, ptr noundef nonnull align 8 dereferenceable(736) %i.bp, ptr noundef %i.bq, ptr noundef nonnull %1, ptr noundef nonnull %5, ptr noundef nonnull %i.a, i32 noundef -1, i1 noundef zeroext false, ptr noundef %i.bi)
          to label %bb.l unwind label %bb.m
end_hunk_3
