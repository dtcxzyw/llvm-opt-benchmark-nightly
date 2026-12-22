Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luanti/original/pathfinder?download=true
inline.NumInlined: 729
inline.NumDeleted: 313
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_ZN10Pathfinder13walkDownwardsEN4core8vector3dIsEEj:bb.a
  call void @_ZN11StreamProxy16fix_stream_stateERSo(ptr noundef nonnull align 8 dereferenceable(8) %i.br)
  %.pre.i = load ptr, ptr %i.bq, align 8, !tbaa !125 ; 2 uses
  %.pre111 = load ptr, ptr %.pre.i, align 8, !tbaa !35
  %.phi.trans.insert = getelementptr i8, ptr %.pre111, i64 -24
  %.pre112 = load i64, ptr %.phi.trans.insert, align 8
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.bz = phi i64 [ %.pre112, %bb.r ], [ %i.bu, %bb.q ]
  %i.ca = phi ptr [ %.pre.i, %bb.r ], [ %i.br, %bb.q ] ; 2 uses
  %i.cb = getelementptr inbounds i8, ptr %i.ca, i64 %i.bz
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 240
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !138 ; 6 uses
  %.not.i.i.i = icmp eq ptr %i.cd, null
  br i1 %.not.i.i.i, label %bb.t, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i

bb.t:                                             ; preds = %bb.s
  call void @_ZSt16__throw_bad_castv() #25
  unreachable

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i: ; preds = %bb.s
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 56
  %i.cf = load i8, ptr %i.ce, align 8, !tbaa !143
  %.not.i1.i.i = icmp eq i8 %i.cf, 0
  br i1 %.not.i1.i.i, label %bb.v, label %bb.u

bb.u:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cd, i64 67
  %i.ch = load i8, ptr %i.cg, align 1, !tbaa !144
  br label %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit

bb.v:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i
  call void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.cd)
  %i.ci = load ptr, ptr %i.cd, align 8, !tbaa !35
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 48
  %i.ck = load ptr, ptr %i.cj, align 8
  %i.cl = call noundef signext i8 %i.ck(ptr noundef nonnull align 8 dereferenceable(570) %i.cd, i8 noundef signext 10), !inline_history !1
  br label %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit

_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit: ; preds = %bb.u, %bb.v
  %.0.i.i.i = phi i8 [ %i.ch, %bb.u ], [ %i.cl, %bb.v ]
  %i.cm = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %i.ca, i8 noundef signext %.0.i.i.i)
  %i.cn = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.cm) ; 0 uses
  br label %_ZN11StreamProxylsEPFRSoS0_E.exit

_ZN11StreamProxylsEPFRSoS0_E.exit:                ; preds = %_ZTW13verbosestream.exit, %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  br label %.critedge.thread

.critedge.thread:                                 ; preds = %bb.g, %bb.b, %bb.n, %_ZN11StreamProxylsEPFRSoS0_E.exit, %bb.l, %_ZNK14NodeDefManager3getERK7MapNode.exit37, %.critedge, %bb.a
  %.sroa.032.0 = phi i48 [ %1, %bb.a ], [ %.sroa.070.0.insert.insert74, %bb.l ], [ %.sroa.070.0.insert.insert77, %bb.n ], [ %1, %_ZN11StreamProxylsEPFRSoS0_E.exit ], [ %1, %_ZNK14NodeDefManager3getERK7MapNode.exit37 ], [ %1, %.critedge ], [ %1, %bb.b ], [ %1, %bb.g ]
  ret i48 %.sroa.032.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local i48 @_ZN10Pathfinder11getIndexPosEN4core8vector3dIsEE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(80) %0, i48 %1) local_unnamed_addr #4 align 2 {
bb.a:
  %.sroa.0.0.extract.trunc = trunc i48 %1 to i16
  %.sroa.2.0.extract.shift = lshr i48 %1, 16
  %.sroa.2.0.extract.trunc = trunc i48 %.sroa.2.0.extract.shift to i16
  %.sroa.3.0.extract.shift = lshr i48 %1, 32
  %.sroa.3.0.extract.trunc = trunc nuw i48 %.sroa.3.0.extract.shift to i16
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 38
  %i.b = load i16, ptr %i.a, align 2, !tbaa !147
  %i.c = sub i16 %.sroa.0.0.extract.trunc, %i.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.e = load i16, ptr %i.d, align 8, !tbaa !148
  %i.f = sub i16 %.sroa.2.0.extract.trunc, %i.e
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 42
  %i.h = load i16, ptr %i.g, align 2, !tbaa !149
  %i.i = sub i16 %.sroa.3.0.extract.trunc, %i.h
  %.sroa.3.0.insert.ext.i = zext i16 %i.i to i48
  %.sroa.3.0.insert.shift.i = shl nuw i48 %.sroa.3.0.insert.ext.i, 32
  %.sroa.2.0.insert.ext.i = zext i16 %i.f to i48
  %.sroa.2.0.insert.shift.i = shl nuw nsw i48 %.sroa.2.0.insert.ext.i, 16
  %.sroa.2.0.insert.insert.i = or disjoint i48 %.sroa.3.0.insert.shift.i, %.sroa.2.0.insert.shift.i
  %.sroa.0.0.insert.ext.i = zext i16 %i.c to i48
  %.sroa.0.0.insert.insert.i = or disjoint i48 %.sroa.2.0.insert.insert.i, %.sroa.0.0.insert.ext.i
  ret i48 %.sroa.0.0.insert.insert.i
}

