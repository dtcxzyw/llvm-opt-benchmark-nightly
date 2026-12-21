Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luau/original/Substitution?download=true
inline.NumInlined: 2357
inline.NumDeleted: 1120
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 14
begin_hunk_0_@_ZN4Luau12DenseHashMapIPKNS_11TypePackVarEiNS_16DenseHashPointerESt8equal_toIS3_EE10try_insertERKS3_Oi:bb.a
bb.e:                                             ; preds = %bb.g, %bb.d
  %.pn.i.i = phi i64 [ %i.p, %bb.d ], [ %i.w, %bb.g ]
  %.01828.i.i = phi i64 [ 0, %bb.d ], [ %i.v, %bb.g ]
  %.01929.i.i = and i64 %.pn.i.i, %i.l            ; 2 uses
  %i.r = getelementptr inbounds nuw [16 x i8], ptr %i.q, i64 %.01929.i.i
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !60   ; 2 uses
  %i.t = icmp eq ptr %i.s, %i.i
  br i1 %i.t, label %_ZN4Luau6detail14DenseHashTableIPKNS_11TypePackVarESt4pairIS4_iES5_IKS4_iENS0_16ItemInterfaceMapIS4_iEENS_16DenseHashPointerESt8equal_toIS4_EE14rehash_if_fullERS7_.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.u = icmp eq ptr %i.s, %i.j
  br i1 %i.u, label %.loopexit.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.v = add i64 %.01828.i.i, 1                   ; 3 uses
  %i.w = add i64 %i.v, %.01929.i.i
  %.not.i.i = icmp ugt i64 %i.v, %i.l
  br i1 %.not.i.i, label %.loopexit.i, label %bb.e, !llvm.loop !353

.loopexit.i:                                      ; preds = %bb.g, %bb.f, %bb.c, %bb.b
  tail call void @_ZN4Luau6detail14DenseHashTableIPKNS_11TypePackVarESt4pairIS4_iES5_IKS4_iENS0_16ItemInterfaceMapIS4_iEENS_16DenseHashPointerESt8equal_toIS4_EE6rehashEv(ptr noundef nonnull align 8 dereferenceable(34) %0)
  %.pre = load i64, ptr %i.a, align 8, !tbaa !188
  %.pre11 = load i64, ptr %i.c, align 8, !tbaa !59
  br label %_ZN4Luau6detail14DenseHashTableIPKNS_11TypePackVarESt4pairIS4_iES5_IKS4_iENS0_16ItemInterfaceMapIS4_iEENS_16DenseHashPointerESt8equal_toIS4_EE14rehash_if_fullERS7_.exit

_ZN4Luau6detail14DenseHashTableIPKNS_11TypePackVarESt4pairIS4_iES5_IKS4_iENS0_16ItemInterfaceMapIS4_iEENS_16DenseHashPointerESt8equal_toIS4_EE14rehash_if_fullERS7_.exit: ; preds = %bb.e, %bb.a, %.loopexit.i
  %i.x = phi i64 [ %.pre11, %.loopexit.i ], [ %i.d, %bb.a ], [ %i.d, %bb.e ]
  %i.y = phi i64 [ %.pre, %.loopexit.i ], [ %i.b, %bb.a ], [ %i.b, %bb.e ] ; 2 uses
  %i.z = add i64 %i.x, -1                         ; 2 uses
  %i.aa = load ptr, ptr %1, align 8, !tbaa !60    ; 3 uses
  %i.ab = ptrtoint ptr %i.aa to i64
  %i.ac = mul i64 %i.ab, -4658895280553007687     ; 2 uses
  %i.ad = lshr i64 %i.ac, 31
  %i.ae = xor i64 %i.ad, %i.ac
  %i.af = load ptr, ptr %0, align 8, !tbaa !58
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !60
  br label %bb.h

bb.h:                                             ; preds = %bb.j, %_ZN4Luau6detail14DenseHashTableIPKNS_11TypePackVarESt4pairIS4_iES5_IKS4_iENS0_16ItemInterfaceMapIS4_iEENS_16DenseHashPointerESt8equal_toIS4_EE14rehash_if_fullERS7_.exit
  %.pn.i = phi i64 [ %i.ae, %_ZN4Luau6detail14DenseHashTableIPKNS_11TypePackVarESt4pairIS4_iES5_IKS4_iENS0_16ItemInterfaceMapIS4_iEENS_16DenseHashPointerESt8equal_toIS4_EE14rehash_if_fullERS7_.exit ], [ %i.an, %bb.j ]
  %.02030.i = phi i64 [ 0, %_ZN4Luau6detail14DenseHashTableIPKNS_11TypePackVarESt4pairIS4_iES5_IKS4_iENS0_16ItemInterfaceMapIS4_iEENS_16DenseHashPointerESt8equal_toIS4_EE14rehash_if_fullERS7_.exit ], [ %i.am, %bb.j ]
  %.02131.i = and i64 %.pn.i, %i.z                ; 2 uses
  %i.ai = getelementptr inbounds nuw [16 x i8], ptr %i.af, i64 %.02131.i ; 6 uses
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !60 ; 2 uses
  %i.ak = icmp eq ptr %i.aj, %i.ah
  br i1 %i.ak, label %_ZN4Luau6detail14DenseHashTableIPKNS_11TypePackVarESt4pairIS4_iES5_IKS4_iENS0_16ItemInterfaceMapIS4_iEENS_16DenseHashPointerESt8equal_toIS4_EE13insert_unsafeERS7_.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.al = icmp eq ptr %i.aj, %i.aa
  br i1 %i.al, label %_ZN4Luau6detail14DenseHashTableIPKNS_11TypePackVarESt4pairIS4_iES5_IKS4_iENS0_16ItemInterfaceMapIS4_iEENS_16DenseHashPointerESt8equal_toIS4_EE13insert_unsafeERS7_.exit.thread, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.am = add i64 %.02030.i, 1                    ; 3 uses
  %i.an = add i64 %i.am, %.02131.i
  %.not.i8 = icmp ugt i64 %i.am, %i.z
  br i1 %.not.i8, label %_ZN4Luau6detail14DenseHashTableIPKNS_11TypePackVarESt4pairIS4_iES5_IKS4_iENS0_16ItemInterfaceMapIS4_iEENS_16DenseHashPointerESt8equal_toIS4_EE13insert_unsafeERS7_.exit.thread, label %bb.h, !llvm.loop !354

_ZN4Luau6detail14DenseHashTableIPKNS_11TypePackVarESt4pairIS4_iES5_IKS4_iENS0_16ItemInterfaceMapIS4_iEENS_16DenseHashPointerESt8equal_toIS4_EE13insert_unsafeERS7_.exit: ; preds = %bb.h
  store ptr %i.aa, ptr %i.ai, align 8, !tbaa !190
  %i.ao = add i64 %i.y, 1
  store i64 %i.ao, ptr %i.a, align 8, !tbaa !188
  %.not = icmp eq i64 %i.y, -1
  br i1 %.not, label %_ZN4Luau6detail14DenseHashTableIPKNS_11TypePackVarESt4pairIS4_iES5_IKS4_iENS0_16ItemInterfaceMapIS4_iEENS_16DenseHashPointerESt8equal_toIS4_EE13insert_unsafeERS7_.exit.thread, label %bb.k

bb.k:                                             ; preds = %_ZN4Luau6detail14DenseHashTableIPKNS_11TypePackVarESt4pairIS4_iES5_IKS4_iENS0_16ItemInterfaceMapIS4_iEENS_16DenseHashPointerESt8equal_toIS4_EE13insert_unsafeERS7_.exit
  %i.ap = load i32, ptr %2, align 4, !tbaa !33
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  store i32 %i.ap, ptr %i.aq, align 8, !tbaa !191
  br label %_ZN4Luau6detail14DenseHashTableIPKNS_11TypePackVarESt4pairIS4_iES5_IKS4_iENS0_16ItemInterfaceMapIS4_iEENS_16DenseHashPointerESt8equal_toIS4_EE13insert_unsafeERS7_.exit.thread

_ZN4Luau6detail14DenseHashTableIPKNS_11TypePackVarESt4pairIS4_iES5_IKS4_iENS0_16ItemInterfaceMapIS4_iEENS_16DenseHashPointerESt8equal_toIS4_EE13insert_unsafeERS7_.exit.thread: ; preds = %bb.i, %bb.j, %bb.k, %_ZN4Luau6detail14DenseHashTableIPKNS_11TypePackVarESt4pairIS4_iES5_IKS4_iENS0_16ItemInterfaceMapIS4_iEENS_16DenseHashPointerESt8equal_toIS4_EE13insert_unsafeERS7_.exit
  %spec.select.i19 = phi ptr [ %i.ai, %_ZN4Luau6detail14DenseHashTableIPKNS_11TypePackVarESt4pairIS4_iES5_IKS4_iENS0_16ItemInterfaceMapIS4_iEENS_16DenseHashPointerESt8equal_toIS4_EE13insert_unsafeERS7_.exit ], [ %i.ai, %bb.k ], [ %i.ai, %bb.i ], [ null, %bb.j ]
  %i.ar = phi i8 [ 0, %_ZN4Luau6detail14DenseHashTableIPKNS_11TypePackVarESt4pairIS4_iES5_IKS4_iENS0_16ItemInterfaceMapIS4_iEENS_16DenseHashPointerESt8equal_toIS4_EE13insert_unsafeERS7_.exit ], [ 1, %bb.k ], [ 0, %bb.j ], [ 0, %bb.i ]
  %i.as = getelementptr inbounds nuw i8, ptr %spec.select.i19, i64 8
  %.fca.0.insert.i = insertvalue { ptr, i8 } poison, ptr %i.as, 0
  %.fca.1.insert.i = insertvalue { ptr, i8 } %.fca.0.insert.i, i8 %i.ar, 1
  ret { ptr, i8 } %.fca.1.insert.i
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt6vectorIN4Luau10TarjanNodeESaIS1_EE12emplace_backIJDnRPKNS0_11TypePackVarEbbRiEEERS1_DpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull align 1 dereferenceable(1) %3, ptr noundef nonnull align 1 dereferenceable(1) %4, ptr noundef nonnull align 4 dereferenceable(4) %5) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !64   ; 11 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !67
  %.not = icmp eq ptr %i.b, %i.d
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr %2, align 8, !tbaa !60
  %i.f = load i8, ptr %3, align 1, !tbaa !65, !range !148, !noundef !149
  %i.g = load i8, ptr %4, align 1, !tbaa !65, !range !148, !noundef !149
  %i.h = load i32, ptr %5, align 4, !tbaa !33
  store ptr null, ptr %i.b, align 8, !tbaa !183
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.e, ptr %i.i, align 8, !tbaa !184
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i8 %i.f, ptr %i.j, align 8, !tbaa !185
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 17
  store i8 %i.g, ptr %i.k, align 1, !tbaa !186
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 20
  store i32 %i.h, ptr %i.l, align 4, !tbaa !187
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr %i.m, ptr %i.a, align 8, !tbaa !64
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.n = load ptr, ptr %0, align 8, !tbaa !63     ; 5 uses
  %i.o = ptrtoint ptr %i.b to i64
  %i.p = ptrtoint ptr %i.n to i64                 ; 2 uses
  %i.q = sub i64 %i.o, %i.p                       ; 3 uses
  %i.r = icmp eq i64 %i.q, 9223372036854775800
  br i1 %i.r, label %bb.d, label %_ZNKSt6vectorIN4Luau10TarjanNodeESaIS1_EE12_M_check_lenEmPKc.exit.i

