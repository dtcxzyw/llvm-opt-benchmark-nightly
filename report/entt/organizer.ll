Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/entt/original/organizer?download=true
inline.NumInlined: 8145
inline.NumDeleted: 3037
loop-unroll.NumRuntimeUnrolled: 16
loop-unroll.NumUnrolled: 16
begin_hunk_0_@_ZN4entt14basic_registryINS_6entityESaIS1_EE4swapERS3_:bb.a
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 3 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 112 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #26
  %i.bb = load <2 x ptr>, ptr %i.az, align 8, !tbaa !122
  store <2 x ptr> %i.bb, ptr %6, align 16, !tbaa !122
  %i.bc = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.bg = load ptr, ptr %i.bd, align 8, !tbaa !132
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(52) %i.az, i8 0, i64 24, i1 false), !tbaa !122
  %i.bh = load ptr, ptr %i.be, align 8, !tbaa !232
  %i.bi = load <2 x ptr>, ptr %i.bf, align 8, !tbaa !313
  %i.bj = insertelement <4 x ptr> poison, ptr %i.bg, i64 0
  %i.bk = insertelement <4 x ptr> %i.bj, ptr %i.bh, i64 1
  %i.bl = shufflevector <2 x ptr> %i.bi, <2 x ptr> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.bm = shufflevector <4 x ptr> %i.bk, <4 x ptr> %i.bl, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  store <4 x ptr> %i.bm, ptr %i.bc, align 16, !tbaa !162
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.be, i8 0, i64 24, i1 false), !tbaa !313
  %i.bn = getelementptr inbounds nuw i8, ptr %6, i64 48
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.bp = load float, ptr %i.bo, align 8, !tbaa !320
  store float %i.bp, ptr %i.bn, align 16, !tbaa !320
  %i.bq = call noundef nonnull align 8 dereferenceable(52) ptr @_ZN4entt9dense_mapIjSt10shared_ptrINS_8internal16group_descriptorEESt8identitySt8equal_toIvESaISt4pairIKjS4_EEEaSEOSC_(ptr noundef nonnull align 8 dereferenceable(52) %i.az, ptr noundef nonnull align 8 dereferenceable(52) %i.ba) #26 ; 0 uses
  %i.br = call noundef nonnull align 8 dereferenceable(52) ptr @_ZN4entt9dense_mapIjSt10shared_ptrINS_8internal16group_descriptorEESt8identitySt8equal_toIvESaISt4pairIKjS4_EEEaSEOSC_(ptr noundef nonnull align 8 dereferenceable(52) %i.ba, ptr noundef nonnull align 8 dereferenceable(52) %6) #26 ; 0 uses
  call void @_ZN4entt9dense_mapIjSt10shared_ptrINS_8internal16group_descriptorEESt8identitySt8equal_toIvESaISt4pairIKjS4_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(52) dereferenceable(52) %6) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #26
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 3 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %1, i64 168 ; 3 uses
  call void @_ZSt4swapIN4entt16basic_sigh_mixinINS0_13basic_storageINS0_6entityES3_SaIS3_EEENS0_14basic_registryIS3_S4_EEEEENSt9enable_ifIXsr6__and_ISt6__not_ISt15__is_tuple_likeIT_EESt21is_move_constructibleISC_ESt18is_move_assignableISC_EEE5valueEvE4typeERSC_SL_(ptr noundef nonnull align 8 dereferenceable(168) %i.bs, ptr noundef nonnull align 8 dereferenceable(168) %i.bt) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  %i.bu = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.bv = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.bx = getelementptr inbounds nuw i8, ptr %5, i64 36
  store ptr @_ZN4entt9basic_anyILm16ELm8EE12basic_vtableITkNS_17cvref_unqualifiedENS_14basic_registryINS_6entityESaIS4_EEEEEPKvNS_8internal11any_requestERKS1_S8_, ptr %i.bu, align 8, !tbaa !262, !alias.scope !641
  store i32 -1058064444, ptr %i.bw, align 8, !tbaa !263, !alias.scope !641
  store ptr null, ptr %i.bv, align 8, !tbaa !264, !alias.scope !641
  store i8 3, ptr %i.bx, align 4, !tbaa !265, !alias.scope !641
  store ptr %0, ptr %5, align 8, !tbaa !106, !alias.scope !641
  %i.by = load ptr, ptr %i.bs, align 8, !tbaa !64
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 40
  %i.ca = load ptr, ptr %i.bz, align 8
  call void %i.ca(ptr noundef nonnull align 8 dereferenceable(80) %i.bs, ptr nofreeobj noundef nonnull align 8 dereferenceable(40) %5) #26, !inline_history !20
  %i.cb = load ptr, ptr %i.bv, align 8, !tbaa !264 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.cb, null
  br i1 %.not.i.i.i.i, label %_ZN4entt16basic_sparse_setINS_6entityESaIS1_EE4bindIRNS_14basic_registryIS1_S2_EEEEvOT_.exit.i, label %bb.f

bb.f:                                             ; preds = %_ZSt4swapIN4entt8internal16registry_contextISaINS0_6entityEEEEENSt9enable_ifIXsr6__and_ISt6__not_ISt15__is_tuple_likeIT_EESt21is_move_constructibleIS9_ESt18is_move_assignableIS9_EEE5valueEvE4typeERS9_SI_.exit
  invoke void %i.cb(ptr noundef nonnull align 8 dereferenceable(37) %5)
          to label %_ZN4entt16basic_sparse_setINS_6entityESaIS1_EE4bindIRNS_14basic_registryIS1_S2_EEEEvOT_.exit.i unwind label %bb.g, !inline_history !21

bb.g:                                             ; preds = %bb.f
  %i.cc = landingpad { ptr, i32 }
          catch ptr null
  %i.cd = extractvalue { ptr, i32 } %i.cc, 0
  call void @__clang_call_terminate(ptr %i.cd) #28, !inline_history !20
  unreachable

_ZN4entt16basic_sparse_setINS_6entityESaIS1_EE4bindIRNS_14basic_registryIS1_S2_EEEEvOT_.exit.i: ; preds = %bb.f, %_ZSt4swapIN4entt8internal16registry_contextISaINS0_6entityEEEEENSt9enable_ifIXsr6__and_ISt6__not_ISt15__is_tuple_likeIT_EESt21is_move_constructibleIS9_ESt18is_move_assignableIS9_EEE5valueEvE4typeERS9_SI_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  %i.ce = load ptr, ptr %i.al, align 8, !tbaa !239 ; 2 uses
  %i.cf = load ptr, ptr %i.am, align 8, !tbaa !186 ; 2 uses
  %i.cg = icmp eq ptr %i.ce, %i.cf
  br i1 %i.cg, label %_ZN4entt14basic_registryINS_6entityESaIS1_EE6rebindEv.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZN4entt16basic_sparse_setINS_6entityESaIS1_EE4bindIRNS_14basic_registryIS1_S2_EEEEvOT_.exit.i
  %i.ch = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.ci = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.ck = getelementptr inbounds nuw i8, ptr %4, i64 36
  br label %bb.h

bb.h:                                             ; preds = %_ZN4entt16basic_sparse_setINS_6entityESaIS1_EE4bindIRNS_14basic_registryIS1_S2_EEEEvOT_.exit5.i, %.lr.ph.i
  %.sroa.06.09.i = phi ptr [ %i.ce, %.lr.ph.i ], [ %i.ct, %_ZN4entt16basic_sparse_setINS_6entityESaIS1_EE4bindIRNS_14basic_registryIS1_S2_EEEEvOT_.exit5.i ] ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %.sroa.06.09.i, i64 16
  %i.cm = load ptr, ptr %i.cl, align 8, !tbaa !193 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  store ptr @_ZN4entt9basic_anyILm16ELm8EE12basic_vtableITkNS_17cvref_unqualifiedENS_14basic_registryINS_6entityESaIS4_EEEEEPKvNS_8internal11any_requestERKS1_S8_, ptr %i.ch, align 8, !tbaa !262, !alias.scope !642
  store i32 -1058064444, ptr %i.cj, align 8, !tbaa !263, !alias.scope !642
  store ptr null, ptr %i.ci, align 8, !tbaa !264, !alias.scope !642
  store i8 3, ptr %i.ck, align 4, !tbaa !265, !alias.scope !642
  store ptr %0, ptr %4, align 8, !tbaa !106, !alias.scope !642
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !64
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 40
  %i.cp = load ptr, ptr %i.co, align 8
  call void %i.cp(ptr noundef nonnull align 8 dereferenceable(80) %i.cm, ptr nofreeobj noundef nonnull align 8 dereferenceable(40) %4) #26, !inline_history !20
  %i.cq = load ptr, ptr %i.ci, align 8, !tbaa !264 ; 2 uses
  %.not.i.i.i4.i = icmp eq ptr %i.cq, null
  br i1 %.not.i.i.i4.i, label %_ZN4entt16basic_sparse_setINS_6entityESaIS1_EE4bindIRNS_14basic_registryIS1_S2_EEEEvOT_.exit5.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  invoke void %i.cq(ptr noundef nonnull align 8 dereferenceable(37) %4)
          to label %_ZN4entt16basic_sparse_setINS_6entityESaIS1_EE4bindIRNS_14basic_registryIS1_S2_EEEEvOT_.exit5.i unwind label %bb.j, !inline_history !21

bb.j:                                             ; preds = %bb.i
  %i.cr = landingpad { ptr, i32 }
          catch ptr null
  %i.cs = extractvalue { ptr, i32 } %i.cr, 0
  call void @__clang_call_terminate(ptr %i.cs) #28, !inline_history !20
  unreachable

_ZN4entt16basic_sparse_setINS_6entityESaIS1_EE4bindIRNS_14basic_registryIS1_S2_EEEEvOT_.exit5.i: ; preds = %bb.i, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  %i.ct = getelementptr inbounds nuw i8, ptr %.sroa.06.09.i, i64 32 ; 2 uses
  %i.cu = icmp eq ptr %i.ct, %i.cf
  br i1 %i.cu, label %_ZN4entt14basic_registryINS_6entityESaIS1_EE6rebindEv.exit, label %bb.h