; Function Attrs: mustprogress uwtable
define dso_local noundef nonnull align 4 dereferenceable(92) ptr @_ZN10Pathfinder15getIndexElementEN4core8vector3dIsEE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(80) %0, i48 %1) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !33   ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !35
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = tail call noundef nonnull align 4 dereferenceable(92) ptr %i.d(ptr noundef nonnull align 8 dereferenceable(16) %i.b, i48 %1)
  ret ptr %i.e
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef nonnull align 8 dereferenceable(8) ptr @_ZN11StreamProxylsIN4core8vector3dIsEEEERS_OT_(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 2 dereferenceable(6) %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !125    ; 5 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !35
  %i.c = getelementptr i8, ptr %i.b, i64 -24
  %i.d = load i64, ptr %i.c, align 8
  %i.e = getelementptr inbounds i8, ptr %i.a, i64 %i.d
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %i.g = load i32, ptr %i.f, align 8, !tbaa !132
  %i.h = icmp eq i32 %i.g, 0
  br i1 %i.h, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN11StreamProxy16fix_stream_stateERSo(ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  %.pre = load ptr, ptr %0, align 8, !tbaa !125
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.i = phi ptr [ %.pre, %bb.c ], [ %i.a, %bb.b ] ; 2 uses
  %.sroa.0.0.copyload = load i48, ptr %1, align 2, !tbaa !30 ; 3 uses
  %.sroa.0.0.extract.trunc.i = trunc i48 %.sroa.0.0.copyload to i16
  %.sroa.2.0.extract.shift.i = lshr i48 %.sroa.0.0.copyload, 16
  %.sroa.2.0.extract.trunc.i = trunc i48 %.sroa.2.0.extract.shift.i to i16
  %.sroa.3.0.extract.shift.i = lshr i48 %.sroa.0.0.copyload, 32
  %.sroa.3.0.extract.trunc.i = trunc nuw i48 %.sroa.3.0.extract.shift.i to i16
  %i.j = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.i, ptr noundef nonnull @.str.14, i64 noundef 1) ; 0 uses
  %i.k = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEs(ptr noundef nonnull align 8 dereferenceable(8) %i.i, i16 noundef signext %.sroa.0.0.extract.trunc.i) ; 2 uses
  %i.l = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.k, ptr noundef nonnull @.str.25, i64 noundef 1) ; 0 uses
  %i.m = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEs(ptr noundef nonnull align 8 dereferenceable(8) %i.k, i16 noundef signext %.sroa.2.0.extract.trunc.i) ; 2 uses
  %i.n = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.m, ptr noundef nonnull @.str.25, i64 noundef 1) ; 0 uses
  %i.o = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEs(ptr noundef nonnull align 8 dereferenceable(8) %i.m, i16 noundef signext %.sroa.3.0.extract.trunc.i)
  %i.p = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.o, ptr noundef nonnull @.str.15, i64 noundef 1) ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.a
  ret ptr %0
}

; Function Attrs: uwtable
define dso_local noundef zeroext i1 @_ZN10Pathfinder14updateAllCostsEN4core8vector3dIsEES2_ii(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(80) %0, i48 %1, i48 %2, i32 noundef %3, i32 noundef %4) local_unnamed_addr #2 align 2 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  %i.c = alloca ptr, align 8                      ; 4 uses
  %i.d = alloca ptr, align 8                      ; 4 uses
  %5 = alloca %"class.core::vector3d", align 8    ; 6 uses
  %.sroa.085.0.extract.trunc = trunc i48 %1 to i16
  %.sroa.2.0.extract.shift = lshr i48 %1, 16
  %.sroa.2.0.extract.trunc = trunc i48 %.sroa.2.0.extract.shift to i16
  %.sroa.386.0.extract.shift = lshr i48 %1, 32
  %.sroa.386.0.extract.trunc = trunc nuw i48 %.sroa.386.0.extract.shift to i16
  %.sroa.084.0.extract.trunc = trunc i48 %2 to i16 ; 2 uses
  %.sroa.3.0.extract.shift = lshr i48 %2, 16
  %.sroa.3.0.extract.trunc = trunc i48 %.sroa.3.0.extract.shift to i16 ; 2 uses
  %.sroa.4.0.extract.shift = lshr i48 %2, 32
  %.sroa.4.0.extract.trunc = trunc nuw i48 %.sroa.4.0.extract.shift to i16 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !33   ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !35
  %i.h = load ptr, ptr %i.g, align 8
  %i.i = tail call noundef nonnull align 4 dereferenceable(92) ptr %i.h(ptr noundef nonnull align 8 dereferenceable(16) %i.f, i48 %1), !inline_history !150 ; 17 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 4
  store i32 %3, ptr %i.j, align 4, !tbaa !155
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 12
  store i16 %.sroa.084.0.extract.trunc, ptr %i.k, align 4, !tbaa !30
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 14
  store i16 %.sroa.3.0.extract.trunc, ptr %.sroa.3.0..sroa_idx, align 2, !tbaa !30
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store i16 %.sroa.4.0.extract.trunc, ptr %.sroa.4.0..sroa_idx, align 4, !tbaa !30
  %i.l = add nsw i32 %4, 1                        ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.i, i64 1
  %i.n = load i8, ptr %i.m, align 1, !tbaa !153, !range !108, !noundef !109
  %i.o = trunc nuw i8 %i.n to i1
  br i1 %i.o, label %bb.b, label %.preheader

