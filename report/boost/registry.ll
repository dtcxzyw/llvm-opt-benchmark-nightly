Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/boost/original/registry?download=true
inline.NumInlined: 337
inline.NumDeleted: 193
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZN5boost9unordered6detail5tableINS1_3setISaINS_9typeindex15ctti_type_indexEES5_NS_4hashIS5_EESt8equal_toIS5_EEEE14emplace_uniqueIJS5_EEESt4pairINS1_15iterator_detail8iteratorINS1_4nodeIS5_PvEENS1_6bucketISJ_SI_EEEEbERKS5_DpOT_:bb.a
  %i.ed = bitcast <2 x i1> %i.ec to i2
  %i.ee = icmp eq i2 %i.ed, 0
  %i.ef = select i1 %i.ee, i64 %i.eb, i64 -1
  %i.eg = tail call noundef i64 @_ZN5boost9unordered6detail15prime_fmod_sizeIvE10size_indexEm(i64 noundef %i.ef)
  %i.eh = getelementptr inbounds nuw [8 x i8], ptr @_ZN5boost9unordered6detail15prime_fmod_sizeIvE5sizesE, i64 %i.eg
  %i.ei = load i64, ptr %i.eh, align 8, !tbaa !72 ; 2 uses
  %i.ej = load i64, ptr %i.cr, align 8, !tbaa !25
  %.not.i.i = icmp eq i64 %i.ei, %i.ej
  br i1 %.not.i.i, label %_ZN5boost9unordered6detail5tableINS1_3setISaINS_9typeindex15ctti_type_indexEES5_NS_4hashIS5_EESt8equal_toIS5_EEEE7reserveEm.exit, label %bb.h

bb.h:                                             ; preds = %_ZN5boost9unordered6detail20grouped_bucket_arrayINS1_6bucketINS1_4nodeINS_9typeindex15ctti_type_indexEPvEES7_EESaIS6_ENS1_15prime_fmod_sizeIvEEE16bucket_count_forEm.exit.i.i
  invoke void @_ZN5boost9unordered6detail5tableINS1_3setISaINS_9typeindex15ctti_type_indexEES5_NS_4hashIS5_EESt8equal_toIS5_EEEE11rehash_implEm(ptr noundef nonnull align 8 dereferenceable(64) %1, i64 noundef %i.ei)
          to label %_ZN5boost9unordered6detail5tableINS1_3setISaINS_9typeindex15ctti_type_indexEES5_NS_4hashIS5_EESt8equal_toIS5_EEEE7reserveEm.exit unwind label %_ZN5boost9unordered6detail8node_tmpISaINS1_4nodeINS_9typeindex15ctti_type_indexEPvEEEED2Ev.exit

_ZN5boost9unordered6detail5tableINS1_3setISaINS_9typeindex15ctti_type_indexEES5_NS_4hashIS5_EESt8equal_toIS5_EEEE7reserveEm.exit: ; preds = %_ZN5boost9unordered6detail20grouped_bucket_arrayINS1_6bucketINS1_4nodeINS_9typeindex15ctti_type_indexEPvEES7_EESaIS6_ENS1_15prime_fmod_sizeIvEEE16bucket_count_forEm.exit.i.i, %bb.h
  %i.ek = load i64, ptr %i.ca, align 8, !tbaa !75 ; 4 uses
  %i.el = icmp ult i64 %i.ek, 29
  br i1 %i.el, label %bb.i, label %bb.j, !prof !76

bb.i:                                             ; preds = %_ZN5boost9unordered6detail5tableINS1_3setISaINS_9typeindex15ctti_type_indexEES5_NS_4hashIS5_EESt8equal_toIS5_EEEE7reserveEm.exit
  %i.em = lshr i64 %i.bz, 32
  %i.en = add i64 %i.em, %i.bz
  %i.eo = getelementptr inbounds nuw [8 x i8], ptr @_ZN5boost9unordered6detail15prime_fmod_sizeIvE11inv_sizes32E, i64 %i.ek
  %i.ep = load i64, ptr %i.eo, align 8, !tbaa !72
  %i.eq = getelementptr inbounds nuw [8 x i8], ptr @_ZN5boost9unordered6detail15prime_fmod_sizeIvE5sizesE, i64 %i.ek
  %i.er = load i64, ptr %i.eq, align 8, !tbaa !72
  %i.es = and i64 %i.en, 4294967295
  %i.et = mul i64 %i.ep, %i.es
  %i.eu = and i64 %i.er, 4294967295
  %i.ev = tail call noundef i64 @llvm.umulh.i64(i64 %i.et, i64 %i.eu)
  br label %bb.k

bb.j:                                             ; preds = %_ZN5boost9unordered6detail5tableINS1_3setISaINS_9typeindex15ctti_type_indexEES5_NS_4hashIS5_EESt8equal_toIS5_EEEE7reserveEm.exit
  %i.ew = getelementptr [8 x i8], ptr @_ZN5boost9unordered6detail15prime_fmod_sizeIvE9positionsE, i64 %i.ek
  %i.ex = getelementptr i8, ptr %i.ew, i64 -232
  %i.ey = load ptr, ptr %i.ex, align 8, !tbaa !77
  %i.ez = invoke noundef i64 %i.ey(i64 noundef %i.bz)
          to label %bb.k unwind label %_ZN5boost9unordered6detail8node_tmpISaINS1_4nodeINS_9typeindex15ctti_type_indexEPvEEEED2Ev.exit, !inline_history !1

bb.k:                                             ; preds = %bb.j, %bb.i
  %.0.i.i24 = phi i64 [ %i.ev, %bb.i ], [ %i.ez, %bb.j ] ; 2 uses
  %i.fa = load i64, ptr %i.cr, align 8, !tbaa !25
  %.not.i27 = icmp eq i64 %i.fa, 0                ; 2 uses
  %i.fb = load ptr, ptr %i.ct, align 8, !tbaa !26
  %i.fc = load ptr, ptr %i.cv, align 8
  %i.fd = lshr i64 %.0.i.i24, 6
  %i.fe = getelementptr inbounds nuw [32 x i8], ptr %i.fc, i64 %i.fd
  %.sroa.3.0.i28 = select i1 %.not.i27, ptr null, ptr %i.fe
  %.sroa.0.0.idx.i29 = select i1 %.not.i27, i64 0, i64 %.0.i.i24
  %.sroa.0.0.i30 = getelementptr inbounds [8 x i8], ptr %i.fb, i64 %.sroa.0.0.idx.i29
  br label %bb.l

_ZN5boost9unordered6detail8node_tmpISaINS1_4nodeINS_9typeindex15ctti_type_indexEPvEEEED2Ev.exit: ; preds = %bb.j, %bb.h
  %i.ff = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.de, i64 noundef 16) #20
  resume { ptr, i32 } %i.ff