bb.d:                                             ; preds = %bb.c
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.64) #26
  unreachable

_ZNKSt6vectorIN4Luau10TarjanNodeESaIS1_EE12_M_check_lenEmPKc.exit.i: ; preds = %bb.c
  %i.s = sdiv exact i64 %i.q, 24                  ; 3 uses
  %.sroa.speculated.i.i = tail call i64 @llvm.umax.i64(i64 %i.s, i64 1)
  %i.t = add nsw i64 %.sroa.speculated.i.i, %i.s  ; 2 uses
  %i.u = icmp ult i64 %i.t, %i.s
  %i.v = tail call i64 @llvm.umin.i64(i64 %i.t, i64 384307168202282325)
  %i.w = select i1 %i.u, i64 384307168202282325, i64 %i.v ; 3 uses
  %.not.i.i = icmp ne i64 %i.w, 0
  tail call void @llvm.assume(i1 %.not.i.i)
  %i.x = mul nuw nsw i64 %i.w, 24
  %i.y = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.x) #24 ; 5 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.q ; 5 uses
  %i.aa = load ptr, ptr %2, align 8, !tbaa !60
  %i.ab = load i8, ptr %3, align 1, !tbaa !65, !range !148, !noundef !149
  %i.ac = load i8, ptr %4, align 1, !tbaa !65, !range !148, !noundef !149
  %i.ad = load i32, ptr %5, align 4, !tbaa !33
  store ptr null, ptr %i.z, align 8, !tbaa !183
  %i.ae = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  store ptr %i.aa, ptr %i.ae, align 8, !tbaa !184
  %i.af = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  store i8 %i.ab, ptr %i.af, align 8, !tbaa !185
  %i.ag = getelementptr inbounds nuw i8, ptr %i.z, i64 17
  store i8 %i.ac, ptr %i.ag, align 1, !tbaa !186
  %i.ah = getelementptr inbounds nuw i8, ptr %i.z, i64 20
  store i32 %i.ad, ptr %i.ah, align 4, !tbaa !187
  %.not10.i.i.i.i = icmp eq ptr %i.n, %i.b
  br i1 %.not10.i.i.i.i, label %_ZNSt6vectorIN4Luau10TarjanNodeESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit36.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_ZNKSt6vectorIN4Luau10TarjanNodeESaIS1_EE12_M_check_lenEmPKc.exit.i, %.lr.ph.i.i.i.i
  %.012.i.i.i.i = phi ptr [ %i.aj, %.lr.ph.i.i.i.i ], [ %i.y, %_ZNKSt6vectorIN4Luau10TarjanNodeESaIS1_EE12_M_check_lenEmPKc.exit.i ] ; 2 uses
  %.0911.i.i.i.i = phi ptr [ %i.ai, %.lr.ph.i.i.i.i ], [ %i.n, %_ZNKSt6vectorIN4Luau10TarjanNodeESaIS1_EE12_M_check_lenEmPKc.exit.i ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.012.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.0911.i.i.i.i, i64 24, i1 false), !tbaa.struct !66, !alias.scope !358
  %i.ai = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i, i64 24 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 24 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.ai, %i.b
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorIN4Luau10TarjanNodeESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit36.i, label %.lr.ph.i.i.i.i, !llvm.loop !2

_ZNSt6vectorIN4Luau10TarjanNodeESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit36.i: ; preds = %.lr.ph.i.i.i.i, %_ZNKSt6vectorIN4Luau10TarjanNodeESaIS1_EE12_M_check_lenEmPKc.exit.i
  %.0.lcssa.i.i.i.i = phi ptr [ %i.y, %_ZNKSt6vectorIN4Luau10TarjanNodeESaIS1_EE12_M_check_lenEmPKc.exit.i ], [ %i.aj, %.lr.ph.i.i.i.i ] ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i, i64 24
  %.not.i37.i = icmp eq ptr %i.n, null
  br i1 %.not.i37.i, label %_ZNSt6vectorIN4Luau10TarjanNodeESaIS1_EE17_M_realloc_insertIJDnRPKNS0_11TypePackVarEbbRiEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit, label %bb.e

bb.e:                                             ; preds = %_ZNSt6vectorIN4Luau10TarjanNodeESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit36.i
  %i.al = load ptr, ptr %i.c, align 8, !tbaa !67
  %i.am = ptrtoint ptr %i.al to i64
  %i.an = sub i64 %i.am, %i.p
  tail call void @_ZdlPvm(ptr noundef nonnull %i.n, i64 noundef %i.an) #25
  br label %_ZNSt6vectorIN4Luau10TarjanNodeESaIS1_EE17_M_realloc_insertIJDnRPKNS0_11TypePackVarEbbRiEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit

_ZNSt6vectorIN4Luau10TarjanNodeESaIS1_EE17_M_realloc_insertIJDnRPKNS0_11TypePackVarEbbRiEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit: ; preds = %_ZNSt6vectorIN4Luau10TarjanNodeESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit36.i, %bb.e
  store ptr %i.y, ptr %0, align 8, !tbaa !63
  store ptr %i.ak, ptr %i.a, align 8, !tbaa !64
  %i.ao = getelementptr inbounds nuw [24 x i8], ptr %i.y, i64 %i.w
  store ptr %i.ao, ptr %i.c, align 8, !tbaa !67
  br label %bb.f

bb.f:                                             ; preds = %_ZNSt6vectorIN4Luau10TarjanNodeESaIS1_EE17_M_realloc_insertIJDnRPKNS0_11TypePackVarEbbRiEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit, %bb.b
  %i.ap = phi ptr [ %.0.lcssa.i.i.i.i, %_ZNSt6vectorIN4Luau10TarjanNodeESaIS1_EE17_M_realloc_insertIJDnRPKNS0_11TypePackVarEbbRiEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit ], [ %i.b, %bb.b ]
  ret ptr %i.ap
}

; Function Attrs: mustprogress uwtable
define dso_local noundef range(i32 0, 2) i32 @_ZN4Luau6Tarjan4loopEv(ptr noundef nonnull align 8 dereferenceable(224) %0) local_unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = alloca ptr, align 8                      ; 4 uses
  %i.d = alloca i8, align 1                       ; 4 uses
  %i.e = alloca i8, align 1                       ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 5 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 7 uses
  %i.h = load ptr, ptr %i.f, align 8, !tbaa !374
  %i.i = load ptr, ptr %i.g, align 8, !tbaa !374  ; 2 uses
  %i.j = icmp eq ptr %i.h, %i.i
  br i1 %i.j, label %_ZN4Luau6Tarjan9visitEdgeEii.exit47.thread, label %.lr.ph141

.lr.ph141:                                        ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 140
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 7 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 7 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 11 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 5 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 4 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 4 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 216 ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph141, %_ZN4Luau6Tarjan9visitEdgeEii.exit47
  %i.ad = phi ptr [ %i.i, %.lr.ph141 ], [ %i.ky, %_ZN4Luau6Tarjan9visitEdgeEii.exit47 ] ; 3 uses
  %i.ae = getelementptr inbounds i8, ptr %i.ad, i64 -12
  %.sroa.072.0.copyload = load i32, ptr %i.ae, align 4, !tbaa !33 ; 11 uses
  %.sroa.19.0..sroa_idx = getelementptr inbounds i8, ptr %i.ad, i64 -8
  %.sroa.19.0.copyload = load i32, ptr %.sroa.19.0..sroa_idx, align 4, !tbaa !33 ; 2 uses
  %.sroa.27.0..sroa_idx = getelementptr inbounds i8, ptr %i.ad, i64 -4
  %.sroa.27.0.copyload = load i32, ptr %.sroa.27.0..sroa_idx, align 4, !tbaa !33
  %i.af = icmp eq i32 %.sroa.19.0.copyload, -1
  br i1 %i.af, label %bb.c, label %bb.n

bb.c:                                             ; preds = %bb.b
  %i.ag = load i32, ptr %i.k, align 8, !tbaa !192
  %i.ah = add nsw i32 %i.ag, 1                    ; 2 uses
  store i32 %i.ah, ptr %i.k, align 8, !tbaa !192
  %i.ai = load i32, ptr %i.l, align 4, !tbaa !193 ; 2 uses
  %i.aj = icmp slt i32 %i.ai, 1
  %.not = icmp sgt i32 %i.ai, %i.ah
  %or.cond = select i1 %i.aj, i1 true, i1 %.not
  br i1 %or.cond, label %bb.d, label %_ZN4Luau6Tarjan9visitEdgeEii.exit47.thread