.preheader:                                       ; preds = %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %i.i, i64 72
  %i.q = getelementptr inbounds nuw i8, ptr %i.i, i64 80
  %i.r = getelementptr inbounds nuw i8, ptr %i.i, i64 76
  %i.s = getelementptr inbounds nuw i8, ptr %i.i, i64 56
  %i.t = getelementptr inbounds nuw i8, ptr %i.i, i64 64
  %i.u = getelementptr inbounds nuw i8, ptr %i.i, i64 60
  %i.v = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  %i.w = getelementptr inbounds nuw i8, ptr %i.i, i64 48
  %i.x = getelementptr inbounds nuw i8, ptr %i.i, i64 44
  %i.y = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %i.z = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  %i.aa = getelementptr inbounds nuw i8, ptr %i.i, i64 28
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.not.i = icmp eq ptr @_ZTH13verbosestream, null
  %i.ad = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @verbosestream) ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 20
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i32 %3, ptr %i.af, align 4, !tbaa !39
  br label %.loopexit

bb.c:                                             ; preds = %.preheader, %.thread
  %.046116 = phi i1 [ false, %.preheader ], [ %.85493, %.thread ] ; 10 uses
  %.056.idx115 = phi i64 [ 0, %.preheader ], [ %.056.add, %.thread ] ; 3 uses
  %.056.ptr = getelementptr inbounds nuw i8, ptr @_ZZN10Pathfinder19updateCostHeuristicEN4core8vector3dIsEES2_E10directions, i64 %.056.idx115 ; 3 uses
  %.sroa.067.0.copyload = load i16, ptr %.056.ptr, align 2, !tbaa !30 ; 3 uses
  %.sroa.7.0..056.ptr.sroa_idx = getelementptr inbounds nuw i8, ptr %.056.ptr, i64 2
  %.sroa.7.0.copyload = load i16, ptr %.sroa.7.0..056.ptr.sroa_idx, align 2, !tbaa !30
  %.sroa.10.0..056.ptr.sroa_idx = getelementptr inbounds nuw i8, ptr %.056.ptr, i64 4
  %.sroa.10.0.copyload = load i16, ptr %.sroa.10.0..056.ptr.sroa_idx, align 2, !tbaa !30 ; 5 uses
  %i.ag = icmp ne i16 %.sroa.067.0.copyload, %.sroa.084.0.extract.trunc
  %i.ah = icmp ne i16 %.sroa.7.0.copyload, %.sroa.3.0.extract.trunc
  %or.cond104.not108 = select i1 %i.ag, i1 true, i1 %i.ah
  %i.ai = icmp ne i16 %.sroa.10.0.copyload, %.sroa.4.0.extract.trunc
  %or.cond105 = select i1 %or.cond104.not108, i1 true, i1 %i.ai
  br i1 %or.cond105, label %_ZNK4core8vector3dIsEneERKS1_.exit.thread, label %.thread

_ZNK4core8vector3dIsEneERKS1_.exit.thread:        ; preds = %bb.c
  %.sroa.10.0.insert.ext77 = zext i16 %.sroa.10.0.copyload to i48
  %.sroa.10.0.insert.shift78 = shl nuw i48 %.sroa.10.0.insert.ext77, 32
  %6 = and i64 %.056.idx115, 9223372036854775790
  switch i64 %6, label %bb.d [
    i64 0, label %_ZN12PathGridnode7getCostEN4core8vector3dIsEE.exit
    i64 6, label %bb.f
  ]

bb.d:                                             ; preds = %_ZNK4core8vector3dIsEneERKS1_.exit.thread
  %7 = icmp sgt i16 %.sroa.10.0.copyload, 0
  br i1 %7, label %_ZN12PathGridnode7getCostEN4core8vector3dIsEE.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %8 = icmp slt i16 %.sroa.10.0.copyload, 0
  br i1 %8, label %_ZN12PathGridnode7getCostEN4core8vector3dIsEE.exit, label %.thread

bb.f:                                             ; preds = %_ZNK4core8vector3dIsEneERKS1_.exit.thread
  br label %_ZN12PathGridnode7getCostEN4core8vector3dIsEE.exit

_ZN12PathGridnode7getCostEN4core8vector3dIsEE.exit: ; preds = %_ZNK4core8vector3dIsEneERKS1_.exit.thread, %bb.f, %bb.e, %bb.d
  %.sroa.866.0.in = phi ptr [ %i.u, %bb.d ], [ %i.aa, %_ZNK4core8vector3dIsEneERKS1_.exit.thread ], [ %i.r, %bb.e ], [ %i.x, %bb.f ]
  %.sroa.14.0.in = phi ptr [ %i.t, %bb.d ], [ %i.z, %_ZNK4core8vector3dIsEneERKS1_.exit.thread ], [ %i.q, %bb.e ], [ %i.w, %bb.f ]
  %.sroa.0.0.in = phi ptr [ %i.s, %bb.d ], [ %i.y, %_ZNK4core8vector3dIsEneERKS1_.exit.thread ], [ %i.p, %bb.e ], [ %i.v, %bb.f ]
  %.sroa.0.0 = load i8, ptr %.sroa.0.0.in, align 4, !tbaa !162, !range !108, !noalias !222, !noundef !109
  %.sroa.866.0 = load i32, ptr %.sroa.866.0.in, align 4, !tbaa !170, !noalias !222
  %i.aj = trunc nuw i8 %.sroa.0.0 to i1
  br i1 %i.aj, label %bb.g, label %.thread