_ZN4entt14basic_registryINS_6entityESaIS1_EE6rebindEv.exit: ; preds = %_ZN4entt16basic_sparse_setINS_6entityESaIS1_EE4bindIRNS_14basic_registryIS1_S2_EEEEvOT_.exit5.i, %_ZN4entt16basic_sparse_setINS_6entityESaIS1_EE4bindIRNS_14basic_registryIS1_S2_EEEEvOT_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  %i.cv = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.cw = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 2 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.cy = getelementptr inbounds nuw i8, ptr %3, i64 36
  store ptr @_ZN4entt9basic_anyILm16ELm8EE12basic_vtableITkNS_17cvref_unqualifiedENS_14basic_registryINS_6entityESaIS4_EEEEEPKvNS_8internal11any_requestERKS1_S8_, ptr %i.cv, align 8, !tbaa !262, !alias.scope !643
  store i32 -1058064444, ptr %i.cx, align 8, !tbaa !263, !alias.scope !643
  store ptr null, ptr %i.cw, align 8, !tbaa !264, !alias.scope !643
  store i8 3, ptr %i.cy, align 4, !tbaa !265, !alias.scope !643
  store ptr %1, ptr %3, align 8, !tbaa !106, !alias.scope !643
  %i.cz = load ptr, ptr %i.bt, align 8, !tbaa !64
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 40
  %i.db = load ptr, ptr %i.da, align 8
  call void %i.db(ptr noundef nonnull align 8 dereferenceable(80) %i.bt, ptr nofreeobj noundef nonnull align 8 dereferenceable(40) %3) #26, !inline_history !20
  %i.dc = load ptr, ptr %i.cw, align 8, !tbaa !264 ; 2 uses
  %.not.i.i.i.i6 = icmp eq ptr %i.dc, null
  br i1 %.not.i.i.i.i6, label %_ZN4entt16basic_sparse_setINS_6entityESaIS1_EE4bindIRNS_14basic_registryIS1_S2_EEEEvOT_.exit.i7, label %bb.k

bb.k:                                             ; preds = %_ZN4entt14basic_registryINS_6entityESaIS1_EE6rebindEv.exit
  invoke void %i.dc(ptr noundef nonnull align 8 dereferenceable(37) %3)
          to label %_ZN4entt16basic_sparse_setINS_6entityESaIS1_EE4bindIRNS_14basic_registryIS1_S2_EEEEvOT_.exit.i7 unwind label %bb.l, !inline_history !21

bb.l:                                             ; preds = %bb.k
  %i.dd = landingpad { ptr, i32 }
          catch ptr null
  %i.de = extractvalue { ptr, i32 } %i.dd, 0
  call void @__clang_call_terminate(ptr %i.de) #28, !inline_history !20
  unreachable

_ZN4entt16basic_sparse_setINS_6entityESaIS1_EE4bindIRNS_14basic_registryIS1_S2_EEEEvOT_.exit.i7: ; preds = %bb.k, %_ZN4entt14basic_registryINS_6entityESaIS1_EE6rebindEv.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  %i.df = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.dg = load ptr, ptr %i.df, align 8, !tbaa !239 ; 2 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.di = load ptr, ptr %i.dh, align 8, !tbaa !186 ; 2 uses
  %i.dj = icmp eq ptr %i.dg, %i.di
  br i1 %i.dj, label %_ZN4entt14basic_registryINS_6entityESaIS1_EE6rebindEv.exit12, label %.lr.ph.i8

.lr.ph.i8:                                        ; preds = %_ZN4entt16basic_sparse_setINS_6entityESaIS1_EE4bindIRNS_14basic_registryIS1_S2_EEEEvOT_.exit.i7
  %i.dk = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.dl = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.dn = getelementptr inbounds nuw i8, ptr %2, i64 36
  br label %bb.m

bb.m:                                             ; preds = %_ZN4entt16basic_sparse_setINS_6entityESaIS1_EE4bindIRNS_14basic_registryIS1_S2_EEEEvOT_.exit5.i11, %.lr.ph.i8
  %.sroa.06.09.i9 = phi ptr [ %i.dg, %.lr.ph.i8 ], [ %i.dw, %_ZN4entt16basic_sparse_setINS_6entityESaIS1_EE4bindIRNS_14basic_registryIS1_S2_EEEEvOT_.exit5.i11 ] ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %.sroa.06.09.i9, i64 16
  %i.dp = load ptr, ptr %i.do, align 8, !tbaa !193 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  store ptr @_ZN4entt9basic_anyILm16ELm8EE12basic_vtableITkNS_17cvref_unqualifiedENS_14basic_registryINS_6entityESaIS4_EEEEEPKvNS_8internal11any_requestERKS1_S8_, ptr %i.dk, align 8, !tbaa !262, !alias.scope !644
  store i32 -1058064444, ptr %i.dm, align 8, !tbaa !263, !alias.scope !644
  store ptr null, ptr %i.dl, align 8, !tbaa !264, !alias.scope !644
  store i8 3, ptr %i.dn, align 4, !tbaa !265, !alias.scope !644
  store ptr %1, ptr %2, align 8, !tbaa !106, !alias.scope !644
  %i.dq = load ptr, ptr %i.dp, align 8, !tbaa !64
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dq, i64 40
  %i.ds = load ptr, ptr %i.dr, align 8
  call void %i.ds(ptr noundef nonnull align 8 dereferenceable(80) %i.dp, ptr nofreeobj noundef nonnull align 8 dereferenceable(40) %2) #26, !inline_history !20
  %i.dt = load ptr, ptr %i.dl, align 8, !tbaa !264 ; 2 uses
  %.not.i.i.i4.i10 = icmp eq ptr %i.dt, null
  br i1 %.not.i.i.i4.i10, label %_ZN4entt16basic_sparse_setINS_6entityESaIS1_EE4bindIRNS_14basic_registryIS1_S2_EEEEvOT_.exit5.i11, label %bb.n

bb.n:                                             ; preds = %bb.m
  invoke void %i.dt(ptr noundef nonnull align 8 dereferenceable(37) %2)
          to label %_ZN4entt16basic_sparse_setINS_6entityESaIS1_EE4bindIRNS_14basic_registryIS1_S2_EEEEvOT_.exit5.i11 unwind label %bb.o, !inline_history !21

bb.o:                                             ; preds = %bb.n
  %i.du = landingpad { ptr, i32 }
          catch ptr null
  %i.dv = extractvalue { ptr, i32 } %i.du, 0
  call void @__clang_call_terminate(ptr %i.dv) #28, !inline_history !20
  unreachable

_ZN4entt16basic_sparse_setINS_6entityESaIS1_EE4bindIRNS_14basic_registryIS1_S2_EEEEvOT_.exit5.i11: ; preds = %bb.n, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  %i.dw = getelementptr inbounds nuw i8, ptr %.sroa.06.09.i9, i64 32 ; 2 uses
  %i.dx = icmp eq ptr %i.dw, %i.di
  br i1 %i.dx, label %_ZN4entt14basic_registryINS_6entityESaIS1_EE6rebindEv.exit12, label %bb.m