bb.l:                                             ; preds = %bb.k, %_ZNK5boost9unordered6detail5tableINS1_3setISaINS_9typeindex15ctti_type_indexEES5_NS_4hashIS5_EESt8equal_toIS5_EEEE14find_node_implIS5_EEPNS1_4nodeIS5_PvEERKT_NS1_23grouped_bucket_iteratorINS1_6bucketISG_SF_EEEE.exit.thread
  %.sroa.012.0 = phi ptr [ %.sroa.0.0.i30, %bb.k ], [ %.sroa.0.0.i, %_ZNK5boost9unordered6detail5tableINS1_3setISaINS_9typeindex15ctti_type_indexEES5_NS_4hashIS5_EESt8equal_toIS5_EEEE14find_node_implIS5_EEPNS1_4nodeIS5_PvEERKT_NS1_23grouped_bucket_iteratorINS1_6bucketISG_SF_EEEE.exit.thread ] ; 4 uses
  %.sroa.9.0 = phi ptr [ %.sroa.3.0.i28, %bb.k ], [ %.sroa.3.0.i, %_ZNK5boost9unordered6detail5tableINS1_3setISaINS_9typeindex15ctti_type_indexEES5_NS_4hashIS5_EESt8equal_toIS5_EEEE14find_node_implIS5_EEPNS1_4nodeIS5_PvEERKT_NS1_23grouped_bucket_iteratorINS1_6bucketISG_SF_EEEE.exit.thread ] ; 7 uses
  %i.fg = load ptr, ptr %.sroa.012.0, align 8, !tbaa !33 ; 2 uses
  %.not.i.i34 = icmp eq ptr %i.fg, null
  br i1 %.not.i.i34, label %bb.m, label %_ZN5boost9unordered6detail8node_tmpISaINS1_4nodeINS_9typeindex15ctti_type_indexEPvEEEED2Ev.exit37

bb.m:                                             ; preds = %bb.l
  %i.fh = load ptr, ptr %i.ct, align 8, !tbaa !26 ; 2 uses
  %i.fi = ptrtoint ptr %.sroa.012.0 to i64
  %i.fj = ptrtoint ptr %i.fh to i64
  %i.fk = sub i64 %i.fi, %i.fj
  %i.fl = ashr exact i64 %i.fk, 3                 ; 2 uses
  %i.fm = getelementptr inbounds nuw i8, ptr %.sroa.9.0, i64 8 ; 2 uses
  %i.fn = load i64, ptr %i.fm, align 8, !tbaa !29 ; 2 uses
  %.not17.i.i = icmp eq i64 %i.fn, 0
  br i1 %.not17.i.i, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.fo = load i64, ptr %i.cr, align 8, !tbaa !25
  %i.fp = lshr i64 %i.fo, 6
  %i.fq = load ptr, ptr %i.cv, align 8, !tbaa !37
  %i.fr = getelementptr [32 x i8], ptr %i.fq, i64 %i.fp ; 2 uses
  %i.fs = and i64 %i.fl, -64
  %i.ft = getelementptr inbounds [8 x i8], ptr %i.fh, i64 %i.fs
  store ptr %i.ft, ptr %.sroa.9.0, align 8, !tbaa !28
  %i.fu = getelementptr i8, ptr %i.fr, i64 16     ; 2 uses
  %i.fv = load ptr, ptr %i.fu, align 8, !tbaa !30 ; 2 uses
  %i.fw = getelementptr inbounds nuw i8, ptr %.sroa.9.0, i64 16
  store ptr %i.fv, ptr %i.fw, align 8, !tbaa !30
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fv, i64 24
  store ptr %.sroa.9.0, ptr %i.fx, align 8, !tbaa !70
  %i.fy = getelementptr inbounds nuw i8, ptr %.sroa.9.0, i64 24
  store ptr %i.fr, ptr %i.fy, align 8, !tbaa !70
  store ptr %.sroa.9.0, ptr %i.fu, align 8, !tbaa !30
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.fz = and i64 %i.fl, 63
  %i.ga = shl nuw i64 1, %i.fz
  %i.gb = or i64 %i.ga, %i.fn
  store i64 %i.gb, ptr %i.fm, align 8, !tbaa !29
  br label %_ZN5boost9unordered6detail8node_tmpISaINS1_4nodeINS_9typeindex15ctti_type_indexEPvEEEED2Ev.exit37

_ZN5boost9unordered6detail8node_tmpISaINS1_4nodeINS_9typeindex15ctti_type_indexEPvEEEED2Ev.exit37: ; preds = %bb.o, %bb.l
  store ptr %i.fg, ptr %i.de, align 8, !tbaa !67
  store ptr %i.de, ptr %.sroa.012.0, align 8, !tbaa !33
  %i.gc = load i64, ptr %i.dh, align 8, !tbaa !19
  %i.gd = add i64 %i.gc, 1
  store i64 %i.gd, ptr %i.dh, align 8, !tbaa !19
  br label %_ZNK5boost9unordered6detail5tableINS1_3setISaINS_9typeindex15ctti_type_indexEES5_NS_4hashIS5_EESt8equal_toIS5_EEEE14find_node_implIS5_EEPNS1_4nodeIS5_PvEERKT_NS1_23grouped_bucket_iteratorINS1_6bucketISG_SF_EEEE.exit

_ZNK5boost9unordered6detail5tableINS1_3setISaINS_9typeindex15ctti_type_indexEES5_NS_4hashIS5_EESt8equal_toIS5_EEEE14find_node_implIS5_EEPNS1_4nodeIS5_PvEERKT_NS1_23grouped_bucket_iteratorINS1_6bucketISG_SF_EEEE.exit: ; preds = %_ZN5boost9typeindex6detail18is_constant_stringEPKc.exit9.i.i.i.i.i, %_ZN5boost9unordered6detail8node_tmpISaINS1_4nodeINS_9typeindex15ctti_type_indexEPvEEEED2Ev.exit37
  %.sink74 = phi ptr [ %i.de, %_ZN5boost9unordered6detail8node_tmpISaINS1_4nodeINS_9typeindex15ctti_type_indexEPvEEEED2Ev.exit37 ], [ %.0.i, %_ZN5boost9typeindex6detail18is_constant_stringEPKc.exit9.i.i.i.i.i ]
  %.sroa.012.0.sink = phi ptr [ %.sroa.012.0, %_ZN5boost9unordered6detail8node_tmpISaINS1_4nodeINS_9typeindex15ctti_type_indexEPvEEEED2Ev.exit37 ], [ %.sroa.0.0.i, %_ZN5boost9typeindex6detail18is_constant_stringEPKc.exit9.i.i.i.i.i ]
  %.sroa.9.0.sink = phi ptr [ %.sroa.9.0, %_ZN5boost9unordered6detail8node_tmpISaINS1_4nodeINS_9typeindex15ctti_type_indexEPvEEEED2Ev.exit37 ], [ %.sroa.3.0.i, %_ZN5boost9typeindex6detail18is_constant_stringEPKc.exit9.i.i.i.i.i ]
  %.sink = phi i8 [ 1, %_ZN5boost9unordered6detail8node_tmpISaINS1_4nodeINS_9typeindex15ctti_type_indexEPvEEEED2Ev.exit37 ], [ 0, %_ZN5boost9typeindex6detail18is_constant_stringEPKc.exit9.i.i.i.i.i ]
  store ptr %.sink74, ptr %0, align 8, !tbaa !68
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.012.0.sink, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !113
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.9.0.sink, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !71
  %i.ge = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 %.sink, ptr %i.ge, align 8, !tbaa !117
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i64 @_ZN5boost9unordered6detail15prime_fmod_sizeIvE8positionILm29ELm6442450939EEEmm(i64 noundef %0) #3 comdat align 2 {
bb.a:
  %i.a = urem i64 %0, 6442450939
  ret i64 %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i64 @_ZN5boost9unordered6detail15prime_fmod_sizeIvE8positionILm30ELm12884901893EEEmm(i64 noundef %0) #3 comdat align 2 {