bb.g:                                             ; preds = %_ZN12PathGridnode7getCostEN4core8vector3dIsEE.exit
  %.sroa.14.0 = load i32, ptr %.sroa.14.0.in, align 4, !tbaa !169, !noalias !222 ; 2 uses
  %i.ak = trunc i32 %.sroa.14.0 to i16
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #22
  %i.al = add i16 %.sroa.067.0.copyload, %.sroa.085.0.extract.trunc ; 2 uses
  %i.am = add i16 %i.ak, %.sroa.2.0.extract.trunc
  %i.an = add i16 %.sroa.10.0.copyload, %.sroa.386.0.extract.trunc ; 3 uses
  %.sroa.3.0.insert.ext.i = zext i16 %i.an to i48
  %.sroa.3.0.insert.shift.i = shl nuw i48 %.sroa.3.0.insert.ext.i, 32
  %.sroa.2.0.insert.ext.i = zext i16 %i.am to i48
  %.sroa.2.0.insert.shift.i = shl nuw nsw i48 %.sroa.2.0.insert.ext.i, 16
  %.sroa.2.0.insert.insert.i = or disjoint i48 %.sroa.2.0.insert.shift.i, %.sroa.3.0.insert.shift.i ; 2 uses
  %.sroa.0.0.insert.ext.i = zext i16 %i.al to i48 ; 2 uses
  %.sroa.0.0.insert.insert.i = or disjoint i48 %.sroa.2.0.insert.insert.i, %.sroa.0.0.insert.ext.i ; 2 uses
  store i48 %.sroa.0.0.insert.insert.i, ptr %5, align 8
  %i.ao = sext i16 %i.al to i32
  %i.ap = load i32, ptr %0, align 8, !tbaa !42
  %i.aq = icmp sgt i32 %i.ap, %i.ao
  br i1 %i.aq, label %bb.h, label %.thread99

bb.h:                                             ; preds = %bb.g
  %.sroa.3.0.extract.shift.i = lshr exact i48 %.sroa.2.0.insert.insert.i, 16 ; 2 uses
  %.sroa.3.0.extract.trunc.i = trunc i48 %.sroa.3.0.extract.shift.i to i16
  %i.ar = sext i16 %.sroa.3.0.extract.trunc.i to i32
  %i.as = load i32, ptr %i.ab, align 4, !tbaa !43
  %i.at = icmp sgt i32 %i.as, %i.ar
  br i1 %i.at, label %bb.i, label %.thread99

bb.i:                                             ; preds = %bb.h
  %i.au = sext i16 %i.an to i32
  %i.av = load i32, ptr %i.ac, align 8, !tbaa !44
  %i.aw = icmp sgt i32 %i.av, %i.au
  %i.ax = or i48 %.sroa.3.0.extract.shift.i, %.sroa.0.0.insert.ext.i
  %i.ay = and i48 %i.ax, 32768
  %i.az = icmp eq i48 %i.ay, 0
  %or.cond7.i = and i1 %i.az, %i.aw
  %i.ba = icmp sgt i16 %i.an, -1
  %or.cond11.i = and i1 %i.ba, %or.cond7.i
  br i1 %or.cond11.i, label %bb.j, label %.thread99

bb.j:                                             ; preds = %bb.i
  %i.bb = load ptr, ptr %i.e, align 8, !tbaa !33  ; 2 uses
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !35
  %i.bd = load ptr, ptr %i.bc, align 8
  %i.be = call noundef nonnull align 4 dereferenceable(92) ptr %i.bd(ptr noundef nonnull align 8 dereferenceable(16) %i.bb, i48 %.sroa.0.0.insert.insert.i), !inline_history !150 ; 2 uses
  %i.bf = load i8, ptr %i.be, align 4, !tbaa !152, !range !108, !noundef !109
  %i.bg = trunc nuw i8 %i.bf to i1
  br i1 %i.bg, label %bb.v, label %bb.k

bb.k:                                             ; preds = %bb.j
  br i1 %.not.i, label %_ZTW13verbosestream.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @_ZTH13verbosestream()
  br label %_ZTW13verbosestream.exit

_ZTW13verbosestream.exit:                         ; preds = %bb.k, %bb.l
  %i.bh = load ptr, ptr %i.ad, align 8, !tbaa !122, !nonnull !109, !align !123 ; 2 uses
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !35
  %i.bj = load ptr, ptr %i.bi, align 8
  %i.bk = call noundef zeroext i1 %i.bj(ptr noundef nonnull align 8 dereferenceable(8) %i.bh), !inline_history !0
  %.v.i = select i1 %i.bk, i64 976, i64 984
  %i.bl = getelementptr inbounds nuw i8, ptr %i.ad, i64 %.v.i ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr @.str, ptr %i.d, align 8, !tbaa !124
  %i.bm = call noundef nonnull align 8 dereferenceable(8) ptr @_ZN11StreamProxy20emit_with_null_checkIPKcEERS_OT_(ptr noundef nonnull align 8 dereferenceable(8) %i.bl, ptr noundef nonnull align 8 dereferenceable(8) %i.d) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr @.str.14, ptr %i.c, align 8, !tbaa !124
  %i.bn = call noundef nonnull align 8 dereferenceable(8) ptr @_ZN11StreamProxy20emit_with_null_checkIPKcEERS_OT_(ptr noundef nonnull align 8 dereferenceable(8) %i.bl, ptr noundef nonnull align 8 dereferenceable(8) %i.c) ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !125 ; 5 uses
  %.not.i63 = icmp eq ptr %i.bo, null
  br i1 %.not.i63, label %_ZN11StreamProxylsIRiEERS_OT_.exit, label %bb.m

bb.m:                                             ; preds = %_ZTW13verbosestream.exit
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !35
  %i.bq = getelementptr i8, ptr %i.bp, i64 -24
  %i.br = load i64, ptr %i.bq, align 8
  %i.bs = getelementptr inbounds i8, ptr %i.bo, i64 %i.br
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 32
  %i.bu = load i32, ptr %i.bt, align 8, !tbaa !132
  %i.bv = icmp eq i32 %i.bu, 0
  br i1 %i.bv, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @_ZN11StreamProxy16fix_stream_stateERSo(ptr noundef nonnull align 8 dereferenceable(8) %i.bo)
  %.pre.i = load ptr, ptr %i.bn, align 8, !tbaa !125
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.bw = phi ptr [ %.pre.i, %bb.n ], [ %i.bo, %bb.m ]
  %i.bx = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) %i.bw, i32 noundef %i.l) ; 0 uses
  br label %_ZN11StreamProxylsIRiEERS_OT_.exit