bb.d:                                             ; preds = %bb.c
  %i.ak = load ptr, ptr %i.n, align 8, !tbaa !72  ; 4 uses
  %i.al = load ptr, ptr %i.o, align 8, !tbaa !70
  %.not.i = icmp eq ptr %i.ak, %i.al
  br i1 %.not.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  store i32 %.sroa.072.0.copyload, ptr %i.ak, align 4, !tbaa !33
  %i.am = getelementptr inbounds nuw i8, ptr %i.ak, i64 4
  store ptr %i.am, ptr %i.n, align 8, !tbaa !72
  br label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit

bb.f:                                             ; preds = %bb.d
  %i.an = load ptr, ptr %i.m, align 8, !tbaa !71  ; 4 uses
  %i.ao = ptrtoint ptr %i.ak to i64
  %i.ap = ptrtoint ptr %i.an to i64               ; 2 uses
  %i.aq = sub i64 %i.ao, %i.ap                    ; 5 uses
  %i.ar = icmp eq i64 %i.aq, 9223372036854775804
  br i1 %i.ar, label %bb.g, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i

bb.g:                                             ; preds = %bb.f
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.64) #26
  unreachable

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.f
  %i.as = ashr exact i64 %i.aq, 2                 ; 3 uses
  %.sroa.speculated.i.i.i = call i64 @llvm.umax.i64(i64 %i.as, i64 1)
  %i.at = add nsw i64 %.sroa.speculated.i.i.i, %i.as ; 2 uses
  %i.au = icmp ult i64 %i.at, %i.as
  %i.av = call i64 @llvm.umin.i64(i64 %i.at, i64 2305843009213693951)
  %i.aw = select i1 %i.au, i64 2305843009213693951, i64 %i.av ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.aw, 0
  call void @llvm.assume(i1 %.not.i.i.i)
  %i.ax = shl nuw nsw i64 %i.aw, 2
  %i.ay = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ax) #24 ; 4 uses
  %i.az = getelementptr inbounds i8, ptr %i.ay, i64 %i.aq ; 2 uses
  store i32 %.sroa.072.0.copyload, ptr %i.az, align 4, !tbaa !33
  %i.ba = icmp sgt i64 %i.aq, 0
  br i1 %i.ba, label %bb.h, label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i

bb.h:                                             ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.ay, ptr align 4 %i.an, i64 %i.aq, i1 false)
  br label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i

_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i: ; preds = %bb.h, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i
  %i.bb = getelementptr inbounds nuw i8, ptr %i.az, i64 4
  %.not.i17.i.i = icmp eq ptr %i.an, null
  br i1 %.not.i17.i.i, label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i, label %bb.i

bb.i:                                             ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i
  %i.bc = load ptr, ptr %i.o, align 8, !tbaa !70
  %i.bd = ptrtoint ptr %i.bc to i64
  %i.be = sub i64 %i.bd, %i.ap
  call void @_ZdlPvm(ptr noundef nonnull %i.an, i64 noundef %i.be) #25
  br label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i

_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i: ; preds = %bb.i, %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i
  store ptr %i.ay, ptr %i.m, align 8, !tbaa !71
  store ptr %i.bb, ptr %i.n, align 8, !tbaa !72
  %i.bf = getelementptr inbounds nuw [4 x i8], ptr %i.ay, i64 %i.aw
  store ptr %i.bf, ptr %i.o, align 8, !tbaa !70
  br label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit

_ZNSt6vectorIiSaIiEE9push_backERKi.exit:          ; preds = %bb.e, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i
  %i.bg = sext i32 %.sroa.072.0.copyload to i64
  %i.bh = load ptr, ptr %i.p, align 8, !tbaa !63
  %i.bi = getelementptr inbounds nuw [24 x i8], ptr %i.bh, i64 %i.bg ; 3 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 16
  store i8 1, ptr %i.bj, align 8, !tbaa !185
  %i.bk = load ptr, ptr %i.r, align 8, !tbaa !78
  %i.bl = load ptr, ptr %i.q, align 8, !tbaa !77
  %i.bm = ptrtoint ptr %i.bk to i64
  %i.bn = ptrtoint ptr %i.bl to i64
  %i.bo = sub i64 %i.bm, %i.bn
  %i.bp = lshr exact i64 %i.bo, 3
  %i.bq = trunc i64 %i.bp to i32
  %i.br = load ptr, ptr %i.bi, align 8, !tbaa !183 ; 2 uses
  %.not31 = icmp eq ptr %i.br, null
  br i1 %.not31, label %bb.k, label %bb.j

bb.j:                                             ; preds = %_ZNSt6vectorIiSaIiEE9push_backERKi.exit
  call void @_ZN4Luau6Tarjan13visitChildrenEPKNS_4TypeEi(ptr noundef nonnull align 8 dereferenceable(224) %0, ptr noundef nonnull %i.br, i32 poison)
  br label %bb.m

bb.k:                                             ; preds = %_ZNSt6vectorIiSaIiEE9push_backERKi.exit
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bi, i64 8
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !184 ; 2 uses
  %.not32 = icmp eq ptr %i.bt, null
  br i1 %.not32, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @_ZN4Luau6Tarjan13visitChildrenEPKNS_11TypePackVarEi(ptr noundef nonnull align 8 dereferenceable(224) %0, ptr noundef nonnull %i.bt, i32 poison)
  br label %bb.m

bb.m:                                             ; preds = %bb.k, %bb.l, %bb.j
  %i.bu = load ptr, ptr %i.r, align 8, !tbaa !78
  %i.bv = load ptr, ptr %i.q, align 8, !tbaa !77
  %i.bw = ptrtoint ptr %i.bu to i64
  %i.bx = ptrtoint ptr %i.bv to i64
  %i.by = sub i64 %i.bw, %i.bx
  %i.bz = lshr exact i64 %i.by, 3
  %i.ca = trunc i64 %i.bz to i32
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.b
  %.sroa.19.0 = phi i32 [ %i.bq, %bb.m ], [ %.sroa.19.0.copyload, %bb.b ] ; 2 uses
  %.sroa.27.0 = phi i32 [ %i.ca, %bb.m ], [ %.sroa.27.0.copyload, %bb.b ] ; 3 uses
  %i.cb = icmp slt i32 %.sroa.19.0, %.sroa.27.0
  br i1 %i.cb, label %.lr.ph, label %._ZNSt6vectorIN4Luau20TarjanWorklistVertexESaIS1_EE12emplace_backIJRiiiEEERS1_DpOT_.exit_crit_edge

._ZNSt6vectorIN4Luau20TarjanWorklistVertexESaIS1_EE12emplace_backIJRiiiEEERS1_DpOT_.exit_crit_edge: ; preds = %bb.n
  %.pre = load ptr, ptr %i.p, align 8, !tbaa !63
  %.pre155 = sext i32 %.sroa.072.0.copyload to i64
  br label %_ZNSt6vectorIN4Luau20TarjanWorklistVertexESaIS1_EE12emplace_backIJRiiiEEERS1_DpOT_.exit

.lr.ph:                                           ; preds = %bb.n
  %i.cc = sext i32 %.sroa.072.0.copyload to i64   ; 3 uses
  %i.cd = sext i32 %.sroa.19.0 to i64
  br label %bb.o

bb.o:                                             ; preds = %.lr.ph, %bb.aq
  %indvars.iv = phi i64 [ %i.cd, %.lr.ph ], [ %indvars.iv.next, %bb.aq ] ; 4 uses
  %i.ce = load ptr, ptr %i.q, align 8, !tbaa !77
  %i.cf = getelementptr inbounds nuw [8 x i8], ptr %i.ce, i64 %indvars.iv
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !51 ; 2 uses
  %.not33 = icmp eq ptr %i.cg, null
  br i1 %.not33, label %bb.ae, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ch = load ptr, ptr %i.s, align 8, !tbaa !109
  %i.ci = call noundef ptr @_ZNK4Luau6TxnLog6followEPKNS_4TypeE(ptr noundef nonnull align 8 dereferenceable(128) %i.ch, ptr noundef nonnull %i.cg) ; 8 uses
  %i.cj = load i64, ptr %i.u, align 8, !tbaa !178 ; 4 uses
  %i.ck = load i64, ptr %i.v, align 8, !tbaa !50  ; 4 uses
  %i.cl = mul i64 %i.ck, 3
  %i.cm = lshr i64 %i.cl, 2
  %.not.i.i57 = icmp ult i64 %i.cj, %i.cm
  br i1 %.not.i.i57, label %_ZN4Luau6detail14DenseHashTableIPKNS_4TypeESt4pairIS4_iES5_IKS4_iENS0_16ItemInterfaceMapIS4_iEENS_16DenseHashPointerESt8equal_toIS4_EE14rehash_if_fullERS7_.exit.i, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.cn = icmp eq i64 %i.cj, 0
  br i1 %i.cn, label %.loopexit.i.i, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.co = load ptr, ptr %i.w, align 8, !tbaa !51  ; 2 uses
  %i.cp = icmp eq ptr %i.ci, %i.co
  br i1 %i.cp, label %.loopexit.i.i, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.cq = add i64 %i.ck, -1                       ; 2 uses
  %i.cr = ptrtoint ptr %i.ci to i64
  %i.cs = mul i64 %i.cr, -4658895280553007687     ; 2 uses
  %i.ct = lshr i64 %i.cs, 31
  %i.cu = xor i64 %i.ct, %i.cs
  %i.cv = load ptr, ptr %i.t, align 8, !tbaa !49
  br label %bb.t

bb.t:                                             ; preds = %bb.v, %bb.s
  %.pn.i.i.i = phi i64 [ %i.cu, %bb.s ], [ %i.db, %bb.v ]
  %.01828.i.i.i = phi i64 [ 0, %bb.s ], [ %i.da, %bb.v ]
  %.01929.i.i.i = and i64 %.pn.i.i.i, %i.cq       ; 2 uses
  %i.cw = getelementptr inbounds nuw [16 x i8], ptr %i.cv, i64 %.01929.i.i.i
end_hunk_0
begin_hunk_1_@_ZN4Luau6Tarjan4loopEv:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.ah