bb.a:
  %i.a = urem i64 %0, 12884901893
  ret i64 %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i64 @_ZN5boost9unordered6detail15prime_fmod_sizeIvE8positionILm31ELm25769803751EEEmm(i64 noundef %0) #3 comdat align 2 {
bb.a:
  %i.a = urem i64 %0, 25769803751
  ret i64 %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i64 @_ZN5boost9unordered6detail15prime_fmod_sizeIvE8positionILm32ELm51539607551EEEmm(i64 noundef %0) #3 comdat align 2 {
bb.a:
  %i.a = urem i64 %0, 51539607551
  ret i64 %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i64 @_ZN5boost9unordered6detail15prime_fmod_sizeIvE8positionILm33ELm103079215111EEEmm(i64 noundef %0) #3 comdat align 2 {
bb.a:
  %i.a = urem i64 %0, 103079215111
  ret i64 %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i64 @_ZN5boost9unordered6detail15prime_fmod_sizeIvE8positionILm34ELm206158430209EEEmm(i64 noundef %0) #3 comdat align 2 {
bb.a:
  %i.a = urem i64 %0, 206158430209
  ret i64 %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i64 @_ZN5boost9unordered6detail15prime_fmod_sizeIvE8positionILm35ELm412316860441EEEmm(i64 noundef %0) #3 comdat align 2 {
bb.a:
  %i.a = urem i64 %0, 412316860441
  ret i64 %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i64 @_ZN5boost9unordered6detail15prime_fmod_sizeIvE8positionILm36ELm824633720831EEEmm(i64 noundef %0) #3 comdat align 2 {
bb.a:
  %i.a = urem i64 %0, 824633720831
  ret i64 %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i64 @_ZN5boost9unordered6detail15prime_fmod_sizeIvE8positionILm37ELm1649267441651EEEmm(i64 noundef %0) #3 comdat align 2 {
bb.a:
  %i.a = urem i64 %0, 1649267441651
  ret i64 %i.a
}

; Function Attrs: noreturn
declare void @_ZSt28__throw_bad_array_new_lengthv() local_unnamed_addr #10