_ZN4entt14basic_registryINS_6entityESaIS1_EE6rebindEv.exit12: ; preds = %_ZN4entt16basic_sparse_setINS_6entityESaIS1_EE4bindIRNS_14basic_registryIS1_S2_EEEEvOT_.exit5.i11, %_ZN4entt16basic_sparse_setINS_6entityESaIS1_EE4bindIRNS_14basic_registryIS1_S2_EEEEvOT_.exit.i7
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZSt4swapIN4entt16basic_sigh_mixinINS0_13basic_storageINS0_6entityES3_SaIS3_EEENS0_14basic_registryIS3_S4_EEEEENSt9enable_ifIXsr6__and_ISt6__not_ISt15__is_tuple_likeIT_EESt21is_move_constructibleISC_ESt18is_move_assignableISC_EEE5valueEvE4typeERSC_SL_(ptr noundef nonnull align 8 dereferenceable(168) %0, ptr noundef nonnull align 8 dereferenceable(168) %1) local_unnamed_addr #6 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.entt::basic_sigh_mixin", align 8 ; 15 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #26
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %3 = load <2 x ptr>, ptr %i.b, align 8, !tbaa !222
  store <2 x ptr> %3, ptr %i.a, align 8, !tbaa !222
  %4 = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 3 uses
  %5 = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.f = load ptr, ptr %5, align 8, !tbaa !229
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, i8 0, i64 24, i1 false), !tbaa !222
  %i.g = load ptr, ptr %i.c, align 8, !tbaa !225
  %i.h = load <2 x ptr>, ptr %i.e, align 8, !tbaa !162
  %i.i = insertelement <4 x ptr> poison, ptr %i.f, i64 0
  %i.j = insertelement <4 x ptr> %i.i, ptr %i.g, i64 1
  %i.k = shufflevector <2 x ptr> %i.h, <2 x ptr> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.l = shufflevector <4 x ptr> %i.j, <4 x ptr> %i.k, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  store <4 x ptr> %i.l, ptr %4, align 8, !tbaa !162
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, i8 0, i64 24, i1 false), !tbaa !162
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 56 ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !257
  store ptr %i.o, ptr %i.m, align 8, !tbaa !257
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 64 ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.r = load i8, ptr %i.q, align 8, !tbaa !249   ; 2 uses
  store i8 %i.r, ptr %i.p, align 8, !tbaa !249
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 72 ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %.not.i.i.i.i = icmp eq i8 %i.r, 2
  %i.u = select i1 %.not.i.i.i.i, i64 0, i64 1048575
  %i.v = load i64, ptr %i.t, align 8, !tbaa !85
  store i64 %i.u, ptr %i.t, align 8, !tbaa !85
  store i64 %i.v, ptr %i.s, align 8, !tbaa !250
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.x = load i64, ptr %i.w, align 8, !tbaa !322
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4entt16basic_sigh_mixinINS_13basic_storageINS_6entityES2_SaIS2_EEENS_14basic_registryIS2_S3_EEEE, i64 16), ptr %2, align 8, !tbaa !64
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 88
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 104
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.ad = getelementptr inbounds nuw i8, ptr %2, i64 120
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %2, i64 136
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %2, i64 152
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 104 ; 2 uses
  %i.am = load <2 x ptr>, ptr %i.z, align 8, !tbaa !162
  %i.an = load <2 x ptr>, ptr %i.ac, align 8, !tbaa !281
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aa, i8 0, i64 24, i1 false), !tbaa !281
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 120 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 136 ; 2 uses
  %i.aq = load <2 x ptr>, ptr %i.ae, align 8, !tbaa !281
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.as = load ptr, ptr %i.ag, align 8, !tbaa !220
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ae, i8 0, i64 24, i1 false), !tbaa !281
  %i.at = load ptr, ptr %i.ah, align 8, !tbaa !219
  %i.au = load <2 x ptr>, ptr %i.aj, align 8, !tbaa !281
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ah, i8 0, i64 24, i1 false), !tbaa !281
  tail call void @_ZN4entt16basic_sigh_mixinINS_13basic_storageINS_6entityES2_SaIS2_EEENS_14basic_registryIS2_S3_EEE4swapERS7_(ptr noundef nonnull align 8 dereferenceable(168) %0, ptr noundef nonnull align 8 dereferenceable(168) %1) #26
  %i.av = load <2 x ptr>, ptr %i.ak, align 8, !tbaa !162
  store <2 x ptr> %i.am, ptr %i.ak, align 8, !tbaa !162
  store <2 x ptr> %i.av, ptr %i.y, align 8, !tbaa !162
  %i.aw = load <2 x ptr>, ptr %i.al, align 8, !tbaa !281
  store <2 x ptr> %i.an, ptr %i.al, align 8, !tbaa !281
  store <2 x ptr> %i.aw, ptr %i.ab, align 8, !tbaa !281
  %i.ax = load <2 x ptr>, ptr %i.ao, align 8, !tbaa !281
  store <2 x ptr> %i.aq, ptr %i.ao, align 8, !tbaa !281
  store <2 x ptr> %i.ax, ptr %i.ad, align 8, !tbaa !281
  %i.ay = load <2 x ptr>, ptr %i.ap, align 8, !tbaa !281
  store <2 x ptr> %i.ay, ptr %i.af, align 8, !tbaa !281
  %i.az = load <2 x ptr>, ptr %i.ar, align 8, !tbaa !281
  %i.ba = insertelement <4 x ptr> poison, ptr %i.as, i64 0
  %i.bb = insertelement <4 x ptr> %i.ba, ptr %i.at, i64 1
  %i.bc = shufflevector <2 x ptr> %i.au, <2 x ptr> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.bd = shufflevector <4 x ptr> %i.bb, <4 x ptr> %i.bc, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  store <4 x ptr> %i.bd, ptr %i.ap, align 8, !tbaa !281
  store <2 x ptr> %i.az, ptr %i.ai, align 8, !tbaa !281
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.bh = load <2 x ptr>, ptr %i.bf, align 8, !tbaa !222
  %i.bi = load <2 x ptr>, ptr %i.a, align 8, !tbaa !222
  store <2 x ptr> %i.bi, ptr %i.bf, align 8, !tbaa !222
  store <2 x ptr> %i.bh, ptr %i.a, align 8, !tbaa !222
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %i.bk = load <2 x ptr>, ptr %i.bg, align 8, !tbaa !162
  %i.bl = load <2 x ptr>, ptr %4, align 8, !tbaa !162
  store <2 x ptr> %i.bl, ptr %i.bg, align 8, !tbaa !162
  store <2 x ptr> %i.bk, ptr %4, align 8, !tbaa !162
  %i.bm = load <2 x ptr>, ptr %i.bj, align 8, !tbaa !162
  %i.bn = load <2 x ptr>, ptr %i.d, align 8, !tbaa !162
  store <2 x ptr> %i.bn, ptr %i.bj, align 8, !tbaa !162
  store <2 x ptr> %i.bm, ptr %i.d, align 8, !tbaa !162
  %i.bo = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !163
  %i.bq = load ptr, ptr %i.m, align 8, !tbaa !163
  store ptr %i.bq, ptr %i.bo, align 8, !tbaa !163
  store ptr %i.bp, ptr %i.m, align 8, !tbaa !163
  %i.br = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  %i.bs = load i8, ptr %i.br, align 8, !tbaa !323
  %i.bt = load i8, ptr %i.p, align 8, !tbaa !323
  store i8 %i.bt, ptr %i.br, align 8, !tbaa !323
  store i8 %i.bs, ptr %i.p, align 8, !tbaa !323
  %i.bu = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 2 uses
  %i.bv = load i64, ptr %i.s, align 8, !tbaa !85
  %i.bw = load <2 x i64>, ptr %i.bu, align 8, !tbaa !85
  store i64 %i.x, ptr %i.be, align 8, !tbaa !85
  store i64 %i.bv, ptr %i.bu, align 8, !tbaa !85
  store <2 x i64> %i.bw, ptr %i.s, align 8, !tbaa !85
  call void @_ZN4entt16basic_sigh_mixinINS_13basic_storageINS_6entityES2_SaIS2_EEENS_14basic_registryIS2_S3_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(168) dereferenceable(168) %2) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef nonnull align 8 dereferenceable(52) ptr @_ZN4entt9dense_mapIjNS_9basic_anyILm0ELm8EEESt8identitySt8equal_toIvESaISt4pairIKjS2_EEEaSEOSA_(ptr noundef nonnull align 8 dereferenceable(52) %0, ptr noundef nonnull align 8 dereferenceable(52) %1) local_unnamed_addr #12 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !125    ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !132
  %i.d = load <2 x ptr>, ptr %1, align 8, !tbaa !122
  store <2 x ptr> %i.d, ptr %0, align 8, !tbaa !122
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !132
  store ptr %i.f, ptr %i.b, align 8, !tbaa !132
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.a, null
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %1, i8 0, i64 24, i1 false), !tbaa !122
  br i1 %.not.i.i.i.i.i.i.i, label %_ZN4entt15compressed_pairISt6vectorImSaImEESt8identityEaSEOS5_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = ptrtoint ptr %i.c to i64
  %i.h = ptrtoint ptr %i.a to i64
  %i.i = sub i64 %i.g, %i.h
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef %i.i) #27
  br label %_ZN4entt15compressed_pairISt6vectorImSaImEESt8identityEaSEOS5_.exit

_ZN4entt15compressed_pairISt6vectorImSaImEESt8identityEaSEOS5_.exit: ; preds = %bb.a, %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.l = load ptr, ptr %i.j, align 8, !tbaa !172  ; 5 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !173  ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !178
  %i.q = load <2 x ptr>, ptr %i.k, align 8, !tbaa !304
  store <2 x ptr> %i.q, ptr %i.j, align 8, !tbaa !304
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !178
  store ptr %i.s, ptr %i.o, align 8, !tbaa !178
  %.not4.i.i.i.i.i.i.i = icmp eq ptr %i.l, %i.n
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.k, i8 0, i64 24, i1 false), !tbaa !304
  br i1 %.not4.i.i.i.i.i.i.i, label %_ZSt8_DestroyIPN4entt8internal14dense_map_nodeIjNS0_9basic_anyILm0ELm8EEEEES5_EvT_S7_RSaIT0_E.exit.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %_ZN4entt15compressed_pairISt6vectorImSaImEESt8identityEaSEOS5_.exit, %_ZSt8_DestroyIN4entt8internal14dense_map_nodeIjNS0_9basic_anyILm0ELm8EEEEEEvPT_.exit.i.i.i.i.i.i.i
  %.05.i.i.i.i.i.i.i = phi ptr [ %i.y, %_ZSt8_DestroyIN4entt8internal14dense_map_nodeIjNS0_9basic_anyILm0ELm8EEEEEEvPT_.exit.i.i.i.i.i.i.i ], [ %i.l, %_ZN4entt15compressed_pairISt6vectorImSaImEESt8identityEaSEOS5_.exit ] ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i.i, i64 32
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !177  ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.u, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZSt8_DestroyIN4entt8internal14dense_map_nodeIjNS0_9basic_anyILm0ELm8EEEEEEvPT_.exit.i.i.i.i.i.i.i, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i
  %i.v = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i.i, i64 16
  invoke void %i.u(ptr noundef nonnull align 8 dereferenceable(29) %i.v)
          to label %_ZSt8_DestroyIN4entt8internal14dense_map_nodeIjNS0_9basic_anyILm0ELm8EEEEEEvPT_.exit.i.i.i.i.i.i.i unwind label %bb.d, !inline_history !645

bb.d:                                             ; preds = %bb.c
  %i.w = landingpad { ptr, i32 }
          catch ptr null
  %i.x = extractvalue { ptr, i32 } %i.w, 0
  tail call void @__clang_call_terminate(ptr %i.x) #28
  unreachable

_ZSt8_DestroyIN4entt8internal14dense_map_nodeIjNS0_9basic_anyILm0ELm8EEEEEEvPT_.exit.i.i.i.i.i.i.i: ; preds = %bb.c, %.lr.ph.i.i.i.i.i.i.i
  %i.y = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i.i, i64 48 ; 2 uses
  %.not.i.i.i.i.i.i.i4 = icmp eq ptr %i.y, %i.n
  br i1 %.not.i.i.i.i.i.i.i4, label %_ZSt8_DestroyIPN4entt8internal14dense_map_nodeIjNS0_9basic_anyILm0ELm8EEEEES5_EvT_S7_RSaIT0_E.exit.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i, !llvm.loop !3

_ZSt8_DestroyIPN4entt8internal14dense_map_nodeIjNS0_9basic_anyILm0ELm8EEEEES5_EvT_S7_RSaIT0_E.exit.i.i.i.i.i: ; preds = %_ZSt8_DestroyIN4entt8internal14dense_map_nodeIjNS0_9basic_anyILm0ELm8EEEEEEvPT_.exit.i.i.i.i.i.i.i, %_ZN4entt15compressed_pairISt6vectorImSaImEESt8identityEaSEOS5_.exit
  %.not.i.i1.i.i.i.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i1.i.i.i.i.i, label %_ZN4entt15compressed_pairISt6vectorINS_8internal14dense_map_nodeIjNS_9basic_anyILm0ELm8EEEEESaIS6_EESt8equal_toIvEEaSEOSB_.exit, label %bb.e

bb.e:                                             ; preds = %_ZSt8_DestroyIPN4entt8internal14dense_map_nodeIjNS0_9basic_anyILm0ELm8EEEEES5_EvT_S7_RSaIT0_E.exit.i.i.i.i.i
  %i.z = ptrtoint ptr %i.p to i64
  %i.aa = ptrtoint ptr %i.l to i64
  %i.ab = sub i64 %i.z, %i.aa
  tail call void @_ZdlPvm(ptr noundef nonnull %i.l, i64 noundef %i.ab) #27
  br label %_ZN4entt15compressed_pairISt6vectorINS_8internal14dense_map_nodeIjNS_9basic_anyILm0ELm8EEEEESaIS6_EESt8equal_toIvEEaSEOSB_.exit

_ZN4entt15compressed_pairISt6vectorINS_8internal14dense_map_nodeIjNS_9basic_anyILm0ELm8EEEEESaIS6_EESt8equal_toIvEEaSEOSB_.exit: ; preds = %_ZSt8_DestroyIPN4entt8internal14dense_map_nodeIjNS0_9basic_anyILm0ELm8EEEEES5_EvT_S7_RSaIT0_E.exit.i.i.i.i.i, %bb.e
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.ad = load float, ptr %i.ac, align 8, !tbaa !311
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 48
  store float %i.ad, ptr %i.ae, align 8, !tbaa !311
  ret ptr %0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef nonnull align 8 dereferenceable(52) ptr @_ZN4entt9dense_mapIjSt10shared_ptrINS_16basic_sparse_setINS_6entityESaIS3_EEEESt8identitySt8equal_toIvESaISt4pairIKjS6_EEEaSEOSE_(ptr noundef nonnull align 8 dereferenceable(52) %0, ptr noundef nonnull align 8 dereferenceable(52) %1) local_unnamed_addr #12 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !125    ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !132
  %i.d = load <2 x ptr>, ptr %1, align 8, !tbaa !122
  store <2 x ptr> %i.d, ptr %0, align 8, !tbaa !122
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !132
  store ptr %i.f, ptr %i.b, align 8, !tbaa !132
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.a, null
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %1, i8 0, i64 24, i1 false), !tbaa !122
  br i1 %.not.i.i.i.i.i.i.i, label %_ZN4entt15compressed_pairISt6vectorImSaImEESt8identityEaSEOS5_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = ptrtoint ptr %i.c to i64
  %i.h = ptrtoint ptr %i.a to i64
  %i.i = sub i64 %i.g, %i.h
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef %i.i) #27
  br label %_ZN4entt15compressed_pairISt6vectorImSaImEESt8identityEaSEOS5_.exit