bb.ah:                                            ; preds = %_ZN4Luau6Tarjan8indexifyEPKNS_11TypePackVarE.exit, %_ZN4Luau6Tarjan8indexifyEPKNS_4TypeE.exit
  %.0112 = phi i8 [ %.sroa.2.0.insert.ext.i, %_ZN4Luau6Tarjan8indexifyEPKNS_4TypeE.exit ], [ %.fca.1.extract.i36, %_ZN4Luau6Tarjan8indexifyEPKNS_11TypePackVarE.exit ]
  %.0 = phi i32 [ %i.fc, %_ZN4Luau6Tarjan8indexifyEPKNS_4TypeE.exit ], [ %i.fs, %_ZN4Luau6Tarjan8indexifyEPKNS_11TypePackVarE.exit ] ; 3 uses
  %i.ft = trunc nuw i8 %.0112 to i1
  br i1 %i.ft, label %bb.ai, label %.thread

bb.ai:                                            ; preds = %bb.ah
  %i.fu = trunc nsw i64 %indvars.iv to i32
  %i.fv = add nsw i32 %i.fu, 1
  %i.fw = load ptr, ptr %i.g, align 8, !tbaa !374 ; 11 uses
  %i.fx = getelementptr inbounds i8, ptr %i.fw, i64 -12
  store i32 %.sroa.072.0.copyload, ptr %i.fx, align 4, !tbaa !33
  %.sroa.4.0..sroa_idx = getelementptr inbounds i8, ptr %i.fw, i64 -8
  store i32 %i.fv, ptr %.sroa.4.0..sroa_idx, align 4, !tbaa !33
  %.sroa.5.0..sroa_idx = getelementptr inbounds i8, ptr %i.fw, i64 -4
  store i32 %.sroa.27.0, ptr %.sroa.5.0..sroa_idx, align 4, !tbaa !33
  %i.fy = load ptr, ptr %i.ab, align 8, !tbaa !86
  %.not.i41 = icmp eq ptr %i.fw, %i.fy
  br i1 %.not.i41, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  store i32 %.0, ptr %i.fw, align 4, !tbaa !195
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fw, i64 4
  store i32 -1, ptr %i.fz, align 4, !tbaa !196
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fw, i64 8
  store i32 -1, ptr %i.ga, align 4, !tbaa !197
  %i.gb = getelementptr inbounds nuw i8, ptr %i.fw, i64 12
  store ptr %i.gb, ptr %i.g, align 8, !tbaa !88
  br label %_ZN4Luau6Tarjan9visitEdgeEii.exit47

bb.ak:                                            ; preds = %bb.ai
  %i.gc = load ptr, ptr %i.f, align 8, !tbaa !87  ; 5 uses
  %i.gd = ptrtoint ptr %i.fw to i64
  %i.ge = ptrtoint ptr %i.gc to i64               ; 2 uses
  %i.gf = sub i64 %i.gd, %i.ge                    ; 3 uses
  %i.gg = icmp eq i64 %i.gf, 9223372036854775800
  br i1 %i.gg, label %bb.al, label %_ZNKSt6vectorIN4Luau20TarjanWorklistVertexESaIS1_EE12_M_check_lenEmPKc.exit.i.i

bb.al:                                            ; preds = %bb.ak
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.64) #26
  unreachable

_ZNKSt6vectorIN4Luau20TarjanWorklistVertexESaIS1_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.ak
  %i.gh = sdiv exact i64 %i.gf, 12                ; 3 uses
  %.sroa.speculated.i.i.i42 = call i64 @llvm.umax.i64(i64 %i.gh, i64 1)
  %i.gi = add nsw i64 %.sroa.speculated.i.i.i42, %i.gh ; 2 uses
  %i.gj = icmp ult i64 %i.gi, %i.gh
  %i.gk = call i64 @llvm.umin.i64(i64 %i.gi, i64 768614336404564650)
  %i.gl = select i1 %i.gj, i64 768614336404564650, i64 %i.gk ; 3 uses
  %.not.i.i.i43 = icmp ne i64 %i.gl, 0
  call void @llvm.assume(i1 %.not.i.i.i43)
  %i.gm = mul nuw nsw i64 %i.gl, 12
  %i.gn = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.gm) #24 ; 5 uses
  %i.go = getelementptr inbounds nuw i8, ptr %i.gn, i64 %i.gf ; 3 uses
  store i32 %.0, ptr %i.go, align 4, !tbaa !195
  %i.gp = getelementptr inbounds nuw i8, ptr %i.go, i64 4
  store i32 -1, ptr %i.gp, align 4, !tbaa !196
  %i.gq = getelementptr inbounds nuw i8, ptr %i.go, i64 8
  store i32 -1, ptr %i.gq, align 4, !tbaa !197
  %.not10.i.i.i.i.i = icmp eq ptr %i.gc, %i.fw
  br i1 %.not10.i.i.i.i.i, label %_ZNSt6vectorIN4Luau20TarjanWorklistVertexESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit34.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %_ZNKSt6vectorIN4Luau20TarjanWorklistVertexESaIS1_EE12_M_check_lenEmPKc.exit.i.i, %.lr.ph.i.i.i.i.i
  %.012.i.i.i.i.i = phi ptr [ %i.gs, %.lr.ph.i.i.i.i.i ], [ %i.gn, %_ZNKSt6vectorIN4Luau20TarjanWorklistVertexESaIS1_EE12_M_check_lenEmPKc.exit.i.i ] ; 2 uses
  %.0911.i.i.i.i.i = phi ptr [ %i.gr, %.lr.ph.i.i.i.i.i ], [ %i.gc, %_ZNKSt6vectorIN4Luau20TarjanWorklistVertexESaIS1_EE12_M_check_lenEmPKc.exit.i.i ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.012.i.i.i.i.i, ptr noundef nonnull align 4 dereferenceable(12) %.0911.i.i.i.i.i, i64 12, i1 false), !tbaa.struct !89, !alias.scope !376
  %i.gr = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i, i64 12 ; 2 uses
  %i.gs = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i, i64 12 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.gr, %i.fw
  br i1 %.not.i.i.i.i.i, label %_ZNSt6vectorIN4Luau20TarjanWorklistVertexESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit34.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !3

_ZNSt6vectorIN4Luau20TarjanWorklistVertexESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit34.i.i: ; preds = %.lr.ph.i.i.i.i.i, %_ZNKSt6vectorIN4Luau20TarjanWorklistVertexESaIS1_EE12_M_check_lenEmPKc.exit.i.i
  %.0.lcssa.i.i.i.i.i = phi ptr [ %i.gn, %_ZNKSt6vectorIN4Luau20TarjanWorklistVertexESaIS1_EE12_M_check_lenEmPKc.exit.i.i ], [ %i.gs, %.lr.ph.i.i.i.i.i ]
  %i.gt = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i, i64 12
  %.not.i35.i.i = icmp eq ptr %i.gc, null
  br i1 %.not.i35.i.i, label %_ZNSt6vectorIN4Luau20TarjanWorklistVertexESaIS1_EE17_M_realloc_insertIJRiiiEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i, label %bb.am

bb.am:                                            ; preds = %_ZNSt6vectorIN4Luau20TarjanWorklistVertexESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit34.i.i
  %i.gu = load ptr, ptr %i.ab, align 8, !tbaa !86
  %i.gv = ptrtoint ptr %i.gu to i64
  %i.gw = sub i64 %i.gv, %i.ge
  call void @_ZdlPvm(ptr noundef nonnull %i.gc, i64 noundef %i.gw) #25
  br label %_ZNSt6vectorIN4Luau20TarjanWorklistVertexESaIS1_EE17_M_realloc_insertIJRiiiEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i

_ZNSt6vectorIN4Luau20TarjanWorklistVertexESaIS1_EE17_M_realloc_insertIJRiiiEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i: ; preds = %bb.am, %_ZNSt6vectorIN4Luau20TarjanWorklistVertexESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit34.i.i
  store ptr %i.gn, ptr %i.f, align 8, !tbaa !87
  store ptr %i.gt, ptr %i.g, align 8, !tbaa !88
  %i.gx = getelementptr inbounds nuw [12 x i8], ptr %i.gn, i64 %i.gl
  store ptr %i.gx, ptr %i.ab, align 8, !tbaa !86
  br label %_ZN4Luau6Tarjan9visitEdgeEii.exit47

.thread:                                          ; preds = %bb.ae, %bb.ah
  %.0118 = phi i32 [ %.0, %bb.ah ], [ -1, %bb.ae ] ; 2 uses
  %i.gy = sext i32 %.0118 to i64
  %i.gz = load ptr, ptr %i.p, align 8, !tbaa !63  ; 4 uses
  %i.ha = getelementptr inbounds nuw [24 x i8], ptr %i.gz, i64 %i.gy ; 2 uses
  %i.hb = getelementptr inbounds nuw i8, ptr %i.ha, i64 16
  %i.hc = load i8, ptr %i.hb, align 8, !tbaa !185, !range !148, !noundef !149
  %i.hd = trunc nuw i8 %i.hc to i1
  br i1 %i.hd, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %.thread
  %i.he = getelementptr inbounds nuw [24 x i8], ptr %i.gz, i64 %i.cc
  %i.hf = getelementptr inbounds nuw i8, ptr %i.he, i64 20 ; 2 uses
  %i.hg = load i32, ptr %i.hf, align 4, !tbaa !33
  %.sroa.speculated = call i32 @llvm.smin.i32(i32 %.0118, i32 %i.hg)
  store i32 %.sroa.speculated, ptr %i.hf, align 4, !tbaa !187
  br label %bb.ao

bb.ao:                                            ; preds = %.thread, %bb.an
  %i.hh = getelementptr inbounds nuw i8, ptr %i.ha, i64 17
  %i.hi = load i8, ptr %i.hh, align 1, !tbaa !186, !range !148, !noundef !149
  %i.hj = trunc nuw i8 %i.hi to i1
  br i1 %i.hj, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  %i.hk = getelementptr inbounds nuw [24 x i8], ptr %i.gz, i64 %i.cc
  %i.hl = getelementptr inbounds nuw i8, ptr %i.hk, i64 17
  store i8 1, ptr %i.hl, align 1, !tbaa !186
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ao, %bb.ap
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next to i32
  %exitcond.not = icmp eq i32 %.sroa.27.0, %lftr.wideiv
  br i1 %exitcond.not, label %_ZNSt6vectorIN4Luau20TarjanWorklistVertexESaIS1_EE12emplace_backIJRiiiEEERS1_DpOT_.exit, label %bb.o, !llvm.loop !365