; Function Attrs: noreturn
declare void @_ZSt17__throw_bad_allocv() local_unnamed_addr #10

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #14

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost9unordered6detail5tableINS1_3setISaINS_9typeindex15ctti_type_indexEES5_NS_4hashIS5_EESt8equal_toIS5_EEEE11rehash_implEm(ptr noundef nonnull align 8 dereferenceable(64) %0, i64 noundef %1) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.boost::unordered::detail::grouped_bucket_array", align 16 ; 13 uses
  %3 = alloca %"class.std::allocator.4", align 1  ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #19
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  call void @_ZN5boost9unordered6detail20grouped_bucket_arrayINS1_6bucketINS1_4nodeINS_9typeindex15ctti_type_indexEPvEES7_EESaIS6_ENS1_15prime_fmod_sizeIvEEEC2EmRKSA_(ptr noundef nonnull align 8 dereferenceable(32) %2, i64 noundef %1, ptr noundef nonnull align 1 dereferenceable(1) %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 4 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !26   ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !25   ; 2 uses
  %.idx = shl nuw nsw i64 %i.e, 3
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 %.idx
  %.not48 = icmp eq i64 %i.e, 0
  br i1 %.not48, label %._crit_edge52, label %.lr.ph51

.lr.ph51:                                         ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 24
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph51, %._crit_edge
  %.02449 = phi ptr [ %i.c, %.lr.ph51 ], [ %i.k, %._crit_edge ] ; 3 uses
  %i.j = load ptr, ptr %.02449, align 8, !tbaa !33 ; 2 uses
  %.not2946 = icmp eq ptr %i.j, null
  br i1 %.not2946, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %bb.k, %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %.02449, i64 8 ; 2 uses
  %.not = icmp eq ptr %i.k, %i.f
  br i1 %.not, label %._crit_edge52.loopexit, label %bb.b, !llvm.loop !118

.lr.ph:                                           ; preds = %bb.b, %bb.k
  %.02347 = phi ptr [ %i.l, %bb.k ], [ %i.j, %bb.b ] ; 4 uses
  %i.l = load ptr, ptr %.02347, align 8, !tbaa !67 ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.02347, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !36   ; 5 uses
  %i.o = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.n) #23 ; 6 uses
  %i.p = xor i64 %i.o, -1606050821391897906       ; 3 uses
  %i.q = icmp ugt i64 %i.o, 7
  br i1 %i.q, label %.lr.ph.i.i.i.i.i.i.i.i.preheader, label %._crit_edge.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.preheader:                 ; preds = %.lr.ph
  %i.r = add i64 %i.o, -8
  %i.s = lshr i64 %i.r, 3                         ; 2 uses
  %i.t = add nuw nsw i64 %i.s, 1                  ; 2 uses
  %min.iters.check = icmp eq i64 %i.s, 0
  br i1 %min.iters.check, label %.lr.ph.i.i.i.i.i.i.i.i.preheader84, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.i.i.i.i.i.i.preheader
  %n.vec = and i64 %i.t, 4611686018427387902      ; 5 uses
  %i.u = shl i64 %n.vec, 3
  %i.v = getelementptr i8, ptr %i.n, i64 %i.u     ; 2 uses
  %i.w = shl i64 %n.vec, 3
  %i.x = sub i64 %i.o, %i.w                       ; 2 uses
  %i.y = mul i64 %n.vec, -7046029254386353131     ; 2 uses
  %i.z = add i64 %i.y, -1606050821391897906
  %i.aa = insertelement <2 x i64> <i64 poison, i64 0>, i64 %i.p, i64 0
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <2 x i64> [ %i.aa, %vector.ph ], [ %i.aj, %vector.body ]
  %vec.ind = phi <2 x i64> [ <i64 -1606050821391897906, i64 -8652080075778251037>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 2 uses
  %i.ab = shl i64 %index, 3
  %next.gep = getelementptr i8, ptr %i.n, i64 %i.ab
  %wide.load = load <2 x i64>, ptr %next.gep, align 1
  %i.ac = add <2 x i64> %vec.ind, splat (i64 -7046029254386353131)
  %i.ad = add <2 x i64> %wide.load, %i.ac
  %i.ae = zext <2 x i64> %i.ad to <2 x i128>
  %i.af = mul nuw <2 x i128> %i.ae, splat (i128 16088033396387240377) ; 2 uses
  %i.ag = lshr <2 x i128> %i.af, splat (i128 64)
  %i.ah = xor <2 x i128> %i.ag, %i.af
  %i.ai = trunc <2 x i128> %i.ah to <2 x i64>
  %i.aj = xor <2 x i64> %vec.phi, %i.ai           ; 2 uses
  %index.next = add nuw i64 %index, 2             ; 2 uses
  %vec.ind.next = add <2 x i64> %vec.ind, splat (i64 4354685564936845354)
  %i.ak = icmp eq i64 %index.next, %n.vec
  br i1 %i.ak, label %middle.block, label %vector.body, !llvm.loop !119

middle.block:                                     ; preds = %vector.body
  %i.al = call i64 @llvm.vector.reduce.xor.v2i64(<2 x i64> %i.aj) ; 2 uses
  %ind.escape = add i64 %i.y, 5439978432994455225
  %cmp.n = icmp eq i64 %i.t, %n.vec
  br i1 %cmp.n, label %._crit_edge.i.i.loopexit.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.preheader84

.lr.ph.i.i.i.i.i.i.i.i.preheader84:               ; preds = %.lr.ph.i.i.i.i.i.i.i.i.preheader, %middle.block
  %.041.i.i.i.i.i.i.i.i.ph = phi ptr [ %i.n, %.lr.ph.i.i.i.i.i.i.i.i.preheader ], [ %i.v, %middle.block ]
  %.03440.i.i.i.i.i.i.i.i.ph = phi i64 [ %i.o, %.lr.ph.i.i.i.i.i.i.i.i.preheader ], [ %i.x, %middle.block ]
  %.03639.i.i.i.i.i.i.i.i.ph = phi i64 [ %i.p, %.lr.ph.i.i.i.i.i.i.i.i.preheader ], [ %i.al, %middle.block ]
  %.03738.i.i.i.i.i.i.i.i.ph = phi i64 [ -1606050821391897906, %.lr.ph.i.i.i.i.i.i.i.i.preheader ], [ %i.z, %middle.block ]
  br label %.lr.ph.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i:                           ; preds = %.lr.ph.i.i.i.i.i.i.i.i.preheader84, %.lr.ph.i.i.i.i.i.i.i.i
  %.041.i.i.i.i.i.i.i.i = phi ptr [ %i.av, %.lr.ph.i.i.i.i.i.i.i.i ], [ %.041.i.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.i.preheader84 ] ; 2 uses
  %.03440.i.i.i.i.i.i.i.i = phi i64 [ %i.aw, %.lr.ph.i.i.i.i.i.i.i.i ], [ %.03440.i.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.i.preheader84 ]
  %.03639.i.i.i.i.i.i.i.i = phi i64 [ %i.au, %.lr.ph.i.i.i.i.i.i.i.i ], [ %.03639.i.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.i.preheader84 ]
  %.03738.i.i.i.i.i.i.i.i = phi i64 [ %i.an, %.lr.ph.i.i.i.i.i.i.i.i ], [ %.03738.i.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.i.preheader84 ] ; 2 uses
  %i.am = load i64, ptr %.041.i.i.i.i.i.i.i.i, align 1
  %i.an = add i64 %.03738.i.i.i.i.i.i.i.i, -7046029254386353131 ; 2 uses
  %i.ao = add i64 %i.am, %i.an
  %i.ap = zext i64 %i.ao to i128
  %i.aq = mul nuw i128 %i.ap, 16088033396387240377 ; 2 uses
  %i.ar = lshr i128 %i.aq, 64
  %i.as = xor i128 %i.ar, %i.aq
  %i.at = trunc i128 %i.as to i64
  %i.au = xor i64 %.03639.i.i.i.i.i.i.i.i, %i.at  ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %.041.i.i.i.i.i.i.i.i, i64 8 ; 2 uses
  %i.aw = add i64 %.03440.i.i.i.i.i.i.i.i, -8     ; 3 uses
  %i.ax = icmp ugt i64 %i.aw, 7
  br i1 %i.ax, label %.lr.ph.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.loopexit.i.i.i.i.i.i, !llvm.loop !120

._crit_edge.i.i.loopexit.i.i.i.i.i.i:             ; preds = %.lr.ph.i.i.i.i.i.i.i.i, %middle.block
  %.03738.i.i.i.i.i.i.i.i.lcssa = phi i64 [ %ind.escape, %middle.block ], [ %.03738.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i ]
  %.lcssa81 = phi i64 [ %i.al, %middle.block ], [ %i.au, %.lr.ph.i.i.i.i.i.i.i.i ]
  %.lcssa80 = phi ptr [ %i.v, %middle.block ], [ %i.av, %.lr.ph.i.i.i.i.i.i.i.i ]
  %.lcssa = phi i64 [ %i.x, %middle.block ], [ %i.aw, %.lr.ph.i.i.i.i.i.i.i.i ]
  %i.ay = add i64 %.03738.i.i.i.i.i.i.i.i.lcssa, 4354685564936845354
  br label %._crit_edge.i.i.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i.i.i:                      ; preds = %._crit_edge.i.i.loopexit.i.i.i.i.i.i, %.lr.ph
  %.037.lcssa.i.i.i.i.i.i.i.i = phi i64 [ -8652080075778251037, %.lr.ph ], [ %i.ay, %._crit_edge.i.i.loopexit.i.i.i.i.i.i ] ; 2 uses
  %.036.lcssa.i.i.i.i.i.i.i.i = phi i64 [ %i.p, %.lr.ph ], [ %.lcssa81, %._crit_edge.i.i.loopexit.i.i.i.i.i.i ]
  %.034.lcssa.i.i.i.i.i.i.i.i = phi i64 [ %i.o, %.lr.ph ], [ %.lcssa, %._crit_edge.i.i.loopexit.i.i.i.i.i.i ] ; 5 uses
  %.0.lcssa.i.i.i.i.i.i.i.i = phi ptr [ %i.n, %.lr.ph ], [ %.lcssa80, %._crit_edge.i.i.loopexit.i.i.i.i.i.i ] ; 5 uses
  %i.az = icmp samesign ugt i64 %.034.lcssa.i.i.i.i.i.i.i.i, 3
  br i1 %i.az, label %bb.c, label %bb.d

bb.c:                                             ; preds = %._crit_edge.i.i.i.i.i.i.i.i
  %i.ba = add nsw i64 %.034.lcssa.i.i.i.i.i.i.i.i, -4 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i.i.i, i64 %i.ba
  %i.bc = load i32, ptr %i.bb, align 1
  %i.bd = zext i32 %i.bc to i64
  %i.be = shl nuw nsw i64 %i.ba, 3
  %i.bf = shl nuw nsw i64 %i.bd, %i.be
  %i.bg = load i32, ptr %.0.lcssa.i.i.i.i.i.i.i.i, align 1
  %i.bh = zext i32 %i.bg to i64
  %i.bi = or i64 %i.bf, %i.bh
  br label %_ZNK5boost9unordered6detail5tableINS1_3setISaINS_9typeindex15ctti_type_indexEES5_NS_4hashIS5_EESt8equal_toIS5_EEEE4hashIS5_EEmRKT_.exit.i

bb.d:                                             ; preds = %._crit_edge.i.i.i.i.i.i.i.i
  %.not.i.i.i.i.i.i.i.i = icmp eq i64 %.034.lcssa.i.i.i.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZNK5boost9unordered6detail5tableINS1_3setISaINS_9typeindex15ctti_type_indexEES5_NS_4hashIS5_EESt8equal_toIS5_EEEE4hashIS5_EEmRKT_.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.bj = add nuw nsw i64 %.034.lcssa.i.i.i.i.i.i.i.i, 3
  %i.bk = and i64 %i.bj, 2                        ; 2 uses
  %i.bl = lshr i64 %.034.lcssa.i.i.i.i.i.i.i.i, 1 ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i.i.i, i64 %i.bk
  %i.bn = load i8, ptr %i.bm, align 1, !tbaa !21
  %i.bo = zext i8 %i.bn to i64
  %i.bp = shl nuw nsw i64 %i.bk, 3
  %i.bq = shl nuw nsw i64 %i.bo, %i.bp
  %i.br = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i.i.i, i64 %i.bl
  %i.bs = load i8, ptr %i.br, align 1, !tbaa !21
  %i.bt = zext i8 %i.bs to i64
  %i.bu = shl nuw nsw i64 %i.bl, 3
  %i.bv = shl nuw nsw i64 %i.bt, %i.bu
  %i.bw = or i64 %i.bv, %i.bq
  %i.bx = load i8, ptr %.0.lcssa.i.i.i.i.i.i.i.i, align 1, !tbaa !21
  %i.by = zext i8 %i.bx to i64
  %i.bz = or i64 %i.bw, %i.by
  br label %_ZNK5boost9unordered6detail5tableINS1_3setISaINS_9typeindex15ctti_type_indexEES5_NS_4hashIS5_EESt8equal_toIS5_EEEE4hashIS5_EEmRKT_.exit.i

_ZNK5boost9unordered6detail5tableINS1_3setISaINS_9typeindex15ctti_type_indexEES5_NS_4hashIS5_EESt8equal_toIS5_EEEE4hashIS5_EEmRKT_.exit.i: ; preds = %bb.e, %bb.d, %bb.c
  %.035.i.i.i.i.i.i.i.i = phi i64 [ %i.bi, %bb.c ], [ %i.bz, %bb.e ], [ 0, %bb.d ]
  %i.ca = add i64 %.035.i.i.i.i.i.i.i.i, %.037.lcssa.i.i.i.i.i.i.i.i
  %i.cb = zext i64 %i.ca to i128
  %i.cc = mul nuw i128 %i.cb, 16088033396387240377 ; 2 uses
  %i.cd = lshr i128 %i.cc, 64
  %i.ce = xor i128 %i.cd, %i.cc
  %i.cf = trunc i128 %i.ce to i64
  %i.cg = xor i64 %.036.lcssa.i.i.i.i.i.i.i.i, %i.cf
  %i.ch = add i64 %i.cg, %.037.lcssa.i.i.i.i.i.i.i.i
  %i.ci = zext i64 %i.ch to i128
  %i.cj = mul nuw i128 %i.ci, 16088033396387240377 ; 2 uses
  %i.ck = lshr i128 %i.cj, 64
  %i.cl = xor i128 %i.ck, %i.cj
  %i.cm = trunc i128 %i.cl to i64                 ; 3 uses
  %i.cn = load i64, ptr %2, align 16, !tbaa !75   ; 4 uses
  %i.co = icmp ult i64 %i.cn, 29
  br i1 %i.co, label %bb.f, label %bb.g, !prof !76

bb.f:                                             ; preds = %_ZNK5boost9unordered6detail5tableINS1_3setISaINS_9typeindex15ctti_type_indexEES5_NS_4hashIS5_EESt8equal_toIS5_EEEE4hashIS5_EEmRKT_.exit.i
  %i.cp = lshr i64 %i.cm, 32
  %i.cq = add i64 %i.cp, %i.cm
  %i.cr = getelementptr inbounds nuw [8 x i8], ptr @_ZN5boost9unordered6detail15prime_fmod_sizeIvE11inv_sizes32E, i64 %i.cn
  %i.cs = load i64, ptr %i.cr, align 8, !tbaa !72
  %i.ct = getelementptr inbounds nuw [8 x i8], ptr @_ZN5boost9unordered6detail15prime_fmod_sizeIvE5sizesE, i64 %i.cn
  %i.cu = load i64, ptr %i.ct, align 8, !tbaa !72
  %i.cv = and i64 %i.cq, 4294967295
  %i.cw = mul i64 %i.cs, %i.cv
  %i.cx = and i64 %i.cu, 4294967295
  %i.cy = call noundef i64 @llvm.umulh.i64(i64 %i.cw, i64 %i.cx)
  br label %_ZNK5boost9unordered6detail20grouped_bucket_arrayINS1_6bucketINS1_4nodeINS_9typeindex15ctti_type_indexEPvEES7_EESaIS6_ENS1_15prime_fmod_sizeIvEEE8positionEm.exit.i

bb.g:                                             ; preds = %_ZNK5boost9unordered6detail5tableINS1_3setISaINS_9typeindex15ctti_type_indexEES5_NS_4hashIS5_EESt8equal_toIS5_EEEE4hashIS5_EEmRKT_.exit.i
  %i.cz = getelementptr [8 x i8], ptr @_ZN5boost9unordered6detail15prime_fmod_sizeIvE9positionsE, i64 %i.cn
  %i.da = getelementptr i8, ptr %i.cz, i64 -232
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !77
  %i.dc = invoke noundef i64 %i.db(i64 noundef %i.cm)
          to label %_ZNK5boost9unordered6detail20grouped_bucket_arrayINS1_6bucketINS1_4nodeINS_9typeindex15ctti_type_indexEPvEES7_EESaIS6_ENS1_15prime_fmod_sizeIvEEE8positionEm.exit.i unwind label %bb.l, !inline_history !121

_ZNK5boost9unordered6detail20grouped_bucket_arrayINS1_6bucketINS1_4nodeINS_9typeindex15ctti_type_indexEPvEES7_EESaIS6_ENS1_15prime_fmod_sizeIvEEE8positionEm.exit.i: ; preds = %bb.g, %bb.f
  %.0.i.i.i = phi i64 [ %i.cy, %bb.f ], [ %i.dc, %bb.g ] ; 2 uses
  %i.dd = load i64, ptr %i.g, align 8, !tbaa !25  ; 2 uses
  %.not.i.i = icmp eq i64 %i.dd, 0                ; 2 uses
  %i.de = load ptr, ptr %i.h, align 16, !tbaa !26 ; 2 uses
  %i.df = load ptr, ptr %i.i, align 8             ; 2 uses
  %i.dg = lshr i64 %.0.i.i.i, 6
  %i.dh = getelementptr inbounds nuw [32 x i8], ptr %i.df, i64 %i.dg ; 4 uses
  %.sroa.3.0.i.i = select i1 %.not.i.i, ptr null, ptr %i.dh ; 3 uses
  %.sroa.0.0.idx.i.i = select i1 %.not.i.i, i64 0, i64 %.0.i.i.i ; 3 uses
  %.sroa.0.0.i.i = getelementptr inbounds [8 x i8], ptr %i.de, i64 %.sroa.0.0.idx.i.i ; 2 uses
  %i.di = load ptr, ptr %.sroa.0.0.i.i, align 8, !tbaa !33 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.di, null
  br i1 %.not.i.i.i, label %bb.h, label %bb.k

bb.h:                                             ; preds = %_ZNK5boost9unordered6detail20grouped_bucket_arrayINS1_6bucketINS1_4nodeINS_9typeindex15ctti_type_indexEPvEES7_EESaIS6_ENS1_15prime_fmod_sizeIvEEE8positionEm.exit.i
  %i.dj = getelementptr inbounds nuw i8, ptr %.sroa.3.0.i.i, i64 8 ; 2 uses
  %i.dk = load i64, ptr %i.dj, align 8, !tbaa !29 ; 2 uses
  %.not17.i.i.i = icmp eq i64 %i.dk, 0
  br i1 %.not17.i.i.i, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.dl = lshr i64 %i.dd, 6
  %i.dm = getelementptr [32 x i8], ptr %i.df, i64 %i.dl ; 2 uses
  %i.dn = and i64 %.sroa.0.0.idx.i.i, -64
  %i.do = getelementptr inbounds [8 x i8], ptr %i.de, i64 %i.dn
  store ptr %i.do, ptr %i.dh, align 8, !tbaa !28
  %i.dp = getelementptr i8, ptr %i.dm, i64 16     ; 2 uses
  %i.dq = load ptr, ptr %i.dp, align 8, !tbaa !30 ; 2 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dh, i64 16
  store ptr %i.dq, ptr %i.dr, align 8, !tbaa !30
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dq, i64 24
  store ptr %.sroa.3.0.i.i, ptr %i.ds, align 8, !tbaa !70
  %i.dt = getelementptr inbounds nuw i8, ptr %i.dh, i64 24
  store ptr %i.dm, ptr %i.dt, align 8, !tbaa !70
  store ptr %.sroa.3.0.i.i, ptr %i.dp, align 8, !tbaa !30
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.du = and i64 %.sroa.0.0.idx.i.i, 63
  %i.dv = shl nuw i64 1, %i.du
  %i.dw = or i64 %i.dk, %i.dv
  store i64 %i.dw, ptr %i.dj, align 8, !tbaa !29
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %_ZNK5boost9unordered6detail20grouped_bucket_arrayINS1_6bucketINS1_4nodeINS_9typeindex15ctti_type_indexEPvEES7_EESaIS6_ENS1_15prime_fmod_sizeIvEEE8positionEm.exit.i
  store ptr %i.di, ptr %.02347, align 8, !tbaa !67
  store ptr %.02347, ptr %.sroa.0.0.i.i, align 8, !tbaa !33
  store ptr %i.l, ptr %.02449, align 8, !tbaa !33
  %.not29 = icmp eq ptr %i.l, null
  br i1 %.not29, label %._crit_edge, label %.lr.ph, !llvm.loop !122

bb.l:                                             ; preds = %bb.g
  %i.dx = landingpad { ptr, i32 }
          catch ptr null
  %.026 = extractvalue { ptr, i32 } %i.dx, 0
  %i.dy = call ptr @__cxa_begin_catch(ptr %.026) #19 ; 0 uses
  %i.dz = invoke { ptr, ptr } @_ZNK5boost9unordered6detail20grouped_bucket_arrayINS1_6bucketINS1_4nodeINS_9typeindex15ctti_type_indexEPvEES7_EESaIS6_ENS1_15prime_fmod_sizeIvEEE5beginEv(ptr noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.q unwind label %bb.u       ; 2 uses

._crit_edge52.loopexit:                           ; preds = %._crit_edge
  %.pre = load ptr, ptr %i.b, align 8, !tbaa !26
  br label %._crit_edge52

._crit_edge52:                                    ; preds = %._crit_edge52.loopexit, %bb.a
  %i.ea = phi ptr [ %.pre, %._crit_edge52.loopexit ], [ %i.c, %bb.a ] ; 2 uses
  %.not.i.i35 = icmp eq ptr %i.ea, null
  br i1 %.not.i.i35, label %bb.n, label %bb.m

bb.m:                                             ; preds = %._crit_edge52
  %i.eb = load i64, ptr %i.d, align 8, !tbaa !25
  %i.ec = shl i64 %i.eb, 3
  %i.ed = add i64 %i.ec, 8
  call void @_ZdlPvm(ptr noundef nonnull %i.ea, i64 noundef %i.ed) #20
  store ptr null, ptr %i.b, align 8, !tbaa !26
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %._crit_edge52
  %i.ee = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.ef = load ptr, ptr %i.ee, align 8, !tbaa !37 ; 2 uses
  %.not13.i.i = icmp eq ptr %i.ef, null
  br i1 %.not13.i.i, label %_ZN5boost9unordered6detail20grouped_bucket_arrayINS1_6bucketINS1_4nodeINS_9typeindex15ctti_type_indexEPvEES7_EESaIS6_ENS1_15prime_fmod_sizeIvEEEaSEOSD_.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.eg = load i64, ptr %i.d, align 8, !tbaa !25
  %i.eh = lshr i64 %i.eg, 1
  %i.ei = and i64 %i.eh, 9223372036854775776
  %i.ej = add nuw i64 %i.ei, 32
  call void @_ZdlPvm(ptr noundef nonnull %i.ef, i64 noundef %i.ej) #20
  store ptr null, ptr %i.ee, align 8, !tbaa !37
  br label %_ZN5boost9unordered6detail20grouped_bucket_arrayINS1_6bucketINS1_4nodeINS_9typeindex15ctti_type_indexEPvEES7_EESaIS6_ENS1_15prime_fmod_sizeIvEEEaSEOSD_.exit

_ZN5boost9unordered6detail20grouped_bucket_arrayINS1_6bucketINS1_4nodeINS_9typeindex15ctti_type_indexEPvEES7_EESaIS6_ENS1_15prime_fmod_sizeIvEEEaSEOSD_.exit: ; preds = %bb.n, %bb.o
  %4 = getelementptr inbounds nuw i8, ptr %2, i64 8
  %5 = load i64, ptr %4, align 8, !tbaa !25       ; 2 uses
  %i.ek = load <2 x i64>, ptr %2, align 16, !tbaa !72
  store <2 x i64> %i.ek, ptr %i.a, align 8, !tbaa !72
  %i.el = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.em = load <2 x ptr>, ptr %i.el, align 16, !tbaa !77
  store <2 x ptr> %i.em, ptr %i.b, align 8, !tbaa !77
  %i.en = icmp eq i64 %5, 0
  br i1 %i.en, label %_ZN5boost9unordered6detail20grouped_bucket_arrayINS1_6bucketINS1_4nodeINS_9typeindex15ctti_type_indexEPvEES7_EESaIS6_ENS1_15prime_fmod_sizeIvEEED2Ev.exit, label %bb.p

bb.p:                                             ; preds = %_ZN5boost9unordered6detail20grouped_bucket_arrayINS1_6bucketINS1_4nodeINS_9typeindex15ctti_type_indexEPvEES7_EESaIS6_ENS1_15prime_fmod_sizeIvEEEaSEOSD_.exit
  %i.eo = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ep = load float, ptr %i.eo, align 8, !tbaa !20
  %i.eq = fpext float %i.ep to double
  %i.er = uitofp i64 %5 to double
  %i.es = fmul double %i.er, %i.eq                ; 2 uses
  %i.et = fcmp ult double %i.es, f0x43F0000000000000
  %i.eu = fptoui double %i.es to i64
  %spec.select.i.i = select i1 %i.et, i64 %i.eu, i64 -1
  br label %_ZN5boost9unordered6detail20grouped_bucket_arrayINS1_6bucketINS1_4nodeINS_9typeindex15ctti_type_indexEPvEES7_EESaIS6_ENS1_15prime_fmod_sizeIvEEED2Ev.exit

_ZN5boost9unordered6detail20grouped_bucket_arrayINS1_6bucketINS1_4nodeINS_9typeindex15ctti_type_indexEPvEES7_EESaIS6_ENS1_15prime_fmod_sizeIvEEED2Ev.exit: ; preds = %_ZN5boost9unordered6detail20grouped_bucket_arrayINS1_6bucketINS1_4nodeINS_9typeindex15ctti_type_indexEPvEES7_EESaIS6_ENS1_15prime_fmod_sizeIvEEEaSEOSD_.exit, %bb.p
  %i.ev = phi i64 [ 0, %_ZN5boost9unordered6detail20grouped_bucket_arrayINS1_6bucketINS1_4nodeINS_9typeindex15ctti_type_indexEPvEES7_EESaIS6_ENS1_15prime_fmod_sizeIvEEEaSEOSD_.exit ], [ %spec.select.i.i, %bb.p ]
  %i.ew = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.ev, ptr %i.ew, align 8, !tbaa !78
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #19
  ret void

bb.q:                                             ; preds = %bb.l
  %i.ex = extractvalue { ptr, ptr } %i.dz, 0      ; 2 uses
  %i.ey = load ptr, ptr %i.h, align 16, !tbaa !26
  %i.ez = load i64, ptr %i.g, align 8, !tbaa !25
  %i.fa = getelementptr [8 x i8], ptr %i.ey, i64 %i.ez
  %.not4358 = icmp eq ptr %i.ex, %i.fa
  br i1 %.not4358, label %._crit_edge63, label %.lr.ph62

.lr.ph62:                                         ; preds = %bb.q
  %i.fb = extractvalue { ptr, ptr } %i.dz, 1
  %i.fc = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  br label %bb.r

._crit_edge63:                                    ; preds = %_ZN5boost9unordered6detail23grouped_bucket_iteratorINS1_6bucketINS1_4nodeINS_9typeindex15ctti_type_indexEPvEES7_EEEppEv.exit, %bb.q
  call void @_ZN5boost9unordered6detail20grouped_bucket_arrayINS1_6bucketINS1_4nodeINS_9typeindex15ctti_type_indexEPvEES7_EESaIS6_ENS1_15prime_fmod_sizeIvEEE20unlink_empty_bucketsEv(ptr noundef nonnull align 8 dereferenceable(32) %i.a) #19
  invoke void @__cxa_rethrow() #22
          to label %bb.x unwind label %bb.u

bb.r:                                             ; preds = %.lr.ph62, %_ZN5boost9unordered6detail23grouped_bucket_iteratorINS1_6bucketINS1_4nodeINS_9typeindex15ctti_type_indexEPvEES7_EEEppEv.exit
  %.sroa.040.060 = phi ptr [ %i.ex, %.lr.ph62 ], [ %storemerge.i.i, %_ZN5boost9unordered6detail23grouped_bucket_iteratorINS1_6bucketINS1_4nodeINS_9typeindex15ctti_type_indexEPvEES7_EEEppEv.exit ] ; 2 uses
  %.sroa.8.059 = phi ptr [ %i.fb, %.lr.ph62 ], [ %.sroa.8.1, %_ZN5boost9unordered6detail23grouped_bucket_iteratorINS1_6bucketINS1_4nodeINS_9typeindex15ctti_type_indexEPvEES7_EEEppEv.exit ] ; 4 uses
  %i.fd = load ptr, ptr %.sroa.040.060, align 8, !tbaa !33 ; 2 uses
  %.not3053 = icmp eq ptr %i.fd, null
  br i1 %.not3053, label %._crit_edge57, label %.lr.ph56

._crit_edge57:                                    ; preds = %.lr.ph56, %bb.r
  %i.fe = load ptr, ptr %.sroa.8.059, align 8, !tbaa !28 ; 2 uses
  %i.ff = ptrtoint ptr %.sroa.040.060 to i64
  %i.fg = ptrtoint ptr %i.fe to i64
  %i.fh = sub i64 %i.ff, %i.fg
  %i.fi = ashr exact i64 %i.fh, 3
  %i.fj = getelementptr inbounds nuw i8, ptr %.sroa.8.059, i64 8
  %i.fk = load i64, ptr %i.fj, align 8, !tbaa !29
  %i.fl = sub nsw i64 63, %i.fi
  %i.fm = lshr i64 -1, %i.fl
  %i.fn = xor i64 %i.fm, -1
  %i.fo = and i64 %i.fk, %i.fn
  %i.fp = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.fo, i1 false) ; 2 uses
  %i.fq = icmp samesign ult i64 %i.fp, 64
  br i1 %i.fq, label %bb.s, label %bb.t

bb.s:                                             ; preds = %._crit_edge57
  %i.fr = getelementptr inbounds nuw [8 x i8], ptr %i.fe, i64 %i.fp
  br label %_ZN5boost9unordered6detail23grouped_bucket_iteratorINS1_6bucketINS1_4nodeINS_9typeindex15ctti_type_indexEPvEES7_EEEppEv.exit

bb.t:                                             ; preds = %._crit_edge57
  %i.fs = getelementptr inbounds nuw i8, ptr %.sroa.8.059, i64 16
  %i.ft = load ptr, ptr %i.fs, align 8, !tbaa !30 ; 3 uses
  %i.fu = getelementptr inbounds nuw i8, ptr %i.ft, i64 8
  %i.fv = load i64, ptr %i.fu, align 8, !tbaa !29
  %i.fw = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.fv, i1 false)
  %i.fx = load ptr, ptr %i.ft, align 8, !tbaa !28
  %i.fy = getelementptr inbounds nuw [8 x i8], ptr %i.fx, i64 %i.fw
  br label %_ZN5boost9unordered6detail23grouped_bucket_iteratorINS1_6bucketINS1_4nodeINS_9typeindex15ctti_type_indexEPvEES7_EEEppEv.exit