_ZN4entt15compressed_pairISt6vectorImSaImEESt8identityEaSEOS5_.exit: ; preds = %bb.a, %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.l = load ptr, ptr %i.j, align 8, !tbaa !239  ; 5 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !186  ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !240
  %i.q = load <2 x ptr>, ptr %i.k, align 8, !tbaa !312
  store <2 x ptr> %i.q, ptr %i.j, align 8, !tbaa !312
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !240
  store ptr %i.s, ptr %i.o, align 8, !tbaa !240
  %.not4.i.i.i.i.i.i.i = icmp eq ptr %i.l, %i.n
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.k, i8 0, i64 24, i1 false), !tbaa !312
  br i1 %.not4.i.i.i.i.i.i.i, label %_ZSt8_DestroyIPN4entt8internal14dense_map_nodeIjSt10shared_ptrINS0_16basic_sparse_setINS0_6entityESaIS5_EEEEEES9_EvT_SB_RSaIT0_E.exit.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %_ZN4entt15compressed_pairISt6vectorImSaImEESt8identityEaSEOS5_.exit, %_ZSt8_DestroyIN4entt8internal14dense_map_nodeIjSt10shared_ptrINS0_16basic_sparse_setINS0_6entityESaIS5_EEEEEEEvPT_.exit.i.i.i.i.i.i.i
  %.05.i.i.i.i.i.i.i = phi ptr [ %i.ak, %_ZSt8_DestroyIN4entt8internal14dense_map_nodeIjSt10shared_ptrINS0_16basic_sparse_setINS0_6entityESaIS5_EEEEEEEvPT_.exit.i.i.i.i.i.i.i ], [ %i.l, %_ZN4entt15compressed_pairISt6vectorImSaImEESt8identityEaSEOS5_.exit ] ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i.i, i64 24
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !234  ; 8 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.u, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZSt8_DestroyIN4entt8internal14dense_map_nodeIjSt10shared_ptrINS0_16basic_sparse_setINS0_6entityESaIS5_EEEEEEEvPT_.exit.i.i.i.i.i.i.i, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 8 ; 4 uses
  %i.w = load atomic i64, ptr %i.v acquire, align 8 ; 2 uses
  %i.x = icmp eq i64 %i.w, 4294967297
  %i.y = trunc i64 %i.w to i32                    ; 2 uses
  br i1 %i.x, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  store i32 0, ptr %i.v, align 8, !tbaa !236
  %i.z = getelementptr inbounds nuw i8, ptr %i.u, i64 12
  store i32 0, ptr %i.z, align 4, !tbaa !237
  %i.aa = load ptr, ptr %i.u, align 8, !tbaa !64
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  %i.ac = load ptr, ptr %i.ab, align 8
  tail call void %i.ac(ptr noundef nonnull align 8 dereferenceable(16) %i.u) #26, !inline_history !646
  %i.ad = load ptr, ptr %i.u, align 8, !tbaa !64
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 24
  %i.af = load ptr, ptr %i.ae, align 8
  tail call void %i.af(ptr noundef nonnull align 8 dereferenceable(16) %i.u) #26, !inline_history !646
  br label %_ZSt8_DestroyIN4entt8internal14dense_map_nodeIjSt10shared_ptrINS0_16basic_sparse_setINS0_6entityESaIS5_EEEEEEEvPT_.exit.i.i.i.i.i.i.i

bb.e:                                             ; preds = %bb.c
  %i.ag = load i8, ptr @__libc_single_threaded, align 1, !tbaa !106
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.ag, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ah = add nsw i32 %i.y, -1
  store i32 %i.ah, ptr %i.v, align 8, !tbaa !86
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.g:                                             ; preds = %bb.e
  %i.ai = atomicrmw volatile add ptr %i.v, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.g, %bb.f
  %.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i32 [ %i.y, %bb.f ], [ %i.ai, %bb.g ]
  %i.aj = icmp eq i32 %.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  br i1 %i.aj, label %bb.h, label %_ZSt8_DestroyIN4entt8internal14dense_map_nodeIjSt10shared_ptrINS0_16basic_sparse_setINS0_6entityESaIS5_EEEEEEEvPT_.exit.i.i.i.i.i.i.i, !prof !169

bb.h:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.u) #26
  br label %_ZSt8_DestroyIN4entt8internal14dense_map_nodeIjSt10shared_ptrINS0_16basic_sparse_setINS0_6entityESaIS5_EEEEEEEvPT_.exit.i.i.i.i.i.i.i

_ZSt8_DestroyIN4entt8internal14dense_map_nodeIjSt10shared_ptrINS0_16basic_sparse_setINS0_6entityESaIS5_EEEEEEEvPT_.exit.i.i.i.i.i.i.i: ; preds = %bb.h, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.d, %.lr.ph.i.i.i.i.i.i.i
  %i.ak = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i.i.i.i.i4 = icmp eq ptr %i.ak, %i.n
end_hunk_0
begin_hunk_1_@_ZN4entt9dense_mapIjSt6vectorISt4pairImbESaIS3_EESt8identitySt8equal_toIvESaIS2_IKjS5_EEE20insert_or_do_nothingIRS9_JEEEDaOT_DpOT0_:bb.a
  %.not.i12 = icmp eq ptr %i.y, %i.ac
  br i1 %.not.i12, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ad = load i64, ptr %i.l, align 8, !tbaa !85
  store i64 %i.ad, ptr %i.y, align 8, !tbaa !212
  %i.ae = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  store i32 %i.a, ptr %i.ae, align 8, !tbaa !380
  %i.af = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.af, i8 0, i64 24, i1 false)
  %i.ag = load ptr, ptr %i.z, align 8, !tbaa !203
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 40 ; 2 uses
  store ptr %i.ah, ptr %i.z, align 8, !tbaa !203
  br label %_ZNSt6vectorIN4entt8internal14dense_map_nodeIjS_ISt4pairImbESaIS4_EEEESaIS7_EE12emplace_backIJRmRKSt21piecewise_construct_tSt5tupleIJRKjEESF_IJEEEEERS7_DpOT_.exit

bb.g:                                             ; preds = %bb.e
  call void @_ZNSt6vectorIN4entt8internal14dense_map_nodeIjS_ISt4pairImbESaIS4_EEEESaIS7_EE17_M_realloc_insertIJRmRKSt21piecewise_construct_tSt5tupleIJRKjEESF_IJEEEEEvN9__gnu_cxx17__normal_iteratorIPS7_S9_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %i.m, ptr %i.y, ptr noundef nonnull align 8 dereferenceable(8) %i.l, ptr noundef nonnull align 1 dereferenceable(1) @_ZSt19piecewise_construct, ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull align 1 dereferenceable(1) %3)
  %.pre20 = load ptr, ptr %i.z, align 8, !tbaa !203
  br label %_ZNSt6vectorIN4entt8internal14dense_map_nodeIjS_ISt4pairImbESaIS4_EEEESaIS7_EE12emplace_backIJRmRKSt21piecewise_construct_tSt5tupleIJRKjEESF_IJEEEEERS7_DpOT_.exit