_ZNSt6vectorIN4Luau20TarjanWorklistVertexESaIS1_EE12emplace_backIJRiiiEEERS1_DpOT_.exit: ; preds = %bb.aq, %._ZNSt6vectorIN4Luau20TarjanWorklistVertexESaIS1_EE12emplace_backIJRiiiEEERS1_DpOT_.exit_crit_edge
  %.pre-phi = phi i64 [ %.pre155, %._ZNSt6vectorIN4Luau20TarjanWorklistVertexESaIS1_EE12emplace_backIJRiiiEEERS1_DpOT_.exit_crit_edge ], [ %i.cc, %bb.aq ] ; 2 uses
  %i.hm = phi ptr [ %.pre, %._ZNSt6vectorIN4Luau20TarjanWorklistVertexESaIS1_EE12emplace_backIJRiiiEEERS1_DpOT_.exit_crit_edge ], [ %i.gz, %bb.aq ]
  %i.hn = getelementptr inbounds nuw [24 x i8], ptr %i.hm, i64 %.pre-phi ; 2 uses
  %i.ho = getelementptr inbounds nuw i8, ptr %i.hn, i64 20
  %i.hp = load i32, ptr %i.ho, align 4, !tbaa !187
  %i.hq = icmp eq i32 %i.hp, %.sroa.072.0.copyload
  br i1 %i.hq, label %bb.ar, label %.loopexit

bb.ar:                                            ; preds = %_ZNSt6vectorIN4Luau20TarjanWorklistVertexESaIS1_EE12emplace_backIJRiiiEEERS1_DpOT_.exit
  %i.hr = getelementptr inbounds nuw i8, ptr %i.hn, i64 17
  %i.hs = load i8, ptr %i.hr, align 1, !tbaa !186, !range !148, !noundef !149
  %i.ht = trunc nuw i8 %i.hs to i1
  br i1 %i.ht, label %.critedge.thread.i, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.ar
  %i.hu = load ptr, ptr %i.n, align 8, !tbaa !198, !noalias !377 ; 2 uses
  %i.hv = load ptr, ptr %i.m, align 8, !tbaa !198, !noalias !378 ; 2 uses
  %.not50.i138 = icmp eq ptr %i.hu, %i.hv
  br i1 %.not50.i138, label %_ZN4Luau6Tarjan8visitSCCEi.exit, label %.lr.ph140

bb.as:                                            ; preds = %bb.au
  br i1 %i.ij, label %.critedge.thread.i, label %..lr.ph.i.backedge_crit_edge

..lr.ph.i.backedge_crit_edge:                     ; preds = %bb.as
  %.pre153 = load ptr, ptr %i.m, align 8, !tbaa !198, !noalias !378
  br label %.lr.ph.i.backedge

.lr.ph.i.backedge:                                ; preds = %..lr.ph.i.backedge_crit_edge, %.thread.i
  %i.hw = phi ptr [ %.pre153, %..lr.ph.i.backedge_crit_edge ], [ %i.hx, %.thread.i ] ; 2 uses
  %.not50.i = icmp eq ptr %i.hy, %i.hw
  br i1 %.not50.i, label %_ZN4Luau6Tarjan8visitSCCEi.exit, label %.lr.ph140

.lr.ph140:                                        ; preds = %.lr.ph.preheader.i, %.lr.ph.i.backedge
  %i.hx = phi ptr [ %i.hw, %.lr.ph.i.backedge ], [ %i.hv, %.lr.ph.preheader.i ]
  %.sroa.044.053.i139 = phi ptr [ %i.hy, %.lr.ph.i.backedge ], [ %i.hu, %.lr.ph.preheader.i ]
  %i.hy = getelementptr inbounds i8, ptr %.sroa.044.053.i139, i64 -4 ; 4 uses
  %i.hz = load i32, ptr %i.hy, align 4, !tbaa !33 ; 2 uses
  %i.ia = sext i32 %i.hz to i64
  %i.ib = load ptr, ptr %i.p, align 8, !tbaa !63
  %i.ic = getelementptr inbounds nuw [24 x i8], ptr %i.ib, i64 %i.ia ; 2 uses
  %i.id = load ptr, ptr %i.ic, align 8, !tbaa !183 ; 2 uses
  %.not.i44 = icmp eq ptr %i.id, null
  br i1 %.not.i44, label %bb.at, label %bb.au

bb.at:                                            ; preds = %.lr.ph140
  %i.ie = getelementptr inbounds nuw i8, ptr %i.ic, i64 8
  %i.if = load ptr, ptr %i.ie, align 8, !tbaa !184 ; 2 uses
  %.not29.i = icmp eq ptr %i.if, null
  br i1 %.not29.i, label %.thread.i, label %bb.au

bb.au:                                            ; preds = %bb.at, %.lr.ph140
  %.sink70.i = phi i64 [ 48, %.lr.ph140 ], [ 56, %bb.at ]
  %.sink.i = phi ptr [ %i.id, %.lr.ph140 ], [ %i.if, %bb.at ]
  %i.ig = load ptr, ptr %0, align 8, !tbaa !35
  %i.ih = getelementptr inbounds nuw i8, ptr %i.ig, i64 %.sink70.i
  %i.ii = load ptr, ptr %i.ih, align 8
  %i.ij = call noundef zeroext i1 %i.ii(ptr noundef nonnull align 8 dereferenceable(224) %0, ptr noundef nonnull %.sink.i), !inline_history !379 ; 2 uses
  %i.ik = load i32, ptr %i.hy, align 4, !tbaa !33
  %.not30.i = icmp eq i32 %i.ik, %.sroa.072.0.copyload
  br i1 %.not30.i, label %.critedge.i, label %bb.as

.thread.i:                                        ; preds = %bb.at
  %.not3060.i = icmp eq i32 %i.hz, %.sroa.072.0.copyload
  br i1 %.not3060.i, label %_ZN4Luau6Tarjan8visitSCCEi.exit, label %.lr.ph.i.backedge

.critedge.i:                                      ; preds = %bb.au
  br i1 %i.ij, label %.critedge.thread.i, label %_ZN4Luau6Tarjan8visitSCCEi.exit

.critedge.thread.i:                               ; preds = %bb.as, %.critedge.i, %bb.ar
  %i.il = load ptr, ptr %i.n, align 8, !tbaa !198, !noalias !380 ; 2 uses
  %1 = load ptr, ptr %i.m, align 8, !tbaa !198, !noalias !381
  %.not4952.i = icmp eq ptr %i.il, %1
  br i1 %.not4952.i, label %_ZN4Luau6Tarjan8visitSCCEi.exit, label %bb.aw

bb.av:                                            ; preds = %bb.ay
  %i.im = load ptr, ptr %i.m, align 8, !tbaa !198, !noalias !381
  %.not51.i = icmp eq ptr %i.in, %i.im
  br i1 %.not51.i, label %_ZN4Luau6Tarjan8visitSCCEi.exit, label %bb.aw, !llvm.loop !6

bb.aw:                                            ; preds = %.critedge.thread.i, %bb.av
  %.sroa.038.0.in53.i = phi ptr [ %i.in, %bb.av ], [ %i.il, %.critedge.thread.i ]
  %i.in = getelementptr inbounds i8, ptr %.sroa.038.0.in53.i, i64 -4 ; 4 uses
  %i.io = load i32, ptr %i.in, align 4, !tbaa !33 ; 2 uses
  %i.ip = sext i32 %i.io to i64
  %i.iq = load ptr, ptr %i.p, align 8, !tbaa !63
  %i.ir = getelementptr inbounds nuw [24 x i8], ptr %i.iq, i64 %i.ip ; 3 uses
  %i.is = getelementptr inbounds nuw i8, ptr %i.ir, i64 17
  store i8 1, ptr %i.is, align 1, !tbaa !186
  %i.it = load ptr, ptr %i.ir, align 8, !tbaa !183 ; 2 uses
  %.not31.i = icmp eq ptr %i.it, null
  br i1 %.not31.i, label %bb.ax, label %.sink.split.i

bb.ax:                                            ; preds = %bb.aw
  %i.iu = getelementptr inbounds nuw i8, ptr %i.ir, i64 8
  %i.iv = load ptr, ptr %i.iu, align 8, !tbaa !184 ; 2 uses
  %.not32.i = icmp eq ptr %i.iv, null
  br i1 %.not32.i, label %bb.ay, label %.sink.split.i

.sink.split.i:                                    ; preds = %bb.ax, %bb.aw
  %.sink75.i.a = phi i64 [ 64, %bb.aw ], [ 72, %bb.ax ]
  %.sink71.i = phi ptr [ %i.it, %bb.aw ], [ %i.iv, %bb.ax ]
  %i.iw = load ptr, ptr %0, align 8, !tbaa !35
  %i.ix = getelementptr inbounds nuw i8, ptr %i.iw, i64 %.sink75.i.a
  %i.iy = load ptr, ptr %i.ix, align 8
  call void %i.iy(ptr noundef nonnull align 8 dereferenceable(224) %0, ptr noundef nonnull %.sink71.i), !inline_history !379
  %.pre154 = load i32, ptr %i.in, align 4, !tbaa !33
  br label %bb.ay

bb.ay:                                            ; preds = %.sink.split.i, %bb.ax
  %i.iz = phi i32 [ %.pre154, %.sink.split.i ], [ %i.io, %bb.ax ]
  %.not33.i = icmp eq i32 %i.iz, %.sroa.072.0.copyload
  br i1 %.not33.i, label %_ZN4Luau6Tarjan8visitSCCEi.exit, label %bb.av

_ZN4Luau6Tarjan8visitSCCEi.exit:                  ; preds = %.thread.i, %.lr.ph.i.backedge, %bb.av, %bb.ay, %.lr.ph.preheader.i, %.critedge.i, %.critedge.thread.i
  %i.ja = load ptr, ptr %i.m, align 8, !tbaa !198
  br label %bb.az