_ZN11StreamProxylsIRiEERS_OT_.exit:               ; preds = %_ZTW13verbosestream.exit, %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr @.str.15, ptr %i.b, align 8, !tbaa !124
  %i.by = call noundef nonnull align 8 dereferenceable(8) ptr @_ZN11StreamProxy20emit_with_null_checkIPKcEERS_OT_(ptr noundef nonnull align 8 dereferenceable(8) %i.bn, ptr noundef nonnull align 8 dereferenceable(8) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr @.str.16, ptr %i.a, align 8, !tbaa !124
  %i.bz = call noundef nonnull align 8 dereferenceable(8) ptr @_ZN11StreamProxy20emit_with_null_checkIPKcEERS_OT_(ptr noundef nonnull align 8 dereferenceable(8) %i.by, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.ca = call noundef nonnull align 8 dereferenceable(8) ptr @_ZN11StreamProxylsIRN4core8vector3dIsEEEERS_OT_(ptr noundef nonnull align 8 dereferenceable(8) %i.bz, ptr noundef nonnull align 2 dereferenceable(6) %5) ; 2 uses
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !125 ; 5 uses
  %.not.i64 = icmp eq ptr %i.cb, null
  br i1 %.not.i64, label %.thread99, label %bb.p

bb.p:                                             ; preds = %_ZN11StreamProxylsIRiEERS_OT_.exit
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !35
  %i.cd = getelementptr i8, ptr %i.cc, i64 -24
  %i.ce = load i64, ptr %i.cd, align 8            ; 2 uses
  %i.cf = getelementptr inbounds i8, ptr %i.cb, i64 %i.ce
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 32
  %i.ch = load i32, ptr %i.cg, align 8, !tbaa !132
  %i.ci = icmp eq i32 %i.ch, 0
  br i1 %i.ci, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  call void @_ZN11StreamProxy16fix_stream_stateERSo(ptr noundef nonnull align 8 dereferenceable(8) %i.cb)
  %.pre.i65 = load ptr, ptr %i.ca, align 8, !tbaa !125 ; 2 uses
  %.pre = load ptr, ptr %.pre.i65, align 8, !tbaa !35
  %.phi.trans.insert = getelementptr i8, ptr %.pre, i64 -24
  %.pre118 = load i64, ptr %.phi.trans.insert, align 8
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.cj = phi i64 [ %.pre118, %bb.q ], [ %i.ce, %bb.p ]
  %i.ck = phi ptr [ %.pre.i65, %bb.q ], [ %i.cb, %bb.p ] ; 2 uses
  %i.cl = getelementptr inbounds i8, ptr %i.ck, i64 %i.cj
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 240
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !138 ; 6 uses
  %.not.i.i.i = icmp eq ptr %i.cn, null
  br i1 %.not.i.i.i, label %bb.s, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i

bb.s:                                             ; preds = %bb.r
  call void @_ZSt16__throw_bad_castv() #25
  unreachable

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i: ; preds = %bb.r
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 56
  %i.cp = load i8, ptr %i.co, align 8, !tbaa !143
  %.not.i1.i.i = icmp eq i8 %i.cp, 0
  br i1 %.not.i1.i.i, label %bb.u, label %bb.t

bb.t:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cn, i64 67
  %i.cr = load i8, ptr %i.cq, align 1, !tbaa !144
  br label %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit

bb.u:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i
  call void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.cn)
  %i.cs = load ptr, ptr %i.cn, align 8, !tbaa !35
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 48
  %i.cu = load ptr, ptr %i.ct, align 8
  %i.cv = call noundef signext i8 %i.cu(ptr noundef nonnull align 8 dereferenceable(570) %i.cn, i8 noundef signext 10), !inline_history !1
  br label %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit

_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit: ; preds = %bb.t, %bb.u
  %.0.i.i.i = phi i8 [ %i.cr, %bb.t ], [ %i.cv, %bb.u ]
  %i.cw = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %i.ck, i8 noundef signext %.0.i.i.i)
  %i.cx = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.cw) ; 0 uses
  br label %.thread99

bb.v:                                             ; preds = %bb.j
  %i.cy = add nsw i32 %.sroa.866.0, %3            ; 3 uses
  %i.cz = load i32, ptr %i.ae, align 4, !tbaa !39 ; 2 uses
  %i.da = icmp sgt i32 %i.cz, 0
  %i.db = icmp slt i32 %i.cz, %i.cy
  %or.cond = select i1 %i.da, i1 %i.db, i1 false
  br i1 %or.cond, label %bb.y, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.dc = getelementptr inbounds nuw i8, ptr %i.be, i64 4
  %i.dd = load i32, ptr %i.dc, align 4, !tbaa !155 ; 2 uses
  %i.de = icmp slt i32 %i.dd, 0
  %i.df = icmp sgt i32 %i.dd, %i.cy
  %or.cond59 = select i1 %i.de, i1 true, i1 %i.df
  br i1 %or.cond59, label %bb.x, label %.thread99