_ZNSt6vectorIN4entt8internal14dense_map_nodeIjS_ISt4pairImbESaIS4_EEEESaIS7_EE12emplace_backIJRmRKSt21piecewise_construct_tSt5tupleIJRKjEESF_IJEEEEERS7_DpOT_.exit: ; preds = %bb.f, %bb.g
  %i.ai = phi ptr [ %i.ah, %bb.f ], [ %.pre20, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  %i.aj = load ptr, ptr %i.m, align 8, !tbaa !204 ; 2 uses
  %i.ak = ptrtoint ptr %i.ai to i64
  %i.al = ptrtoint ptr %i.aj to i64
  %i.am = sub i64 %i.ak, %i.al                    ; 2 uses
  %i.an = sdiv exact i64 %i.am, 40                ; 2 uses
  %i.ao = add nsw i64 %i.an, -1
  %i.ap = load ptr, ptr %0, align 8, !tbaa !125   ; 2 uses
  %i.aq = getelementptr inbounds nuw [8 x i8], ptr %i.ap, i64 %i.k
  store i64 %i.ao, ptr %i.aq, align 8, !tbaa !85
  %i.ar = load ptr, ptr %i.c, align 8, !tbaa !124
  %i.as = ptrtoint ptr %i.ar to i64
  %i.at = ptrtoint ptr %i.ap to i64
  %i.au = sub i64 %i.as, %i.at                    ; 2 uses
  %i.av = ashr exact i64 %i.au, 3
  %i.aw = uitofp i64 %i.av to float
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ay = load float, ptr %i.ax, align 8, !tbaa !200
  %i.az = fmul float %i.ay, %i.aw
  %i.ba = fptoui float %i.az to i64
  %i.bb = icmp ugt i64 %i.an, %i.ba
  br i1 %i.bb, label %bb.h, label %_ZN4entt9dense_mapIjSt6vectorISt4pairImbESaIS3_EESt8identitySt8equal_toIvESaIS2_IKjS5_EEE18rehash_if_requiredEv.exit

bb.h:                                             ; preds = %_ZNSt6vectorIN4entt8internal14dense_map_nodeIjS_ISt4pairImbESaIS4_EEEESaIS7_EE12emplace_backIJRmRKSt21piecewise_construct_tSt5tupleIJRKjEESF_IJEEEEERS7_DpOT_.exit
  %i.bc = ashr exact i64 %i.au, 2
  call void @_ZN4entt9dense_mapIjSt6vectorISt4pairImbESaIS3_EESt8identitySt8equal_toIvESaIS2_IKjS5_EEE6rehashEm(ptr noundef nonnull align 8 dereferenceable(52) %0, i64 noundef %i.bc)
  %.pre21 = load ptr, ptr %i.m, align 8, !tbaa !204 ; 2 uses
  %.pre22 = load ptr, ptr %i.z, align 8, !tbaa !203
  %.pre23 = ptrtoint ptr %.pre22 to i64
  %.pre24 = ptrtoint ptr %.pre21 to i64
  %.pre26 = sub i64 %.pre23, %.pre24
  br label %_ZN4entt9dense_mapIjSt6vectorISt4pairImbESaIS3_EESt8identitySt8equal_toIvESaIS2_IKjS5_EEE18rehash_if_requiredEv.exit

_ZN4entt9dense_mapIjSt6vectorISt4pairImbESaIS3_EESt8identitySt8equal_toIvESaIS2_IKjS5_EEE18rehash_if_requiredEv.exit: ; preds = %_ZNSt6vectorIN4entt8internal14dense_map_nodeIjS_ISt4pairImbESaIS4_EEEESaIS7_EE12emplace_backIJRmRKSt21piecewise_construct_tSt5tupleIJRKjEESF_IJEEEEERS7_DpOT_.exit, %bb.h
  %.pre-phi27 = phi i64 [ %i.am, %_ZNSt6vectorIN4entt8internal14dense_map_nodeIjS_ISt4pairImbESaIS4_EEEESaIS7_EE12emplace_backIJRmRKSt21piecewise_construct_tSt5tupleIJRKjEESF_IJEEEEERS7_DpOT_.exit ], [ %.pre26, %bb.h ]
  %i.bd = phi ptr [ %i.aj, %_ZNSt6vectorIN4entt8internal14dense_map_nodeIjS_ISt4pairImbESaIS4_EEEESaIS7_EE12emplace_backIJRmRKSt21piecewise_construct_tSt5tupleIJRKjEESF_IJEEEEERS7_DpOT_.exit ], [ %.pre21, %bb.h ]
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 %.pre-phi27
  %i.bf = getelementptr inbounds i8, ptr %i.be, i64 -40
  br label %bb.i

bb.i:                                             ; preds = %_ZN4entt9dense_mapIjSt6vectorISt4pairImbESaIS3_EESt8identitySt8equal_toIvESaIS2_IKjS5_EEE16constrained_findIjEEDaRKT_m.exit, %_ZN4entt9dense_mapIjSt6vectorISt4pairImbESaIS3_EESt8identitySt8equal_toIvESaIS2_IKjS5_EEE18rehash_if_requiredEv.exit
  %.sroa.011.1 = phi ptr [ %i.bf, %_ZN4entt9dense_mapIjSt6vectorISt4pairImbESaIS3_EESt8identitySt8equal_toIvESaIS2_IKjS5_EEE18rehash_if_requiredEv.exit ], [ %.sroa.0.1.i, %_ZN4entt9dense_mapIjSt6vectorISt4pairImbESaIS3_EESt8identitySt8equal_toIvESaIS2_IKjS5_EEE16constrained_findIjEEDaRKT_m.exit ]
  %.sroa.3.1 = phi i8 [ 1, %_ZN4entt9dense_mapIjSt6vectorISt4pairImbESaIS3_EESt8identitySt8equal_toIvESaIS2_IKjS5_EEE18rehash_if_requiredEv.exit ], [ 0, %_ZN4entt9dense_mapIjSt6vectorISt4pairImbESaIS3_EESt8identitySt8equal_toIvESaIS2_IKjS5_EEE16constrained_findIjEEDaRKT_m.exit ]
  %.fca.0.insert = insertvalue { ptr, i8 } poison, ptr %.sroa.011.1, 0
  %.fca.1.insert = insertvalue { ptr, i8 } %.fca.0.insert, i8 %.sroa.3.1, 1
  ret { ptr, i8 } %.fca.1.insert
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNSt6vectorIN4entt8internal14dense_map_nodeIjS_ISt4pairImbESaIS4_EEEESaIS7_EE17_M_realloc_insertIJRmRKSt21piecewise_construct_tSt5tupleIJRKjEESF_IJEEEEEvN9__gnu_cxx17__normal_iteratorIPS7_S9_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull align 1 dereferenceable(1) %3, ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef nonnull align 1 dereferenceable(1) %5) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !203  ; 3 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !204    ; 5 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64                 ; 3 uses
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = icmp eq i64 %i.f, 9223372036854775800
  br i1 %i.g, label %bb.b, label %_ZNKSt6vectorIN4entt8internal14dense_map_nodeIjS_ISt4pairImbESaIS4_EEEESaIS7_EE12_M_check_lenEmPKc.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.163) #29
  unreachable

_ZNKSt6vectorIN4entt8internal14dense_map_nodeIjS_ISt4pairImbESaIS4_EEEESaIS7_EE12_M_check_lenEmPKc.exit: ; preds = %bb.a
  %i.h = sdiv exact i64 %i.f, 40                  ; 3 uses
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.h, i64 1)
  %i.i = add nsw i64 %.sroa.speculated.i, %i.h    ; 2 uses
  %i.j = icmp ult i64 %i.i, %i.h
  %i.k = tail call i64 @llvm.umin.i64(i64 %i.i, i64 230584300921369395)
  %i.l = select i1 %i.j, i64 230584300921369395, i64 %i.k ; 3 uses
  %i.m = ptrtoint ptr %1 to i64
  %i.n = sub i64 %i.m, %i.e
  %.not.i = icmp ne i64 %i.l, 0
  tail call void @llvm.assume(i1 %.not.i)
  %i.o = mul nuw nsw i64 %i.l, 40
  %i.p = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.o) #30 ; 5 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.n ; 3 uses
  %i.r = load i64, ptr %2, align 8, !tbaa !85
  store i64 %i.r, ptr %i.q, align 8, !tbaa !212
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.t = load i64, ptr %4, align 8, !tbaa !269
  %i.u = inttoptr i64 %i.t to ptr
  %i.v = load i32, ptr %i.u, align 4, !tbaa !86
  store i32 %i.v, ptr %i.s, align 8, !tbaa !380
  %i.w = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.w, i8 0, i64 24, i1 false)
  %.not10.i.i.i = icmp eq ptr %i.c, %1
  br i1 %.not10.i.i.i, label %_ZNSt6vectorIN4entt8internal14dense_map_nodeIjS_ISt4pairImbESaIS4_EEEESaIS7_EE11_S_relocateEPS7_SA_SA_RS8_.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNKSt6vectorIN4entt8internal14dense_map_nodeIjS_ISt4pairImbESaIS4_EEEESaIS7_EE12_M_check_lenEmPKc.exit, %.lr.ph.i.i.i
  %.012.i.i.i = phi ptr [ %i.ai, %.lr.ph.i.i.i ], [ %i.p, %_ZNKSt6vectorIN4entt8internal14dense_map_nodeIjS_ISt4pairImbESaIS4_EEEESaIS7_EE12_M_check_lenEmPKc.exit ] ; 5 uses
  %.0911.i.i.i = phi ptr [ %i.ah, %.lr.ph.i.i.i ], [ %i.c, %_ZNKSt6vectorIN4entt8internal14dense_map_nodeIjS_ISt4pairImbESaIS4_EEEESaIS7_EE12_M_check_lenEmPKc.exit ] ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !758)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !759)
  %i.x = load i64, ptr %.0911.i.i.i, align 8, !tbaa !212, !alias.scope !759
  store i64 %i.x, ptr %.012.i.i.i, align 8, !tbaa !212, !alias.scope !758
  %i.y = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 8
  %i.z = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 8
  %i.aa = load i32, ptr %i.z, align 8, !tbaa !380, !alias.scope !759
  store i32 %i.aa, ptr %i.y, align 8, !tbaa !380, !alias.scope !758
  %i.ab = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 16
  %i.ac = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 16 ; 2 uses
  %i.ad = load <2 x ptr>, ptr %i.ac, align 8, !tbaa !381, !alias.scope !759
  store <2 x ptr> %i.ad, ptr %i.ab, align 8, !tbaa !381, !alias.scope !758
  %i.ae = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 32
  %i.af = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 32
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !214, !alias.scope !759
  store ptr %i.ag, ptr %i.ae, align 8, !tbaa !214, !alias.scope !758
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ac, i8 0, i64 24, i1 false), !tbaa !381, !alias.scope !759
  %i.ah = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 40 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 40 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ah, %1
  br i1 %.not.i.i.i, label %_ZNSt6vectorIN4entt8internal14dense_map_nodeIjS_ISt4pairImbESaIS4_EEEESaIS7_EE11_S_relocateEPS7_SA_SA_RS8_.exit, label %.lr.ph.i.i.i, !llvm.loop !754

_ZNSt6vectorIN4entt8internal14dense_map_nodeIjS_ISt4pairImbESaIS4_EEEESaIS7_EE11_S_relocateEPS7_SA_SA_RS8_.exit: ; preds = %.lr.ph.i.i.i, %_ZNKSt6vectorIN4entt8internal14dense_map_nodeIjS_ISt4pairImbESaIS4_EEEESaIS7_EE12_M_check_lenEmPKc.exit
  %.0.lcssa.i.i.i = phi ptr [ %i.p, %_ZNKSt6vectorIN4entt8internal14dense_map_nodeIjS_ISt4pairImbESaIS4_EEEESaIS7_EE12_M_check_lenEmPKc.exit ], [ %i.ai, %.lr.ph.i.i.i ]
  %i.aj = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i, i64 40 ; 2 uses
  %.not10.i.i.i29 = icmp eq ptr %1, %i.b
  br i1 %.not10.i.i.i29, label %_ZNSt6vectorIN4entt8internal14dense_map_nodeIjS_ISt4pairImbESaIS4_EEEESaIS7_EE11_S_relocateEPS7_SA_SA_RS8_.exit35, label %.lr.ph.i.i.i30

.lr.ph.i.i.i30:                                   ; preds = %_ZNSt6vectorIN4entt8internal14dense_map_nodeIjS_ISt4pairImbESaIS4_EEEESaIS7_EE11_S_relocateEPS7_SA_SA_RS8_.exit, %.lr.ph.i.i.i30
  %.012.i.i.i31 = phi ptr [ %i.av, %.lr.ph.i.i.i30 ], [ %i.aj, %_ZNSt6vectorIN4entt8internal14dense_map_nodeIjS_ISt4pairImbESaIS4_EEEESaIS7_EE11_S_relocateEPS7_SA_SA_RS8_.exit ] ; 5 uses
  %.0911.i.i.i32 = phi ptr [ %i.au, %.lr.ph.i.i.i30 ], [ %1, %_ZNSt6vectorIN4entt8internal14dense_map_nodeIjS_ISt4pairImbESaIS4_EEEESaIS7_EE11_S_relocateEPS7_SA_SA_RS8_.exit ] ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !760)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !761)
  %i.ak = load i64, ptr %.0911.i.i.i32, align 8, !tbaa !212, !alias.scope !761
  store i64 %i.ak, ptr %.012.i.i.i31, align 8, !tbaa !212, !alias.scope !760
  %i.al = getelementptr inbounds nuw i8, ptr %.012.i.i.i31, i64 8
  %i.am = getelementptr inbounds nuw i8, ptr %.0911.i.i.i32, i64 8
  %i.an = load i32, ptr %i.am, align 8, !tbaa !380, !alias.scope !761
  store i32 %i.an, ptr %i.al, align 8, !tbaa !380, !alias.scope !760
  %i.ao = getelementptr inbounds nuw i8, ptr %.012.i.i.i31, i64 16
  %i.ap = getelementptr inbounds nuw i8, ptr %.0911.i.i.i32, i64 16 ; 2 uses
  %i.aq = load <2 x ptr>, ptr %i.ap, align 8, !tbaa !381, !alias.scope !761
  store <2 x ptr> %i.aq, ptr %i.ao, align 8, !tbaa !381, !alias.scope !760
  %i.ar = getelementptr inbounds nuw i8, ptr %.012.i.i.i31, i64 32
  %i.as = getelementptr inbounds nuw i8, ptr %.0911.i.i.i32, i64 32
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !214, !alias.scope !761
  store ptr %i.at, ptr %i.ar, align 8, !tbaa !214, !alias.scope !760
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ap, i8 0, i64 24, i1 false), !tbaa !381, !alias.scope !761
  %i.au = getelementptr inbounds nuw i8, ptr %.0911.i.i.i32, i64 40 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %.012.i.i.i31, i64 40 ; 2 uses
  %.not.i.i.i33 = icmp eq ptr %i.au, %i.b
  br i1 %.not.i.i.i33, label %_ZNSt6vectorIN4entt8internal14dense_map_nodeIjS_ISt4pairImbESaIS4_EEEESaIS7_EE11_S_relocateEPS7_SA_SA_RS8_.exit35, label %.lr.ph.i.i.i30, !llvm.loop !754