bb.az:                                            ; preds = %bb.ba, %_ZN4Luau6Tarjan8visitSCCEi.exit
  %i.jb = load ptr, ptr %i.n, align 8, !tbaa !198 ; 2 uses
  %i.jc = icmp eq ptr %i.ja, %i.jb
  br i1 %i.jc, label %.loopexit, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.jd = getelementptr inbounds i8, ptr %i.jb, i64 -4 ; 2 uses
  %i.je = load i32, ptr %i.jd, align 4, !tbaa !33 ; 2 uses
  store ptr %i.jd, ptr %i.n, align 8, !tbaa !72
  %i.jf = sext i32 %i.je to i64
  %i.jg = load ptr, ptr %i.p, align 8, !tbaa !63
  %i.jh = getelementptr inbounds nuw [24 x i8], ptr %i.jg, i64 %i.jf
  %i.ji = getelementptr inbounds nuw i8, ptr %i.jh, i64 16
  store i8 0, ptr %i.ji, align 8, !tbaa !185
  %i.jj = icmp eq i32 %i.je, %.sroa.072.0.copyload
  br i1 %i.jj, label %.loopexit, label %bb.az

.loopexit:                                        ; preds = %bb.ba, %bb.az, %_ZNSt6vectorIN4Luau20TarjanWorklistVertexESaIS1_EE12emplace_backIJRiiiEEERS1_DpOT_.exit
  %i.jk = load ptr, ptr %i.g, align 8, !tbaa !88  ; 3 uses
  %i.jl = getelementptr inbounds i8, ptr %i.jk, i64 -12 ; 2 uses
  store ptr %i.jl, ptr %i.g, align 8, !tbaa !88
  %i.jm = load ptr, ptr %i.f, align 8, !tbaa !374
  %i.jn = icmp eq ptr %i.jm, %i.jl
  br i1 %i.jn, label %_ZN4Luau6Tarjan9visitEdgeEii.exit47, label %bb.bb

bb.bb:                                            ; preds = %.loopexit
  %i.jo = getelementptr inbounds i8, ptr %i.jk, i64 -24
  %.sroa.0.0.copyload = load i32, ptr %i.jo, align 4, !tbaa !33
  %.sroa.63.0..sroa_idx = getelementptr inbounds i8, ptr %i.jk, i64 -16
  %.sroa.63.0.copyload = load i32, ptr %.sroa.63.0..sroa_idx, align 4, !tbaa !33
  %i.jp = sext i32 %.sroa.63.0.copyload to i64    ; 8 uses
  %i.jq = load ptr, ptr %i.r, align 8, !tbaa !78  ; 2 uses
  %i.jr = load ptr, ptr %i.q, align 8, !tbaa !77  ; 2 uses
  %i.js = ptrtoint ptr %i.jq to i64
  %i.jt = ptrtoint ptr %i.jr to i64
  %i.ju = sub i64 %i.js, %i.jt
  %i.jv = ashr exact i64 %i.ju, 3                 ; 3 uses
  %i.jw = icmp ult i64 %i.jv, %i.jp
  br i1 %i.jw, label %bb.bc, label %bb.bd

bb.bc:                                            ; preds = %bb.bb
  %i.jx = sub nuw nsw i64 %i.jp, %i.jv
  call void @_ZNSt6vectorIPKN4Luau4TypeESaIS3_EE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %i.q, i64 noundef %i.jx)
  br label %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EE6resizeEm.exit

bb.bd:                                            ; preds = %bb.bb
  %i.jy = icmp ugt i64 %i.jv, %i.jp
  br i1 %i.jy, label %bb.be, label %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EE6resizeEm.exit

bb.be:                                            ; preds = %bb.bd
  %i.jz = getelementptr inbounds nuw [8 x i8], ptr %i.jr, i64 %i.jp ; 2 uses
  %.not.i.i = icmp eq ptr %i.jq, %i.jz
  br i1 %.not.i.i, label %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EE6resizeEm.exit, label %_ZSt8_DestroyIPPKN4Luau4TypeES3_EvT_S5_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPPKN4Luau4TypeES3_EvT_S5_RSaIT0_E.exit.i.i: ; preds = %bb.be
  store ptr %i.jz, ptr %i.r, align 8, !tbaa !78
  br label %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EE6resizeEm.exit

_ZNSt6vectorIPKN4Luau4TypeESaIS3_EE6resizeEm.exit: ; preds = %bb.bc, %bb.bd, %bb.be, %_ZSt8_DestroyIPPKN4Luau4TypeES3_EvT_S5_RSaIT0_E.exit.i.i
  %i.ka = load ptr, ptr %i.ac, align 8, !tbaa !83 ; 2 uses
  %i.kb = load ptr, ptr %i.z, align 8, !tbaa !82  ; 2 uses
  %i.kc = ptrtoint ptr %i.ka to i64
  %i.kd = ptrtoint ptr %i.kb to i64
  %i.ke = sub i64 %i.kc, %i.kd
  %i.kf = ashr exact i64 %i.ke, 3                 ; 3 uses
  %i.kg = icmp ult i64 %i.kf, %i.jp
  br i1 %i.kg, label %bb.bf, label %bb.bg

bb.bf:                                            ; preds = %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EE6resizeEm.exit
  %i.kh = sub nuw nsw i64 %i.jp, %i.kf
  call void @_ZNSt6vectorIPKN4Luau11TypePackVarESaIS3_EE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %i.z, i64 noundef %i.kh)
  br label %_ZNSt6vectorIPKN4Luau11TypePackVarESaIS3_EE6resizeEm.exit

bb.bg:                                            ; preds = %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EE6resizeEm.exit
  %i.ki = icmp ugt i64 %i.kf, %i.jp
  br i1 %i.ki, label %bb.bh, label %_ZNSt6vectorIPKN4Luau11TypePackVarESaIS3_EE6resizeEm.exit

bb.bh:                                            ; preds = %bb.bg
  %i.kj = getelementptr inbounds nuw [8 x i8], ptr %i.kb, i64 %i.jp ; 2 uses
  %.not.i.i45 = icmp eq ptr %i.ka, %i.kj
  br i1 %.not.i.i45, label %_ZNSt6vectorIPKN4Luau11TypePackVarESaIS3_EE6resizeEm.exit, label %_ZSt8_DestroyIPPKN4Luau11TypePackVarES3_EvT_S5_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPPKN4Luau11TypePackVarES3_EvT_S5_RSaIT0_E.exit.i.i: ; preds = %bb.bh
  store ptr %i.kj, ptr %i.ac, align 8, !tbaa !83
  br label %_ZNSt6vectorIPKN4Luau11TypePackVarESaIS3_EE6resizeEm.exit

_ZNSt6vectorIPKN4Luau11TypePackVarESaIS3_EE6resizeEm.exit: ; preds = %bb.bf, %bb.bg, %bb.bh, %_ZSt8_DestroyIPPKN4Luau11TypePackVarES3_EvT_S5_RSaIT0_E.exit.i.i
  %i.kk = sext i32 %.sroa.0.0.copyload to i64
  %i.kl = load ptr, ptr %i.p, align 8, !tbaa !63  ; 2 uses
  %i.km = getelementptr inbounds nuw [24 x i8], ptr %i.kl, i64 %i.kk ; 2 uses
  %i.kn = getelementptr inbounds nuw i8, ptr %i.km, i64 20 ; 2 uses
  %i.ko = getelementptr inbounds nuw [24 x i8], ptr %i.kl, i64 %.pre-phi ; 2 uses
  %i.kp = getelementptr inbounds nuw i8, ptr %i.ko, i64 20
  %i.kq = load i32, ptr %i.kp, align 4, !tbaa !33
  %i.kr = load i32, ptr %i.kn, align 4, !tbaa !33
  %i.ks = call i32 @llvm.smin.i32(i32 %i.kq, i32 %i.kr)
  store i32 %i.ks, ptr %i.kn, align 4, !tbaa !187
  %i.kt = getelementptr inbounds nuw i8, ptr %i.ko, i64 17
  %i.ku = load i8, ptr %i.kt, align 1, !tbaa !186, !range !148, !noundef !149
  %i.kv = trunc nuw i8 %i.ku to i1
  br i1 %i.kv, label %bb.bi, label %_ZN4Luau6Tarjan9visitEdgeEii.exit47

bb.bi:                                            ; preds = %_ZNSt6vectorIPKN4Luau11TypePackVarESaIS3_EE6resizeEm.exit
  %i.kw = getelementptr inbounds nuw i8, ptr %i.km, i64 17
  store i8 1, ptr %i.kw, align 1, !tbaa !186
  br label %_ZN4Luau6Tarjan9visitEdgeEii.exit47

_ZN4Luau6Tarjan9visitEdgeEii.exit47:              ; preds = %bb.aj, %_ZNSt6vectorIN4Luau20TarjanWorklistVertexESaIS1_EE17_M_realloc_insertIJRiiiEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i, %bb.bi, %_ZNSt6vectorIPKN4Luau11TypePackVarESaIS3_EE6resizeEm.exit, %.loopexit
  %i.kx = load ptr, ptr %i.f, align 8, !tbaa !374
  %i.ky = load ptr, ptr %i.g, align 8, !tbaa !374 ; 2 uses
  %i.kz = icmp eq ptr %i.kx, %i.ky
  br i1 %i.kz, label %_ZN4Luau6Tarjan9visitEdgeEii.exit47.thread, label %bb.b