_ZN5boost9unordered6detail23grouped_bucket_iteratorINS1_6bucketINS1_4nodeINS_9typeindex15ctti_type_indexEPvEES7_EEEppEv.exit: ; preds = %bb.s, %bb.t
  %.sroa.8.1 = phi ptr [ %.sroa.8.059, %bb.s ], [ %i.ft, %bb.t ]
  %storemerge.i.i = phi ptr [ %i.fr, %bb.s ], [ %i.fy, %bb.t ] ; 2 uses
  %i.fz = load ptr, ptr %i.h, align 16, !tbaa !26
  %i.ga = load i64, ptr %i.g, align 8, !tbaa !25
  %i.gb = getelementptr [8 x i8], ptr %i.fz, i64 %i.ga
  %.not43 = icmp eq ptr %storemerge.i.i, %i.gb
  br i1 %.not43, label %._crit_edge63, label %bb.r, !llvm.loop !123

.lr.ph56:                                         ; preds = %bb.r, %.lr.ph56
  %.054 = phi ptr [ %i.gc, %.lr.ph56 ], [ %i.fd, %bb.r ] ; 2 uses
  %i.gc = load ptr, ptr %.054, align 8, !tbaa !67 ; 2 uses
  call void @_ZdlPvm(ptr noundef nonnull %.054, i64 noundef 16) #20
  %i.gd = load i64, ptr %i.fc, align 8, !tbaa !19
  %i.ge = add i64 %i.gd, -1
  store i64 %i.ge, ptr %i.fc, align 8, !tbaa !19
  %.not30 = icmp eq ptr %i.gc, null
  br i1 %.not30, label %._crit_edge57, label %.lr.ph56, !llvm.loop !124