_ZNSt6vectorIN4entt8internal14dense_map_nodeIjS_ISt4pairImbESaIS4_EEEESaIS7_EE11_S_relocateEPS7_SA_SA_RS8_.exit35: ; preds = %.lr.ph.i.i.i30, %_ZNSt6vectorIN4entt8internal14dense_map_nodeIjS_ISt4pairImbESaIS4_EEEESaIS7_EE11_S_relocateEPS7_SA_SA_RS8_.exit
  %.0.lcssa.i.i.i34 = phi ptr [ %i.aj, %_ZNSt6vectorIN4entt8internal14dense_map_nodeIjS_ISt4pairImbESaIS4_EEEESaIS7_EE11_S_relocateEPS7_SA_SA_RS8_.exit ], [ %i.av, %.lr.ph.i.i.i30 ]
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.not.i36 = icmp eq ptr %i.c, null
  br i1 %.not.i36, label %_ZNSt12_Vector_baseIN4entt8internal14dense_map_nodeIjSt6vectorISt4pairImbESaIS5_EEEESaIS8_EE13_M_deallocateEPS8_m.exit, label %bb.c

bb.c:                                             ; preds = %_ZNSt6vectorIN4entt8internal14dense_map_nodeIjS_ISt4pairImbESaIS4_EEEESaIS7_EE11_S_relocateEPS7_SA_SA_RS8_.exit35
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !215
  %i.ay = ptrtoint ptr %i.ax to i64
  %i.az = sub i64 %i.ay, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.az) #27
  br label %_ZNSt12_Vector_baseIN4entt8internal14dense_map_nodeIjSt6vectorISt4pairImbESaIS5_EEEESaIS8_EE13_M_deallocateEPS8_m.exit

_ZNSt12_Vector_baseIN4entt8internal14dense_map_nodeIjSt6vectorISt4pairImbESaIS5_EEEESaIS8_EE13_M_deallocateEPS8_m.exit: ; preds = %_ZNSt6vectorIN4entt8internal14dense_map_nodeIjS_ISt4pairImbESaIS4_EEEESaIS7_EE11_S_relocateEPS7_SA_SA_RS8_.exit35, %bb.c
  store ptr %i.p, ptr %0, align 8, !tbaa !204
  store ptr %.0.lcssa.i.i.i34, ptr %i.a, align 8, !tbaa !203
  %i.ba = getelementptr inbounds nuw [40 x i8], ptr %i.p, i64 %i.l
  store ptr %i.ba, ptr %i.aw, align 8, !tbaa !215
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden void @_ZZN4entt15basic_organizerINS_14basic_registryINS_6entityESaIS2_EEEE7emplaceITnDaXadL_ZN9Organizer14ro_char_rw_intENS_11basic_groupINS_7owned_tIJNS_16basic_sigh_mixinINS_13basic_storageIiS2_SaIiEEES4_EEEEENS_5get_tIJKNSA_INSB_IcS2_SaIcEEES4_EEEEENS_9exclude_tIJEEEEEEEJEEEvPKcENUlPKvRS4_E_8__invokeESS_ST_(ptr noundef %0, ptr noundef nonnull align 8 dereferenceable(336) %1) #11 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call ptr @_ZN4entt14basic_registryINS_6entityESaIS1_EE5groupIJiEJKcEJEEENS_11basic_groupINS_7owned_tIJDpNS_11storage_forIT_S1_SaINSt12remove_constIS9_E4typeEEE4typeEEEENS_5get_tIJDpNS8_IT0_S1_SaINSA_ISJ_E4typeEEE4typeEEEENS_9exclude_tIJDpNS8_IT1_S1_SaINSA_ISS_E4typeEEE4typeEEEEEENSI_IJDpSJ_EEENSR_IJDpSS_EEE(ptr noundef nonnull align 8 dereferenceable(336) %1), !noalias !764 ; 0 uses
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden ptr @_ZN4entt14basic_registryINS_6entityESaIS1_EE5groupIJiEJKcEJEEENS_11basic_groupINS_7owned_tIJDpNS_11storage_forIT_S1_SaINSt12remove_constIS9_E4typeEEE4typeEEEENS_5get_tIJDpNS8_IT0_S1_SaINSA_ISJ_E4typeEEE4typeEEEENS_9exclude_tIJDpNS8_IT1_S1_SaINSA_ISS_E4typeEEE4typeEEEEEENSI_IJDpSJ_EEENSR_IJDpSS_EEE(ptr noundef nonnull align 8 dereferenceable(336) %0) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::tuple.337", align 8    ; 5 uses
  %2 = alloca %"class.std::shared_ptr.330", align 8 ; 9 uses
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !124
  %i.e = load ptr, ptr %i.b, align 8, !tbaa !125  ; 2 uses
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = ptrtoint ptr %i.e to i64
  %i.h = sub i64 %i.f, %i.g
  %i.i = lshr exact i64 %i.h, 3
  %i.j = add nuw nsw i64 %i.i, 536870911
  %i.k = and i64 %i.j, 279008970
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %i.k
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.n = load ptr, ptr %i.m, align 8              ; 3 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %bb.a
  %.07.in.i.i = phi ptr [ %i.l, %bb.a ], [ %i.o, %bb.c ]
  %.07.i.i = load i64, ptr %.07.in.i.i, align 8, !tbaa !85 ; 2 uses
  %.not.i.i = icmp eq i64 %.07.i.i, -1
  br i1 %.not.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.o = getelementptr inbounds nuw [32 x i8], ptr %i.n, i64 %.07.i.i ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.q = load i32, ptr %i.p, align 4, !tbaa !86
  %i.r = icmp eq i32 %i.q, 279008970
  br i1 %i.r, label %_ZN4entt9dense_mapIjSt10shared_ptrINS_8internal16group_descriptorEESt8identitySt8equal_toIvESaISt4pairIKjS4_EEE4findERS9_.exit.loopexit, label %bb.b, !llvm.loop !35

bb.d:                                             ; preds = %bb.b
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !233  ; 2 uses
  %i.u = ptrtoint ptr %i.t to i64
  %i.v = ptrtoint ptr %i.n to i64
  %i.w = sub i64 %i.u, %i.v
  %i.x = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.w
  br label %_ZN4entt9dense_mapIjSt10shared_ptrINS_8internal16group_descriptorEESt8identitySt8equal_toIvESaISt4pairIKjS4_EEE4findERS9_.exit

_ZN4entt9dense_mapIjSt10shared_ptrINS_8internal16group_descriptorEESt8identitySt8equal_toIvESaISt4pairIKjS4_EEE4findERS9_.exit.loopexit: ; preds = %bb.c
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 144
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !233
  br label %_ZN4entt9dense_mapIjSt10shared_ptrINS_8internal16group_descriptorEESt8identitySt8equal_toIvESaISt4pairIKjS4_EEE4findERS9_.exit

_ZN4entt9dense_mapIjSt10shared_ptrINS_8internal16group_descriptorEESt8identitySt8equal_toIvESaISt4pairIKjS4_EEE4findERS9_.exit: ; preds = %_ZN4entt9dense_mapIjSt10shared_ptrINS_8internal16group_descriptorEESt8identitySt8equal_toIvESaISt4pairIKjS4_EEE4findERS9_.exit.loopexit, %bb.d
  %i.y = phi ptr [ %i.t, %bb.d ], [ %.pre, %_ZN4entt9dense_mapIjSt10shared_ptrINS_8internal16group_descriptorEESt8identitySt8equal_toIvESaISt4pairIKjS4_EEE4findERS9_.exit.loopexit ]
  %.sroa.0.1.i.i = phi ptr [ %i.x, %bb.d ], [ %i.o, %_ZN4entt9dense_mapIjSt10shared_ptrINS_8internal16group_descriptorEESt8identitySt8equal_toIvESaISt4pairIKjS4_EEE4findERS9_.exit.loopexit ] ; 3 uses
  %i.z = icmp eq ptr %.sroa.0.1.i.i, %i.y
  br i1 %i.z, label %bb.o, label %bb.e

bb.e:                                             ; preds = %_ZN4entt9dense_mapIjSt10shared_ptrINS_8internal16group_descriptorEESt8identitySt8equal_toIvESaISt4pairIKjS4_EEE4findERS9_.exit
  %i.aa = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i.i, i64 16
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !382, !noalias !773 ; 4 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i.i, i64 24
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !234, !noalias !773 ; 8 uses
  %.not.i.i.i.i = icmp eq ptr %i.ad, null
  br i1 %.not.i.i.i.i, label %_ZNSt12__shared_ptrIN4entt8internal13group_handlerINS0_16basic_sparse_setINS0_6entityESaIS4_EEELm1ELm1ELm0EEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 8 ; 7 uses
  %i.af = load i8, ptr @__libc_single_threaded, align 1, !tbaa !106, !noalias !773
  %.not.i.i.i.i.i = icmp eq i8 %i.af, 0
  br i1 %.not.i.i.i.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ag = load i32, ptr %i.ae, align 4, !tbaa !86, !noalias !773
  %i.ah = add nsw i32 %i.ag, 1
  store i32 %i.ah, ptr %i.ae, align 4, !tbaa !86, !noalias !773
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.ai = atomicrmw volatile add ptr %i.ae, i32 1 acq_rel, align 4, !noalias !773 ; 0 uses
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h
  %i.aj = load atomic i64, ptr %i.ae acquire, align 8 ; 2 uses
  %i.ak = icmp eq i64 %i.aj, 4294967297
  %i.al = trunc i64 %i.aj to i32                  ; 2 uses
  br i1 %i.ak, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  store i32 0, ptr %i.ae, align 8, !tbaa !236
  %i.am = getelementptr inbounds nuw i8, ptr %i.ad, i64 12
  store i32 0, ptr %i.am, align 4, !tbaa !237
  %i.an = load ptr, ptr %i.ad, align 8, !tbaa !64
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  %i.ap = load ptr, ptr %i.ao, align 8
  tail call void %i.ap(ptr noundef nonnull align 8 dereferenceable(16) %i.ad) #26, !inline_history !767
  %i.aq = load ptr, ptr %i.ad, align 8, !tbaa !64
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 24
  %i.as = load ptr, ptr %i.ar, align 8
  tail call void %i.as(ptr noundef nonnull align 8 dereferenceable(16) %i.ad) #26, !inline_history !767
  br label %_ZNSt12__shared_ptrIN4entt8internal13group_handlerINS0_16basic_sparse_setINS0_6entityESaIS4_EEELm1ELm1ELm0EEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.thread