_ZN4Luau6Tarjan9visitEdgeEii.exit47.thread:       ; preds = %_ZN4Luau6Tarjan9visitEdgeEii.exit47, %bb.c, %bb.a
  %.2 = phi i32 [ 1, %bb.a ], [ 0, %bb.c ], [ 1, %_ZN4Luau6Tarjan9visitEdgeEii.exit47 ]
  ret i32 %.2
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @_ZN4Luau6Tarjan9visitEdgeEii(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(224) %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #4 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.b = sext i32 %1 to i64
  %i.c = load ptr, ptr %i.a, align 8, !tbaa !63   ; 2 uses
  %i.d = getelementptr inbounds nuw [24 x i8], ptr %i.c, i64 %i.b
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 17
  %i.f = load i8, ptr %i.e, align 1, !tbaa !186, !range !148, !noundef !149
  %i.g = trunc nuw i8 %i.f to i1
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.h = sext i32 %2 to i64
  %i.i = getelementptr inbounds nuw [24 x i8], ptr %i.c, i64 %i.h
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 17
  store i8 1, ptr %i.j, align 1, !tbaa !186
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau6Tarjan8visitSCCEi(ptr noundef nonnull align 8 dereferenceable(224) %0, i32 noundef %1) local_unnamed_addr #2 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 3 uses
  %i.b = sext i32 %1 to i64
  %i.c = load ptr, ptr %i.a, align 8, !tbaa !63
  %i.d = getelementptr inbounds nuw [24 x i8], ptr %i.c, i64 %i.b
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 17
  %i.f = load i8, ptr %i.e, align 1, !tbaa !186, !range !148, !noundef !149
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.i = trunc nuw i8 %i.f to i1
  br i1 %i.i, label %.critedge.thread, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.j = load ptr, ptr %i.h, align 8, !tbaa !198, !noalias !390 ; 2 uses
  %i.k = load ptr, ptr %i.g, align 8, !tbaa !198, !noalias !391
  %.not5078 = icmp eq ptr %i.j, %i.k
  br i1 %.not5078, label %.critedge.thread48, label %.lr.ph80

bb.b:                                             ; preds = %bb.d
  br i1 %i.x, label %.critedge.thread, label %.lr.ph.backedge

.lr.ph.backedge:                                  ; preds = %bb.b, %.thread
  %i.l = load ptr, ptr %i.g, align 8, !tbaa !198, !noalias !391
  %.not50 = icmp eq ptr %i.m, %i.l
  br i1 %.not50, label %.critedge.thread48, label %.lr.ph80

.lr.ph80:                                         ; preds = %.lr.ph.preheader, %.lr.ph.backedge
  %.sroa.044.05379 = phi ptr [ %i.m, %.lr.ph.backedge ], [ %i.j, %.lr.ph.preheader ]
  %i.m = getelementptr inbounds i8, ptr %.sroa.044.05379, i64 -4 ; 5 uses
  %i.n = load i32, ptr %i.m, align 4, !tbaa !33
  %i.o = sext i32 %i.n to i64
  %i.p = load ptr, ptr %i.a, align 8, !tbaa !63
  %i.q = getelementptr inbounds nuw [24 x i8], ptr %i.p, i64 %i.o ; 2 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !183  ; 2 uses
  %.not = icmp eq ptr %i.r, null
  br i1 %.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %.lr.ph80
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !184  ; 2 uses
  %.not29 = icmp eq ptr %i.t, null
  br i1 %.not29, label %.thread, label %bb.d

bb.d:                                             ; preds = %bb.c, %.lr.ph80
  %.sink70 = phi i64 [ 48, %.lr.ph80 ], [ 56, %bb.c ]
  %.sink = phi ptr [ %i.r, %.lr.ph80 ], [ %i.t, %bb.c ]
  %i.u = load ptr, ptr %0, align 8, !tbaa !35
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 %.sink70
  %i.w = load ptr, ptr %i.v, align 8
  %i.x = tail call noundef zeroext i1 %i.w(ptr noundef nonnull align 8 dereferenceable(224) %0, ptr noundef nonnull %.sink) ; 2 uses
  %i.y = load i32, ptr %i.m, align 4, !tbaa !33
  %.not30 = icmp eq i32 %i.y, %1
  br i1 %.not30, label %.critedge, label %bb.b

.thread:                                          ; preds = %bb.c
  %i.z = load i32, ptr %i.m, align 4, !tbaa !33
  %.not3060 = icmp eq i32 %i.z, %1
  br i1 %.not3060, label %.critedge.thread48, label %.lr.ph.backedge

.critedge:                                        ; preds = %bb.d
  br i1 %i.x, label %.critedge.thread, label %.critedge.thread48

.critedge.thread:                                 ; preds = %bb.b, %bb.a, %.critedge
  %i.aa = load ptr, ptr %i.h, align 8, !tbaa !198, !noalias !392 ; 2 uses
  %2 = load ptr, ptr %i.g, align 8, !tbaa !198, !noalias !393
  %.not4952 = icmp eq ptr %i.aa, %2
  br i1 %.not4952, label %.critedge.thread48, label %bb.f

bb.e:                                             ; preds = %bb.h
  %i.ab = load ptr, ptr %i.g, align 8, !tbaa !198, !noalias !393
  %.not51 = icmp eq ptr %i.ac, %i.ab
  br i1 %.not51, label %.critedge.thread48, label %bb.f, !llvm.loop !6

bb.f:                                             ; preds = %.critedge.thread, %bb.e
  %.sroa.038.0.in53 = phi ptr [ %i.ac, %bb.e ], [ %i.aa, %.critedge.thread ]
  %i.ac = getelementptr inbounds i8, ptr %.sroa.038.0.in53, i64 -4 ; 4 uses
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !33
  %i.ae = sext i32 %i.ad to i64
  %i.af = load ptr, ptr %i.a, align 8, !tbaa !63
  %i.ag = getelementptr inbounds nuw [24 x i8], ptr %i.af, i64 %i.ae ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 17
  store i8 1, ptr %i.ah, align 1, !tbaa !186
  %i.ai = load ptr, ptr %i.ag, align 8, !tbaa !183 ; 2 uses
  %.not31 = icmp eq ptr %i.ai, null
  br i1 %.not31, label %bb.g, label %.sink.split

bb.g:                                             ; preds = %bb.f
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !184 ; 2 uses
  %.not32 = icmp eq ptr %i.ak, null
  br i1 %.not32, label %bb.h, label %.sink.split

.sink.split:                                      ; preds = %bb.g, %bb.f
  %.sink75.a = phi i64 [ 64, %bb.f ], [ 72, %bb.g ]
  %.sink71 = phi ptr [ %i.ai, %bb.f ], [ %i.ak, %bb.g ]
  %i.al = load ptr, ptr %0, align 8, !tbaa !35
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 %.sink75.a
  %i.an = load ptr, ptr %i.am, align 8
  tail call void %i.an(ptr noundef nonnull align 8 dereferenceable(224) %0, ptr noundef nonnull %.sink71)
  br label %bb.h

bb.h:                                             ; preds = %.sink.split, %bb.g
  %i.ao = load i32, ptr %i.ac, align 4, !tbaa !33
  %.not33 = icmp eq i32 %i.ao, %1
  br i1 %.not33, label %.critedge.thread48, label %bb.e

.critedge.thread48:                               ; preds = %.lr.ph.backedge, %.thread, %bb.e, %bb.h, %.lr.ph.preheader, %.critedge.thread, %.critedge
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local noundef range(i32 0, 2) i32 @_ZN4Luau6Tarjan9visitRootEPKNS_4TypeE(ptr noundef nonnull align 8 dereferenceable(224) initializes((136, 140)) %0, ptr noundef %1) local_unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = alloca ptr, align 8                      ; 4 uses
  %i.d = alloca i8, align 1                       ; 4 uses
  %i.e = alloca i8, align 1                       ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 136
  store i32 0, ptr %i.f, align 8, !tbaa !192
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 140 ; 2 uses
  %i.h = load i32, ptr %i.g, align 4, !tbaa !193
  %i.i = icmp eq i32 %i.h, 0
  br i1 %i.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.j = load i32, ptr @_ZN4FInt20LuauTarjanChildLimitE, align 8, !tbaa !41
  store i32 %i.j, ptr %i.g, align 4, !tbaa !193
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 2 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !109
  %i.m = tail call noundef ptr @_ZNK4Luau6TxnLog6followEPKNS_4TypeE(ptr noundef nonnull align 8 dereferenceable(128) %i.l, ptr noundef %1)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.n = load ptr, ptr %i.k, align 8, !tbaa !109
  %i.o = tail call noundef ptr @_ZNK4Luau6TxnLog6followEPKNS_4TypeE(ptr noundef nonnull align 8 dereferenceable(128) %i.n, ptr noundef %i.m)
  store ptr %i.o, ptr %i.a, align 8, !tbaa !51
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #27
  store i32 0, ptr %i.b, align 4, !tbaa !33
  %i.q = call { ptr, i8 } @_ZN4Luau12DenseHashMapIPKNS_4TypeEiNS_16DenseHashPointerESt8equal_toIS3_EE10try_insertERKS3_Oi(ptr noundef nonnull align 8 dereferenceable(40) %i.p, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 4 dereferenceable(4) %i.b) ; 2 uses
  %.fca.0.extract.i = extractvalue { ptr, i8 } %i.q, 0 ; 3 uses
  %.fca.1.extract.i = extractvalue { ptr, i8 } %i.q, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #27
  %i.r = trunc nuw i8 %.fca.1.extract.i to i1
  br i1 %i.r, label %bb.d, label %_ZN4Luau6Tarjan8indexifyEPKNS_4TypeE.exit

bb.d:                                             ; preds = %bb.c
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !64
  %i.v = load ptr, ptr %i.s, align 8, !tbaa !63
  %i.w = ptrtoint ptr %i.u to i64
  %i.x = ptrtoint ptr %i.v to i64
  %i.y = sub i64 %i.w, %i.x
  %i.z = sdiv exact i64 %i.y, 24
  %i.aa = trunc i64 %i.z to i32
  store i32 %i.aa, ptr %.fca.0.extract.i, align 4, !tbaa !33
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #27
  store ptr null, ptr %i.c, align 8, !tbaa !177
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #27
  store i8 0, ptr %i.d, align 1, !tbaa !65
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #27
  store i8 0, ptr %i.e, align 1, !tbaa !65
  %i.ab = call noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt6vectorIN4Luau10TarjanNodeESaIS1_EE12emplace_backIJRPKNS0_4TypeEDnbbRiEEERS1_DpOT_(ptr noundef nonnull align 8 dereferenceable(24) %i.s, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(8) %i.c, ptr noundef nonnull align 1 dereferenceable(1) %i.d, ptr noundef nonnull align 1 dereferenceable(1) %i.e, ptr noundef nonnull align 4 dereferenceable(4) %.fca.0.extract.i) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #27
  br label %_ZN4Luau6Tarjan8indexifyEPKNS_4TypeE.exit

_ZN4Luau6Tarjan8indexifyEPKNS_4TypeE.exit:        ; preds = %bb.c, %bb.d
  %i.ac = load i32, ptr %.fca.0.extract.i, align 4, !tbaa !33 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 3 uses
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !88 ; 8 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 216 ; 3 uses
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !86
  %.not.i = icmp eq ptr %i.af, %i.ah
  br i1 %.not.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %_ZN4Luau6Tarjan8indexifyEPKNS_4TypeE.exit
  store i32 %i.ac, ptr %i.af, align 4, !tbaa !195
  %i.ai = getelementptr inbounds nuw i8, ptr %i.af, i64 4
  store i32 -1, ptr %i.ai, align 4, !tbaa !196
  %i.aj = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  store i32 -1, ptr %i.aj, align 4, !tbaa !197
  %i.ak = getelementptr inbounds nuw i8, ptr %i.af, i64 12
  store ptr %i.ak, ptr %i.ae, align 8, !tbaa !88
  br label %_ZNSt6vectorIN4Luau20TarjanWorklistVertexESaIS1_EE12emplace_backIJRiiiEEERS1_DpOT_.exit

bb.f:                                             ; preds = %_ZN4Luau6Tarjan8indexifyEPKNS_4TypeE.exit
  %i.al = load ptr, ptr %i.ad, align 8, !tbaa !87 ; 5 uses
  %i.am = ptrtoint ptr %i.af to i64
  %i.an = ptrtoint ptr %i.al to i64               ; 2 uses
  %i.ao = sub i64 %i.am, %i.an                    ; 3 uses
  %i.ap = icmp eq i64 %i.ao, 9223372036854775800
  br i1 %i.ap, label %bb.g, label %_ZNKSt6vectorIN4Luau20TarjanWorklistVertexESaIS1_EE12_M_check_lenEmPKc.exit.i.i

bb.g:                                             ; preds = %bb.f
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.64) #26
  unreachable