bb.x:                                             ; preds = %bb.w
  %.sroa.08.0.copyload = load i48, ptr %5, align 8, !tbaa !30
  %.neg = mul i32 %.sroa.14.0, -65536
  %.sroa.4.0.insert.shift.i = zext i32 %.neg to i48
  %.sroa.4.0.insert.insert.i = sub i48 %.sroa.4.0.insert.shift.i, %.sroa.10.0.insert.shift78
  %i.dg = sub i16 0, %.sroa.067.0.copyload
  %.sroa.01.0.insert.ext.i = zext i16 %i.dg to i48
  %.sroa.01.0.insert.insert.i = or disjoint i48 %.sroa.4.0.insert.insert.i, %.sroa.01.0.insert.ext.i
  %i.dh = call noundef zeroext i1 @_ZN10Pathfinder14updateAllCostsEN4core8vector3dIsEES2_ii(ptr noundef nonnull align 8 dereferenceable(80) %0, i48 %.sroa.08.0.copyload, i48 %.sroa.01.0.insert.insert.i, i32 noundef %i.cy, i32 noundef %i.l)
  %spec.select = select i1 %i.dh, i1 true, i1 %.046116
  br label %.thread99

.thread99:                                        ; preds = %bb.w, %bb.i, %bb.x, %bb.g, %bb.h, %_ZN11StreamProxylsIRiEERS_OT_.exit, %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit
  %.450.ph = phi i1 [ %.046116, %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit ], [ %.046116, %_ZN11StreamProxylsIRiEERS_OT_.exit ], [ %.046116, %bb.h ], [ %.046116, %bb.g ], [ %.046116, %bb.w ], [ %.046116, %bb.i ], [ %spec.select, %bb.x ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22
  br label %.thread

bb.y:                                             ; preds = %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22
  br label %.loopexit

.thread:                                          ; preds = %bb.c, %bb.e, %_ZN12PathGridnode7getCostEN4core8vector3dIsEE.exit, %.thread99
  %.85493 = phi i1 [ %.046116, %bb.c ], [ %.450.ph, %.thread99 ], [ %.046116, %_ZN12PathGridnode7getCostEN4core8vector3dIsEE.exit ], [ %.046116, %bb.e ] ; 2 uses
  %.056.add = add nuw nsw i64 %.056.idx115, 6     ; 2 uses
  %.not = icmp eq i64 %.056.add, 24
  br i1 %.not, label %.loopexit, label %bb.c

.loopexit:                                        ; preds = %.thread, %bb.y, %bb.b
  %.10 = phi i1 [ true, %bb.b ], [ false, %bb.y ], [ %.85493, %.thread ]
  ret i1 %.10
}

; Function Attrs: mustprogress uwtable
define dso_local noundef zeroext i1 @_ZN10Pathfinder19updateCostHeuristicEN4core8vector3dIsEES2_(ptr noundef nonnull align 8 dereferenceable(80) %0, i48 %1, i48 %2) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::priority_queue", align 8 ; 13 uses
  %4 = alloca %"class.core::vector3d", align 8    ; 5 uses
  %5 = alloca %class.PathCost, align 4            ; 8 uses
  %6 = alloca %"class.core::vector3d", align 8    ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #22
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 2 uses
  %i.d = ptrtoint ptr %0 to i64
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %3, i8 0, i64 24, i1 false), !tbaa !146
  store i64 %i.d, ptr %i.c, align 8, !tbaa !182
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #22
  %.sroa.0.0.extract.trunc.i = trunc i48 %1 to i16
  %.sroa.2.0.extract.shift.i = lshr i48 %1, 16
  %.sroa.2.0.extract.trunc.i = trunc i48 %.sroa.2.0.extract.shift.i to i16
  %.sroa.3.0.extract.shift.i = lshr i48 %1, 32
  %.sroa.3.0.extract.trunc.i = trunc nuw i48 %.sroa.3.0.extract.shift.i to i16
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 38 ; 3 uses
  %i.f = load i16, ptr %i.e, align 2, !tbaa !147  ; 2 uses
  %i.g = add i16 %i.f, %.sroa.0.0.extract.trunc.i
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.i = load i16, ptr %i.h, align 8, !tbaa !148  ; 2 uses
  %i.j = add i16 %i.i, %.sroa.2.0.extract.trunc.i
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 42 ; 3 uses
  %i.l = load i16, ptr %i.k, align 2, !tbaa !149  ; 2 uses
  %i.m = add i16 %i.l, %.sroa.3.0.extract.trunc.i
  %.sroa.3.0.insert.ext.i.i = zext i16 %i.m to i48
  %.sroa.3.0.insert.shift.i.i = shl nuw i48 %.sroa.3.0.insert.ext.i.i, 32
  %.sroa.2.0.insert.ext.i.i = zext i16 %i.j to i48
  %.sroa.2.0.insert.shift.i.i = shl nuw nsw i48 %.sroa.2.0.insert.ext.i.i, 16
  %.sroa.2.0.insert.insert.i.i = or disjoint i48 %.sroa.3.0.insert.shift.i.i, %.sroa.2.0.insert.shift.i.i
  %.sroa.0.0.insert.ext.i.i = zext i16 %i.g to i48
  %.sroa.0.0.insert.insert.i.i = or disjoint i48 %.sroa.2.0.insert.insert.i.i, %.sroa.0.0.insert.ext.i.i
  store i48 %.sroa.0.0.insert.insert.i.i, ptr %4, align 8
  %.sroa.0.0.extract.trunc.i100 = trunc i48 %2 to i16
  %.sroa.2.0.extract.shift.i101 = lshr i48 %2, 16
  %.sroa.2.0.extract.trunc.i102 = trunc i48 %.sroa.2.0.extract.shift.i101 to i16
  %.sroa.3.0.extract.shift.i103 = lshr i48 %2, 32
  %.sroa.3.0.extract.trunc.i104 = trunc nuw i48 %.sroa.3.0.extract.shift.i103 to i16
  %i.n = add i16 %i.f, %.sroa.0.0.extract.trunc.i100 ; 3 uses
  %i.o = add i16 %i.i, %.sroa.2.0.extract.trunc.i102
  %i.p = add i16 %i.l, %.sroa.3.0.extract.trunc.i104 ; 3 uses
  invoke void @_ZNSt14priority_queueIN4core8vector3dIsEESt6vectorIS2_SaIS2_EE26PathfinderCompareHeuristicE4pushERKS2_(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 2 dereferenceable(6) %4)
          to label %bb.b unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.b:                                             ; preds = %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 3 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !33   ; 2 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !35
  %i.t = load ptr, ptr %i.s, align 8
  %i.u = invoke noundef nonnull align 4 dereferenceable(92) ptr %i.t(ptr noundef nonnull align 8 dereferenceable(16) %i.r, i48 %1)
          to label %_ZN10Pathfinder15getIndexElementEN4core8vector3dIsEE.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !150 ; 3 uses