bb.u:                                             ; preds = %bb.l, %._crit_edge63
  %i.gf = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.v unwind label %bb.w

bb.v:                                             ; preds = %bb.u
  call void @_ZN5boost9unordered6detail20grouped_bucket_arrayINS1_6bucketINS1_4nodeINS_9typeindex15ctti_type_indexEPvEES7_EESaIS6_ENS1_15prime_fmod_sizeIvEEED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %2) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #19
  resume { ptr, i32 } %i.gf

bb.w:                                             ; preds = %bb.u
  %i.gg = landingpad { ptr, i32 }
          catch ptr null
  %i.gh = extractvalue { ptr, i32 } %i.gg, 0
  call void @__clang_call_terminate(ptr %i.gh) #21
  unreachable

bb.x:                                             ; preds = %._crit_edge63
  unreachable
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden noundef i64 @_ZN5boost9unordered6detail15prime_fmod_sizeIvE10size_indexEm(i64 noundef %0) local_unnamed_addr #15 comdat align 2 {
bb.a:
  %.not = icmp ugt i64 %0, 13
  br i1 %.not, label %bb.b, label %bb.al

bb.b:                                             ; preds = %bb.a
  %.not.1 = icmp ugt i64 %0, 29
  br i1 %.not.1, label %bb.c, label %bb.al