_ZNKSt6vectorIN4Luau20TarjanWorklistVertexESaIS1_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.f
  %i.aq = sdiv exact i64 %i.ao, 12                ; 3 uses
  %.sroa.speculated.i.i.i = call i64 @llvm.umax.i64(i64 %i.aq, i64 1)
  %i.ar = add nsw i64 %.sroa.speculated.i.i.i, %i.aq ; 2 uses
  %i.as = icmp ult i64 %i.ar, %i.aq
  %i.at = call i64 @llvm.umin.i64(i64 %i.ar, i64 768614336404564650)
  %i.au = select i1 %i.as, i64 768614336404564650, i64 %i.at ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.au, 0
  call void @llvm.assume(i1 %.not.i.i.i)
  %i.av = mul nuw nsw i64 %i.au, 12
  %i.aw = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.av) #24 ; 5 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 %i.ao ; 3 uses
  store i32 %i.ac, ptr %i.ax, align 4, !tbaa !195
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 4
  store i32 -1, ptr %i.ay, align 4, !tbaa !196
  %i.az = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  store i32 -1, ptr %i.az, align 4, !tbaa !197
  %.not10.i.i.i.i.i = icmp eq ptr %i.al, %i.af
  br i1 %.not10.i.i.i.i.i, label %_ZNSt6vectorIN4Luau20TarjanWorklistVertexESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit34.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %_ZNKSt6vectorIN4Luau20TarjanWorklistVertexESaIS1_EE12_M_check_lenEmPKc.exit.i.i, %.lr.ph.i.i.i.i.i
  %.012.i.i.i.i.i = phi ptr [ %i.bb, %.lr.ph.i.i.i.i.i ], [ %i.aw, %_ZNKSt6vectorIN4Luau20TarjanWorklistVertexESaIS1_EE12_M_check_lenEmPKc.exit.i.i ] ; 2 uses
  %.0911.i.i.i.i.i = phi ptr [ %i.ba, %.lr.ph.i.i.i.i.i ], [ %i.al, %_ZNKSt6vectorIN4Luau20TarjanWorklistVertexESaIS1_EE12_M_check_lenEmPKc.exit.i.i ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.012.i.i.i.i.i, ptr noundef nonnull align 4 dereferenceable(12) %.0911.i.i.i.i.i, i64 12, i1 false), !tbaa.struct !89, !alias.scope !397
  %i.ba = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i, i64 12 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i, i64 12 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.ba, %i.af
  br i1 %.not.i.i.i.i.i, label %_ZNSt6vectorIN4Luau20TarjanWorklistVertexESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit34.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !3

_ZNSt6vectorIN4Luau20TarjanWorklistVertexESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit34.i.i: ; preds = %.lr.ph.i.i.i.i.i, %_ZNKSt6vectorIN4Luau20TarjanWorklistVertexESaIS1_EE12_M_check_lenEmPKc.exit.i.i
  %.0.lcssa.i.i.i.i.i = phi ptr [ %i.aw, %_ZNKSt6vectorIN4Luau20TarjanWorklistVertexESaIS1_EE12_M_check_lenEmPKc.exit.i.i ], [ %i.bb, %.lr.ph.i.i.i.i.i ]
  %i.bc = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i, i64 12
  %.not.i35.i.i = icmp eq ptr %i.al, null
  br i1 %.not.i35.i.i, label %_ZNSt6vectorIN4Luau20TarjanWorklistVertexESaIS1_EE17_M_realloc_insertIJRiiiEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i, label %bb.h

bb.h:                                             ; preds = %_ZNSt6vectorIN4Luau20TarjanWorklistVertexESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit34.i.i
  %i.bd = load ptr, ptr %i.ag, align 8, !tbaa !86
  %i.be = ptrtoint ptr %i.bd to i64
  %i.bf = sub i64 %i.be, %i.an
  call void @_ZdlPvm(ptr noundef nonnull %i.al, i64 noundef %i.bf) #25
  br label %_ZNSt6vectorIN4Luau20TarjanWorklistVertexESaIS1_EE17_M_realloc_insertIJRiiiEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i

_ZNSt6vectorIN4Luau20TarjanWorklistVertexESaIS1_EE17_M_realloc_insertIJRiiiEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i: ; preds = %bb.h, %_ZNSt6vectorIN4Luau20TarjanWorklistVertexESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit34.i.i
  store ptr %i.aw, ptr %i.ad, align 8, !tbaa !87
  store ptr %i.bc, ptr %i.ae, align 8, !tbaa !88
  %i.bg = getelementptr inbounds nuw [12 x i8], ptr %i.aw, i64 %i.au
  store ptr %i.bg, ptr %i.ag, align 8, !tbaa !86
  br label %_ZNSt6vectorIN4Luau20TarjanWorklistVertexESaIS1_EE12emplace_backIJRiiiEEERS1_DpOT_.exit

_ZNSt6vectorIN4Luau20TarjanWorklistVertexESaIS1_EE12emplace_backIJRiiiEEERS1_DpOT_.exit: ; preds = %bb.e, %_ZNSt6vectorIN4Luau20TarjanWorklistVertexESaIS1_EE17_M_realloc_insertIJRiiiEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i
  %i.bh = call noundef i32 @_ZN4Luau6Tarjan4loopEv(ptr noundef nonnull align 8 dereferenceable(224) %0)
  ret i32 %i.bh
}

; Function Attrs: mustprogress uwtable
define dso_local noundef range(i32 0, 2) i32 @_ZN4Luau6Tarjan9visitRootEPKNS_11TypePackVarE(ptr noundef nonnull align 8 dereferenceable(224) initializes((136, 140)) %0, ptr noundef %1) local_unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = alloca ptr, align 8                      ; 4 uses
  %i.d = alloca i8, align 1                       ; 4 uses
  %i.e = alloca i8, align 1                       ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 136
  store i32 0, ptr %i.f, align 8, !tbaa !192
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 140 ; 2 uses
  %i.h = load i32, ptr %i.g, align 4, !tbaa !193
  %i.i = icmp eq i32 %i.h, 0
  br i1 %i.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.j = load i32, ptr @_ZN4FInt20LuauTarjanChildLimitE, align 8, !tbaa !41
  store i32 %i.j, ptr %i.g, align 4, !tbaa !193
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 2 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !109
  %i.m = tail call noundef ptr @_ZNK4Luau6TxnLog6followEPKNS_11TypePackVarE(ptr noundef nonnull align 8 dereferenceable(128) %i.l, ptr noundef %1)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.n = load ptr, ptr %i.k, align 8, !tbaa !109
  %i.o = tail call noundef ptr @_ZNK4Luau6TxnLog6followEPKNS_11TypePackVarE(ptr noundef nonnull align 8 dereferenceable(128) %i.n, ptr noundef %i.m)
  store ptr %i.o, ptr %i.a, align 8, !tbaa !60
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #27
  store i32 0, ptr %i.b, align 4, !tbaa !33
  %i.q = call { ptr, i8 } @_ZN4Luau12DenseHashMapIPKNS_11TypePackVarEiNS_16DenseHashPointerESt8equal_toIS3_EE10try_insertERKS3_Oi(ptr noundef nonnull align 8 dereferenceable(40) %i.p, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 4 dereferenceable(4) %i.b) ; 2 uses
  %.fca.0.extract.i = extractvalue { ptr, i8 } %i.q, 0 ; 3 uses
  %.fca.1.extract.i = extractvalue { ptr, i8 } %i.q, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #27
  %i.r = trunc nuw i8 %.fca.1.extract.i to i1
  br i1 %i.r, label %bb.d, label %_ZN4Luau6Tarjan8indexifyEPKNS_11TypePackVarE.exit

bb.d:                                             ; preds = %bb.c
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !64
  %i.v = load ptr, ptr %i.s, align 8, !tbaa !63
  %i.w = ptrtoint ptr %i.u to i64
  %i.x = ptrtoint ptr %i.v to i64
  %i.y = sub i64 %i.w, %i.x
  %i.z = sdiv exact i64 %i.y, 24
  %i.aa = trunc i64 %i.z to i32
  store i32 %i.aa, ptr %.fca.0.extract.i, align 4, !tbaa !33
end_hunk_1