_ZN10Pathfinder15getIndexElementEN4core8vector3dIsEE.exit: ; preds = %bb.b
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 2
  store i8 1, ptr %i.v, align 2, !tbaa !154
  %i.w = getelementptr inbounds nuw i8, ptr %i.u, i64 4
  store i32 0, ptr %i.w, align 4, !tbaa !155
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.y = load i16, ptr %i.x, align 8, !tbaa !183  ; 2 uses
  %.sroa.0.0.extract.trunc..i = call i16 @llvm.smin.i16(i16 %i.y, i16 %i.n)
  %i.z = call i16 @llvm.smax.i16(i16 %i.y, i16 %i.n)
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 36 ; 2 uses
  %i.ab = load i16, ptr %i.aa, align 4, !tbaa !184 ; 2 uses
  %i.ac = call i16 @llvm.smin.i16(i16 %i.ab, i16 %i.p)
  %i.ad = call i16 @llvm.smax.i16(i16 %i.ab, i16 %i.p)
  %i.ae = sext i16 %i.ac to i32
  %i.af = sext i16 %i.z to i32
  %i.ag = sext i16 %.sroa.0.0.extract.trunc..i to i32
  %i.ah = sext i16 %i.ad to i32
  %i.ai = add nsw i32 %i.ag, %i.ae
  %i.aj = sub nsw i32 %i.af, %i.ai
  %i.ak = add nsw i32 %i.aj, %i.ah
  %i.al = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  store i32 %i.ak, ptr %i.al, align 4, !tbaa !164
  %i.am = load ptr, ptr %3, align 8, !tbaa !146   ; 3 uses
  %i.an = load ptr, ptr %i.a, align 8, !tbaa !146 ; 2 uses
  %.not225 = icmp eq ptr %i.am, %i.an
  br i1 %.not225, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN10Pathfinder15getIndexElementEN4core8vector3dIsEE.exit
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.aq = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.ar = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.as = getelementptr inbounds nuw i8, ptr %5, i64 12
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %_ZN10Pathfinder12isValidIndexEN4core8vector3dIsEE.exit
  %i.at = phi ptr [ %i.an, %.lr.ph ], [ %i.ft, %_ZN10Pathfinder12isValidIndexEN4core8vector3dIsEE.exit ] ; 3 uses
  %i.au = phi ptr [ %i.am, %.lr.ph ], [ %i.fs, %_ZN10Pathfinder12isValidIndexEN4core8vector3dIsEE.exit ] ; 6 uses
  %.sroa.0171.0.copyload = load i16, ptr %i.au, align 2, !tbaa !30 ; 4 uses
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.au, i64 2
  %.sroa.9.0.copyload = load i16, ptr %.sroa.9.0..sroa_idx, align 2, !tbaa !30 ; 4 uses
  %.sroa.12181.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.au, i64 4
  %.sroa.12181.0.copyload = load i16, ptr %.sroa.12181.0..sroa_idx, align 2, !tbaa !30 ; 4 uses
  %i.av = ptrtoint ptr %i.at to i64
  %i.aw = ptrtoint ptr %i.au to i64               ; 2 uses
  %i.ax = sub i64 %i.av, %i.aw
  %i.ay = icmp sgt i64 %i.ax, 6
  br i1 %i.ay, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %.sroa.0.0.copyload.i = load ptr, ptr %i.c, align 8, !tbaa !182
  %i.az = getelementptr inbounds i8, ptr %i.at, i64 -6 ; 3 uses
  %.sroa.03.0.copyload.i.i.i = load i48, ptr %i.az, align 2, !tbaa !30
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %i.az, ptr noundef nonnull align 2 dereferenceable(6) %i.au, i64 6, i1 false), !tbaa.struct !38
  %i.ba = ptrtoint ptr %i.az to i64
  %i.bb = sub i64 %i.ba, %i.aw
  %i.bc = sdiv exact i64 %i.bb, 6
  invoke void @_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPN4core8vector3dIsEESt6vectorIS4_SaIS4_EEEElS4_NS0_5__ops15_Iter_comp_iterI26PathfinderCompareHeuristicEEEvT_T0_SF_T1_T2_(ptr nonnull %i.au, i64 noundef 0, i64 noundef %i.bc, i48 %.sroa.03.0.copyload.i.i.i, ptr %.sroa.0.0.copyload.i)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.d
  %.pre.i = load ptr, ptr %i.a, align 8, !tbaa !157
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %.noexc
  %i.bd = phi ptr [ %i.at, %bb.c ], [ %.pre.i, %.noexc ]
  %i.be = getelementptr inbounds i8, ptr %i.bd, i64 -6
  store ptr %i.be, ptr %i.a, align 8, !tbaa !157
  %.sroa.12181.0.insert.ext182 = zext i16 %.sroa.12181.0.copyload to i48
  %.sroa.12181.0.insert.shift183 = shl nuw i48 %.sroa.12181.0.insert.ext182, 32
  %.sroa.9.0.insert.ext176 = zext i16 %.sroa.9.0.copyload to i48
  %.sroa.9.0.insert.shift177 = shl nuw nsw i48 %.sroa.9.0.insert.ext176, 16
  %.sroa.0171.0.insert.ext173 = zext i16 %.sroa.0171.0.copyload to i48
  %i.bf = or disjoint i48 %.sroa.9.0.insert.shift177, %.sroa.0171.0.insert.ext173
  %.sroa.0171.0.insert.insert175 = or disjoint i48 %i.bf, %.sroa.12181.0.insert.shift183
  %i.bg = load i16, ptr %i.e, align 2, !tbaa !147
  %i.bh = sub i16 %.sroa.0171.0.copyload, %i.bg   ; 2 uses
  %i.bi = load i16, ptr %i.h, align 8, !tbaa !148
  %i.bj = sub i16 %.sroa.9.0.copyload, %i.bi
  %i.bk = load i16, ptr %i.k, align 2, !tbaa !149
  %i.bl = sub i16 %.sroa.12181.0.copyload, %i.bk  ; 3 uses
  %.sroa.3.0.insert.ext.i.i118 = zext i16 %i.bl to i48
  %.sroa.3.0.insert.shift.i.i119 = shl nuw i48 %.sroa.3.0.insert.ext.i.i118, 32
  %.sroa.2.0.insert.ext.i.i120 = zext i16 %i.bj to i48
  %.sroa.2.0.insert.shift.i.i121 = shl nuw nsw i48 %.sroa.2.0.insert.ext.i.i120, 16
  %.sroa.2.0.insert.insert.i.i122 = or disjoint i48 %.sroa.3.0.insert.shift.i.i119, %.sroa.2.0.insert.shift.i.i121 ; 2 uses
  %.sroa.0.0.insert.ext.i.i123 = zext i16 %i.bh to i48 ; 2 uses
  %.sroa.0.0.insert.insert.i.i124 = or disjoint i48 %.sroa.2.0.insert.insert.i.i122, %.sroa.0.0.insert.ext.i.i123
  %i.bm = sext i16 %i.bh to i32
  %i.bn = load i32, ptr %0, align 8, !tbaa !42
  %i.bo = icmp sgt i32 %i.bn, %i.bm
  br i1 %i.bo, label %bb.f, label %_ZN10Pathfinder12isValidIndexEN4core8vector3dIsEE.exit, !llvm.loop !223