bb.c:                                             ; preds = %bb.b
  %.not.2 = icmp ugt i64 %0, 53
  br i1 %.not.2, label %bb.d, label %bb.al

bb.d:                                             ; preds = %bb.c
  %.not.3 = icmp ugt i64 %0, 97
  br i1 %.not.3, label %bb.e, label %bb.al

bb.e:                                             ; preds = %bb.d
  %.not.4 = icmp ugt i64 %0, 193
  br i1 %.not.4, label %bb.f, label %bb.al

bb.f:                                             ; preds = %bb.e
  %.not.5 = icmp ugt i64 %0, 389
  br i1 %.not.5, label %bb.g, label %bb.al

bb.g:                                             ; preds = %bb.f
  %.not.6 = icmp ugt i64 %0, 769
  br i1 %.not.6, label %bb.h, label %bb.al

bb.h:                                             ; preds = %bb.g
  %.not.7 = icmp ugt i64 %0, 1543
  br i1 %.not.7, label %bb.i, label %bb.al

bb.i:                                             ; preds = %bb.h
  %.not.8 = icmp ugt i64 %0, 3079
  br i1 %.not.8, label %bb.j, label %bb.al

bb.j:                                             ; preds = %bb.i
  %.not.9 = icmp ugt i64 %0, 6151
  br i1 %.not.9, label %bb.k, label %bb.al