bb.k:                                             ; preds = %bb.i
  %i.at = load i8, ptr @__libc_single_threaded, align 1, !tbaa !106
  %.not.i.i.i = icmp eq i8 %i.at, 0
  br i1 %.not.i.i.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.au = add nsw i32 %i.al, -1
  store i32 %i.au, ptr %i.ae, align 8, !tbaa !86
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

bb.m:                                             ; preds = %bb.k
  %i.av = atomicrmw volatile add ptr %i.ae, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i: ; preds = %bb.m, %bb.l
  %.0.i.i.i.i = phi i32 [ %i.al, %bb.l ], [ %i.av, %bb.m ]
  %i.aw = icmp eq i32 %.0.i.i.i.i, 1
  br i1 %i.aw, label %bb.n, label %_ZNSt12__shared_ptrIN4entt8internal13group_handlerINS0_16basic_sparse_setINS0_6entityESaIS4_EEELm1ELm1ELm0EEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.thread, !prof !169

bb.n:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ad) #26
  br label %_ZNSt12__shared_ptrIN4entt8internal13group_handlerINS0_16basic_sparse_setINS0_6entityESaIS4_EEELm1ELm1ELm0EEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.thread

bb.o:                                             ; preds = %_ZN4entt9dense_mapIjSt10shared_ptrINS_8internal16group_descriptorEESt8identitySt8equal_toIvESaISt4pairIKjS4_EEE4findERS9_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #26
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %2, i8 0, i64 16, i1 false), !tbaa !162
  %i.ax = invoke noundef nonnull align 8 dereferenceable(184) ptr @_ZN4entt14basic_registryINS_6entityESaIS1_EE6assureITkNS_17cvref_unqualifiedEiEERDaj(ptr noundef nonnull align 8 dereferenceable(336) %0, i32 noundef -1779859874)
          to label %bb.p unwind label %bb.ae

bb.p:                                             ; preds = %bb.o
  %i.ay = invoke noundef nonnull align 8 dereferenceable(184) ptr @_ZN4entt14basic_registryINS_6entityESaIS1_EE6assureITkNS_17cvref_unqualifiedEcEERDaj(ptr noundef nonnull align 8 dereferenceable(336) %0, i32 noundef -1471413475)
          to label %bb.q unwind label %bb.ae

bb.q:                                             ; preds = %bb.p
  %i.az = invoke noalias noundef nonnull dereferenceable(56) ptr @_Znwm(i64 noundef 56) #30
          to label %.noexc unwind label %bb.ae, !noalias !774 ; 6 uses

.noexc:                                           ; preds = %bb.q
  %3 = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  store i32 1, ptr %3, align 8, !tbaa !236, !noalias !775
  %4 = getelementptr inbounds nuw i8, ptr %i.az, i64 12
  store i32 1, ptr %4, align 4, !tbaa !237, !noalias !775
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVSt23_Sp_counted_ptr_inplaceIN4entt8internal13group_handlerINS0_16basic_sparse_setINS0_6entityESaIS4_EEELm1ELm1ELm0EEES5_LN9__gnu_cxx12_Lock_policyE2EE, i64 16), ptr %i.az, align 8, !tbaa !64, !noalias !775
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 16 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1), !noalias !775
  %5 = ptrtoint ptr %i.ay to i64
  store i64 %5, ptr %1, align 8, !tbaa !195, !noalias !775
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 8
  %6 = ptrtoint ptr %i.ax to i64
  store i64 %6, ptr %i.bb, align 8, !tbaa !188, !noalias !775
  invoke void @_ZN4entt8internal13group_handlerINS_16basic_sparse_setINS_6entityESaIS3_EEELm1ELm1ELm0EEC2IJNS_16basic_sigh_mixinINS_13basic_storageIiS3_SaIiEEENS_14basic_registryIS3_S4_EEEENS8_INS9_IcS3_SaIcEEESD_EEEJEEESt5tupleIJDpRT_EESI_IJDpRT0_EE(ptr noundef nonnull align 8 dereferenceable(40) %i.ba, ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(16) %1)
          to label %bb.r unwind label %_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN4entt8internal13group_handlerINS1_16basic_sparse_setINS1_6entityESaIS5_EEELm1ELm1ELm0EEES6_LN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit11.i.i.i.i, !noalias !775

_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN4entt8internal13group_handlerINS1_16basic_sparse_setINS1_6entityESaIS5_EEELm1ELm1ELm0EEES6_LN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit11.i.i.i.i: ; preds = %.noexc
  %i.bc = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.az, i64 noundef 56) #27, !noalias !775
  br label %.body

bb.r:                                             ; preds = %.noexc
  call void @llvm.lifetime.end.p0(ptr nonnull %1), !noalias !775
  store ptr %i.ba, ptr %2, align 8, !tbaa !777
  %i.bd = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !234 ; 8 uses
  store ptr %i.az, ptr %i.bd, align 8, !tbaa !234
  %.not.i.i.i.i10 = icmp eq ptr %i.be, null
  br i1 %.not.i.i.i.i10, label %_ZNSt12__shared_ptrIN4entt8internal13group_handlerINS0_16basic_sparse_setINS0_6entityESaIS4_EEELm1ELm1ELm0EEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit16, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 8 ; 4 uses
  %i.bg = load atomic i64, ptr %i.bf acquire, align 8 ; 2 uses
  %i.bh = icmp eq i64 %i.bg, 4294967297
  %i.bi = trunc i64 %i.bg to i32                  ; 2 uses
  br i1 %i.bh, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  store i32 0, ptr %i.bf, align 8, !tbaa !236
  %i.bj = getelementptr inbounds nuw i8, ptr %i.be, i64 12
  store i32 0, ptr %i.bj, align 4, !tbaa !237
  %i.bk = load ptr, ptr %i.be, align 8, !tbaa !64
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 16
  %i.bm = load ptr, ptr %i.bl, align 8
  call void %i.bm(ptr noundef nonnull align 8 dereferenceable(16) %i.be) #26, !inline_history !772
  %i.bn = load ptr, ptr %i.be, align 8, !tbaa !64
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 24
  %i.bp = load ptr, ptr %i.bo, align 8
  call void %i.bp(ptr noundef nonnull align 8 dereferenceable(16) %i.be) #26, !inline_history !772
  br label %_ZNSt12__shared_ptrIN4entt8internal13group_handlerINS0_16basic_sparse_setINS0_6entityESaIS4_EEELm1ELm1ELm0EEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit16

bb.u:                                             ; preds = %bb.s
  %i.bq = load i8, ptr @__libc_single_threaded, align 1, !tbaa !106
  %.not.i.i.i.i.i11 = icmp eq i8 %i.bq, 0
  br i1 %.not.i.i.i.i.i11, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.br = add nsw i32 %i.bi, -1
  store i32 %i.br, ptr %i.bf, align 8, !tbaa !86
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i

bb.w:                                             ; preds = %bb.u
  %i.bs = atomicrmw volatile add ptr %i.bf, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i: ; preds = %bb.w, %bb.v
  %.0.i.i.i.i.i.i = phi i32 [ %i.bi, %bb.v ], [ %i.bs, %bb.w ]
  %i.bt = icmp eq i32 %.0.i.i.i.i.i.i, 1
  br i1 %i.bt, label %bb.x, label %_ZNSt12__shared_ptrIN4entt8internal13group_handlerINS0_16basic_sparse_setINS0_6entityESaIS4_EEELm1ELm1ELm0EEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit16, !prof !169

bb.x:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.be) #26
  br label %_ZNSt12__shared_ptrIN4entt8internal13group_handlerINS0_16basic_sparse_setINS0_6entityESaIS4_EEELm1ELm1ELm0EEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit16

_ZNSt12__shared_ptrIN4entt8internal13group_handlerINS0_16basic_sparse_setINS0_6entityESaIS4_EEELm1ELm1ELm0EEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit16: ; preds = %bb.x, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i, %bb.t, %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #26
  store i32 279008970, ptr %i.a, align 4, !tbaa !86
  %i.bu = invoke { ptr, i8 } @_ZN4entt9dense_mapIjSt10shared_ptrINS_8internal16group_descriptorEESt8identitySt8equal_toIvESaISt4pairIKjS4_EEE20insert_or_do_nothingIjJRS1_INS2_13group_handlerINS_16basic_sparse_setINS_6entityESaISG_EEELm1ELm1ELm0EEEEEEEDaOT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(52) %i.b, ptr noundef nonnull align 4 dereferenceable(4) %i.a, ptr noundef nonnull align 8 dereferenceable(16) %2)
          to label %_ZN4entt9dense_mapIjSt10shared_ptrINS_8internal16group_descriptorEESt8identitySt8equal_toIvESaISt4pairIKjS4_EEE7emplaceIJjRS1_INS2_13group_handlerINS_16basic_sparse_setINS_6entityESaISG_EEELm1ELm1ELm0EEEEEEES8_INS2_18dense_map_iteratorIPNS2_14dense_map_nodeIjS4_EEEEbEDpOT_.exit unwind label %bb.af ; 0 uses

_ZN4entt9dense_mapIjSt10shared_ptrINS_8internal16group_descriptorEESt8identitySt8equal_toIvESaISt4pairIKjS4_EEE7emplaceIJjRS1_INS2_13group_handlerINS_16basic_sparse_setINS_6entityESaISG_EEELm1ELm1ELm0EEEEEEES8_INS2_18dense_map_iteratorIPNS2_14dense_map_nodeIjS4_EEEEbEDpOT_.exit: ; preds = %_ZNSt12__shared_ptrIN4entt8internal13group_handlerINS0_16basic_sparse_setINS0_6entityESaIS4_EEELm1ELm1ELm0EEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #26
  %i.bv = load ptr, ptr %2, align 8, !tbaa !779
  %i.bw = load ptr, ptr %i.bd, align 8, !tbaa !234 ; 8 uses
  %.not.i.i18 = icmp eq ptr %i.bw, null
  br i1 %.not.i.i18, label %_ZNSt12__shared_ptrIN4entt8internal13group_handlerINS0_16basic_sparse_setINS0_6entityESaIS4_EEELm1ELm1ELm0EEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit22, label %bb.y