bb.f:                                             ; preds = %bb.e
  %.sroa.3.0.extract.shift.i126 = lshr exact i48 %.sroa.2.0.insert.insert.i.i122, 16 ; 2 uses
  %.sroa.3.0.extract.trunc.i127 = trunc i48 %.sroa.3.0.extract.shift.i126 to i16
  %i.bp = sext i16 %.sroa.3.0.extract.trunc.i127 to i32
  %i.bq = load i32, ptr %i.ao, align 4, !tbaa !43
  %i.br = icmp sgt i32 %i.bq, %i.bp
  br i1 %i.br, label %bb.g, label %_ZN10Pathfinder12isValidIndexEN4core8vector3dIsEE.exit, !llvm.loop !223

bb.g:                                             ; preds = %bb.f
  %i.bs = sext i16 %i.bl to i32
  %i.bt = load i32, ptr %i.ap, align 8, !tbaa !44
  %i.bu = icmp sgt i32 %i.bt, %i.bs
  %i.bv = or i48 %.sroa.3.0.extract.shift.i126, %.sroa.0.0.insert.ext.i.i123
  %i.bw = and i48 %i.bv, 32768
  %i.bx = icmp eq i48 %i.bw, 0
  %or.cond7.i = and i1 %i.bx, %i.bu
  %i.by = icmp sgt i16 %i.bl, -1
  %or.cond11.i = and i1 %i.by, %or.cond7.i
  br i1 %or.cond11.i, label %bb.h, label %_ZN10Pathfinder12isValidIndexEN4core8vector3dIsEE.exit, !llvm.loop !223

bb.h:                                             ; preds = %bb.g
  %i.bz = load ptr, ptr %i.q, align 8, !tbaa !33  ; 2 uses
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !35
  %i.cb = load ptr, ptr %i.ca, align 8
  %i.cc = invoke noundef nonnull align 4 dereferenceable(92) ptr %i.cb(ptr noundef nonnull align 8 dereferenceable(16) %i.bz, i48 %.sroa.0.0.insert.insert.i.i124)
          to label %_ZN10Pathfinder15getIndexElementEN4core8vector3dIsEE.exit131 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !150 ; 29 uses

_ZN10Pathfinder15getIndexElementEN4core8vector3dIsEE.exit131: ; preds = %bb.h
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 88
  store i8 1, ptr %i.cd, align 4, !tbaa !165
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cc, i64 89
  store i8 0, ptr %i.ce, align 1, !tbaa !166
  %i.cf = load i8, ptr %i.cc, align 4, !tbaa !152, !range !108, !noundef !109
  %i.cg = trunc nuw i8 %i.cf to i1
  br i1 %i.cg, label %bb.i, label %_ZN10Pathfinder12isValidIndexEN4core8vector3dIsEE.exit, !llvm.loop !223

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.h, %bb.d, %bb.a, %bb.b
  %lpad.loopexit.split-lp245 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

bb.i:                                             ; preds = %_ZN10Pathfinder15getIndexElementEN4core8vector3dIsEE.exit131
end_hunk_0