bb.k:                                             ; preds = %bb.j
  %.not.10 = icmp ugt i64 %0, 12289
  br i1 %.not.10, label %bb.l, label %bb.al

bb.l:                                             ; preds = %bb.k
  %.not.11 = icmp ugt i64 %0, 24593
  br i1 %.not.11, label %bb.m, label %bb.al

bb.m:                                             ; preds = %bb.l
  %.not.12 = icmp ugt i64 %0, 49157
  br i1 %.not.12, label %bb.n, label %bb.al

bb.n:                                             ; preds = %bb.m
  %.not.13 = icmp ugt i64 %0, 98317
  br i1 %.not.13, label %bb.o, label %bb.al

bb.o:                                             ; preds = %bb.n
  %.not.14 = icmp ugt i64 %0, 196613
  br i1 %.not.14, label %bb.p, label %bb.al

bb.p:                                             ; preds = %bb.o
  %.not.15 = icmp ugt i64 %0, 393241
  br i1 %.not.15, label %bb.q, label %bb.al

bb.q:                                             ; preds = %bb.p
  %.not.16 = icmp ugt i64 %0, 786433
  br i1 %.not.16, label %bb.r, label %bb.al

bb.r:                                             ; preds = %bb.q
  %.not.17 = icmp ugt i64 %0, 1572869
  br i1 %.not.17, label %bb.s, label %bb.al

bb.s:                                             ; preds = %bb.r
  %.not.18 = icmp ugt i64 %0, 3145739
  br i1 %.not.18, label %bb.t, label %bb.al

bb.t:                                             ; preds = %bb.s
  %.not.19 = icmp ugt i64 %0, 6291469
  br i1 %.not.19, label %bb.u, label %bb.al

bb.u:                                             ; preds = %bb.t
  %.not.20 = icmp ugt i64 %0, 12582917
  br i1 %.not.20, label %bb.v, label %bb.al

bb.v:                                             ; preds = %bb.u
  %.not.21 = icmp ugt i64 %0, 25165843
  br i1 %.not.21, label %bb.w, label %bb.al

bb.w:                                             ; preds = %bb.v
end_hunk_0