bb.y:                                             ; preds = %_ZN4entt9dense_mapIjSt10shared_ptrINS_8internal16group_descriptorEESt8identitySt8equal_toIvESaISt4pairIKjS4_EEE7emplaceIJjRS1_INS2_13group_handlerINS_16basic_sparse_setINS_6entityESaISG_EEELm1ELm1ELm0EEEEEEES8_INS2_18dense_map_iteratorIPNS2_14dense_map_nodeIjS4_EEEEbEDpOT_.exit
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 8 ; 4 uses
  %i.by = load atomic i64, ptr %i.bx acquire, align 8 ; 2 uses
  %i.bz = icmp eq i64 %i.by, 4294967297
  %i.ca = trunc i64 %i.by to i32                  ; 2 uses
  br i1 %i.bz, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  store i32 0, ptr %i.bx, align 8, !tbaa !236
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bw, i64 12
  store i32 0, ptr %i.cb, align 4, !tbaa !237
  %i.cc = load ptr, ptr %i.bw, align 8, !tbaa !64
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 16
  %i.ce = load ptr, ptr %i.cd, align 8
  call void %i.ce(ptr noundef nonnull align 8 dereferenceable(16) %i.bw) #26, !inline_history !767
  %i.cf = load ptr, ptr %i.bw, align 8, !tbaa !64
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 24
  %i.ch = load ptr, ptr %i.cg, align 8
  call void %i.ch(ptr noundef nonnull align 8 dereferenceable(16) %i.bw) #26, !inline_history !767
  br label %_ZNSt12__shared_ptrIN4entt8internal13group_handlerINS0_16basic_sparse_setINS0_6entityESaIS4_EEELm1ELm1ELm0EEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit22

bb.aa:                                            ; preds = %bb.y
  %i.ci = load i8, ptr @__libc_single_threaded, align 1, !tbaa !106
  %.not.i.i.i19 = icmp eq i8 %i.ci, 0
  br i1 %.not.i.i.i19, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.cj = add nsw i32 %i.ca, -1
  store i32 %i.cj, ptr %i.bx, align 8, !tbaa !86
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i20

bb.ac:                                            ; preds = %bb.aa
  %i.ck = atomicrmw volatile add ptr %i.bx, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i20

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i20: ; preds = %bb.ac, %bb.ab
  %.0.i.i.i.i21 = phi i32 [ %i.ca, %bb.ab ], [ %i.ck, %bb.ac ]
  %i.cl = icmp eq i32 %.0.i.i.i.i21, 1
  br i1 %i.cl, label %bb.ad, label %_ZNSt12__shared_ptrIN4entt8internal13group_handlerINS0_16basic_sparse_setINS0_6entityESaIS4_EEELm1ELm1ELm0EEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit22, !prof !169

bb.ad:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i20
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.bw) #26
  br label %_ZNSt12__shared_ptrIN4entt8internal13group_handlerINS0_16basic_sparse_setINS0_6entityESaIS4_EEELm1ELm1ELm0EEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit22

_ZNSt12__shared_ptrIN4entt8internal13group_handlerINS0_16basic_sparse_setINS0_6entityESaIS4_EEELm1ELm1ELm0EEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit22: ; preds = %_ZN4entt9dense_mapIjSt10shared_ptrINS_8internal16group_descriptorEESt8identitySt8equal_toIvESaISt4pairIKjS4_EEE7emplaceIJjRS1_INS2_13group_handlerINS_16basic_sparse_setINS_6entityESaISG_EEELm1ELm1ELm0EEEEEEES8_INS2_18dense_map_iteratorIPNS2_14dense_map_nodeIjS4_EEEEbEDpOT_.exit, %bb.z, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i20, %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  br label %_ZNSt12__shared_ptrIN4entt8internal13group_handlerINS0_16basic_sparse_setINS0_6entityESaIS4_EEELm1ELm1ELm0EEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.thread

bb.ae:                                            ; preds = %bb.o, %bb.p, %bb.q
  %i.cm = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.af:                                            ; preds = %_ZNSt12__shared_ptrIN4entt8internal13group_handlerINS0_16basic_sparse_setINS0_6entityESaIS4_EEELm1ELm1ELm0EEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit16
  %i.cn = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #26
  br label %.body

.body:                                            ; preds = %_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN4entt8internal13group_handlerINS1_16basic_sparse_setINS1_6entityESaIS5_EEELm1ELm1ELm0EEES6_LN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit11.i.i.i.i, %bb.ae, %bb.af
  %.pn7 = phi { ptr, i32 } [ %i.cn, %bb.af ], [ %i.bc, %_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN4entt8internal13group_handlerINS1_16basic_sparse_setINS1_6entityESaIS5_EEELm1ELm1ELm0EEES6_LN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit11.i.i.i.i ], [ %i.cm, %bb.ae ]
  call void @_ZNSt12__shared_ptrIN4entt8internal13group_handlerINS0_16basic_sparse_setINS0_6entityESaIS4_EEELm1ELm1ELm0EEELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %2) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  resume { ptr, i32 } %.pn7

_ZNSt12__shared_ptrIN4entt8internal13group_handlerINS0_16basic_sparse_setINS0_6entityESaIS4_EEELm1ELm1ELm0EEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.thread: ; preds = %bb.e, %bb.j, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i, %bb.n, %_ZNSt12__shared_ptrIN4entt8internal13group_handlerINS0_16basic_sparse_setINS0_6entityESaIS4_EEELm1ELm1ELm0EEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit22
  %.sroa.032.1 = phi ptr [ %i.bv, %_ZNSt12__shared_ptrIN4entt8internal13group_handlerINS0_16basic_sparse_setINS0_6entityESaIS4_EEELm1ELm1ELm0EEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit22 ], [ %i.ab, %bb.n ], [ %i.ab, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i ], [ %i.ab, %bb.j ], [ %i.ab, %bb.e ]
  ret ptr %.sroa.032.1
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt23_Sp_counted_ptr_inplaceIN4entt8internal13group_handlerINS0_16basic_sparse_setINS0_6entityESaIS4_EEELm1ELm1ELm0EEES5_LN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %0) unnamed_addr #12 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt23_Sp_counted_ptr_inplaceIN4entt8internal13group_handlerINS0_16basic_sparse_setINS0_6entityESaIS4_EEELm1ELm1ELm0EEES5_LN9__gnu_cxx12_Lock_policyE2EED0Ev(ptr noundef nonnull align 8 dereferenceable(56) %0) unnamed_addr #12 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 56) #27
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt23_Sp_counted_ptr_inplaceIN4entt8internal13group_handlerINS0_16basic_sparse_setINS0_6entityESaIS4_EEELm1ELm1ELm0EEES5_LN9__gnu_cxx12_Lock_policyE2EE10_M_disposeEv(ptr noundef nonnull align 8 dereferenceable(56) %0) unnamed_addr #12 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt23_Sp_counted_ptr_inplaceIN4entt8internal13group_handlerINS0_16basic_sparse_setINS0_6entityESaIS4_EEELm1ELm1ELm0EEES5_LN9__gnu_cxx12_Lock_policyE2EE10_M_destroyEv(ptr noundef nonnull align 8 dereferenceable(56) %0) unnamed_addr #12 comdat align 2 personality ptr @__gxx_personality_v0 {
_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN4entt8internal13group_handlerINS1_16basic_sparse_setINS1_6entityESaIS5_EEELm1ELm1ELm0EEES6_LN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 56) #27
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef ptr @_ZNSt23_Sp_counted_ptr_inplaceIN4entt8internal13group_handlerINS0_16basic_sparse_setINS0_6entityESaIS4_EEELm1ELm1ELm0EEES5_LN9__gnu_cxx12_Lock_policyE2EE14_M_get_deleterERKSt9type_info(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) unnamed_addr #12 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = icmp eq ptr %1, @_ZZNSt19_Sp_make_shared_tag5_S_tiEvE5__tag
  br i1 %i.b, label %_ZNKSt9type_infoeqERKS_.exit.thread8, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !168  ; 3 uses
  %i.e = icmp eq ptr %i.d, @_ZTSSt19_Sp_make_shared_tag
  br i1 %i.e, label %_ZNKSt9type_infoeqERKS_.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = load i8, ptr %i.d, align 1, !tbaa !106
  %.not.i = icmp eq i8 %i.f, 42
  br i1 %.not.i, label %_ZNKSt9type_infoeqERKS_.exit.thread8, label %_ZNKSt9type_infoeqERKS_.exit

_ZNKSt9type_infoeqERKS_.exit:                     ; preds = %bb.c
  %i.g = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.d, ptr noundef nonnull dereferenceable(24) @_ZTSSt19_Sp_make_shared_tag) #26
  %.fr = freeze i32 %i.g
  %i.h = icmp eq i32 %.fr, 0
  br i1 %i.h, label %_ZNKSt9type_infoeqERKS_.exit.thread, label %_ZNKSt9type_infoeqERKS_.exit.thread8

_ZNKSt9type_infoeqERKS_.exit.thread:              ; preds = %bb.b, %_ZNKSt9type_infoeqERKS_.exit
  br label %_ZNKSt9type_infoeqERKS_.exit.thread8

_ZNKSt9type_infoeqERKS_.exit.thread8:             ; preds = %bb.c, %_ZNKSt9type_infoeqERKS_.exit.thread, %_ZNKSt9type_infoeqERKS_.exit, %bb.a
  %.0 = phi ptr [ %i.a, %bb.a ], [ %i.a, %_ZNKSt9type_infoeqERKS_.exit.thread ], [ null, %_ZNKSt9type_infoeqERKS_.exit ], [ null, %bb.c ]
  ret ptr %.0
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN4entt8internal13group_handlerINS_16basic_sparse_setINS_6entityESaIS3_EEELm1ELm1ELm0EEC2IJNS_16basic_sigh_mixinINS_13basic_storageIiS3_SaIiEEENS_14basic_registryIS3_S4_EEEENS8_INS9_IcS3_SaIcEEESD_EEEJEEESt5tupleIJDpRT_EESI_IJDpRT0_EE(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr nofreeobj noundef align 8 dead_on_return dereferenceable(16) %1) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
.noexc:
  %2 = alloca %"class.entt::sink", align 8        ; 4 uses
  %3 = alloca %"class.entt::connection", align 8  ; 3 uses
  %4 = alloca %"class.entt::sink", align 8        ; 4 uses
  %5 = alloca %"class.entt::connection", align 8  ; 3 uses
  %6 = alloca %"class.entt::sink.361", align 8    ; 4 uses
  %7 = alloca %"class.entt::connection", align 8  ; 3 uses
end_hunk_1
