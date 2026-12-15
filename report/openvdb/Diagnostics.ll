Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openvdb/original/Diagnostics?download=true
inline.NumInlined: 29245
inline.NumDeleted: 11807
loop-unroll.NumCompletelyUnrolled: 128
loop-unroll.NumRuntimeUnrolled: 58
loop-unroll.NumUnrolled: 312
begin_hunk_0_@_ZNK7openvdb5v13_04tree12InternalNodeINS1_8LeafNodeIbLj3EEELj4EE8DeepCopyIS5_EclERKN3tbb6detail2d113blocked_rangeIjEE:bb.a
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %i.p
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %i.p
  %i.s = load i8, ptr %i.r, align 1, !tbaa !483, !range !450, !noundef !484
  store i8 %i.s, ptr %i.q, align 8, !tbaa !282
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.t = tail call noalias noundef nonnull dereferenceable(144) ptr @_Znwm(i64 noundef 144) #31 ; 19 uses
  %i.u = load ptr, ptr %0, align 8, !tbaa !1321
  %i.v = getelementptr inbounds nuw [8 x i8], ptr %i.u, i64 %i.p
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !282  ; 18 uses
  %i.x = load i64, ptr %i.w, align 8, !tbaa !301
  store i64 %i.x, ptr %i.t, align 8, !tbaa !301
  %i.y = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.z = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !301
  store i64 %i.aa, ptr %i.y, align 8, !tbaa !301
  %i.ab = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %i.ac = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !301
  store i64 %i.ad, ptr %i.ab, align 8, !tbaa !301
  %i.ae = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  %i.af = getelementptr inbounds nuw i8, ptr %i.w, i64 24
  %i.ag = load i64, ptr %i.af, align 8, !tbaa !301
  store i64 %i.ag, ptr %i.ae, align 8, !tbaa !301
  %i.ah = getelementptr inbounds nuw i8, ptr %i.t, i64 32
  %i.ai = getelementptr inbounds nuw i8, ptr %i.w, i64 32
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !301
  store i64 %i.aj, ptr %i.ah, align 8, !tbaa !301
  %i.ak = getelementptr inbounds nuw i8, ptr %i.t, i64 40
  %i.al = getelementptr inbounds nuw i8, ptr %i.w, i64 40
  %i.am = load i64, ptr %i.al, align 8, !tbaa !301
  store i64 %i.am, ptr %i.ak, align 8, !tbaa !301
  %i.an = getelementptr inbounds nuw i8, ptr %i.t, i64 48
  %i.ao = getelementptr inbounds nuw i8, ptr %i.w, i64 48
  %i.ap = load i64, ptr %i.ao, align 8, !tbaa !301
  store i64 %i.ap, ptr %i.an, align 8, !tbaa !301
  %i.aq = getelementptr inbounds nuw i8, ptr %i.t, i64 56
  %i.ar = getelementptr inbounds nuw i8, ptr %i.w, i64 56
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !301
  store i64 %i.as, ptr %i.aq, align 8, !tbaa !301
  %i.at = getelementptr inbounds nuw i8, ptr %i.t, i64 64
  %i.au = getelementptr inbounds nuw i8, ptr %i.w, i64 64
  %i.av = load i64, ptr %i.au, align 8, !tbaa !301
  store i64 %i.av, ptr %i.at, align 8, !tbaa !301
  %i.aw = getelementptr inbounds nuw i8, ptr %i.t, i64 72
  %i.ax = getelementptr inbounds nuw i8, ptr %i.w, i64 72
  %i.ay = load i64, ptr %i.ax, align 8, !tbaa !301
  store i64 %i.ay, ptr %i.aw, align 8, !tbaa !301
  %i.az = getelementptr inbounds nuw i8, ptr %i.t, i64 80
  %i.ba = getelementptr inbounds nuw i8, ptr %i.w, i64 80
  %i.bb = load i64, ptr %i.ba, align 8, !tbaa !301
  store i64 %i.bb, ptr %i.az, align 8, !tbaa !301
  %i.bc = getelementptr inbounds nuw i8, ptr %i.t, i64 88
  %i.bd = getelementptr inbounds nuw i8, ptr %i.w, i64 88
  %i.be = load i64, ptr %i.bd, align 8, !tbaa !301
  store i64 %i.be, ptr %i.bc, align 8, !tbaa !301
  %i.bf = getelementptr inbounds nuw i8, ptr %i.t, i64 96
  %i.bg = getelementptr inbounds nuw i8, ptr %i.w, i64 96
  %i.bh = load i64, ptr %i.bg, align 8, !tbaa !301
  store i64 %i.bh, ptr %i.bf, align 8, !tbaa !301
  %i.bi = getelementptr inbounds nuw i8, ptr %i.t, i64 104
  %i.bj = getelementptr inbounds nuw i8, ptr %i.w, i64 104
  %i.bk = load i64, ptr %i.bj, align 8, !tbaa !301
  store i64 %i.bk, ptr %i.bi, align 8, !tbaa !301
  %i.bl = getelementptr inbounds nuw i8, ptr %i.t, i64 112
  %i.bm = getelementptr inbounds nuw i8, ptr %i.w, i64 112
  %i.bn = load i64, ptr %i.bm, align 8, !tbaa !301
  store i64 %i.bn, ptr %i.bl, align 8, !tbaa !301
  %i.bo = getelementptr inbounds nuw i8, ptr %i.t, i64 120
  %i.bp = getelementptr inbounds nuw i8, ptr %i.w, i64 120
  %i.bq = load i64, ptr %i.bp, align 8, !tbaa !301
  store i64 %i.bq, ptr %i.bo, align 8, !tbaa !301
  %i.br = getelementptr inbounds nuw i8, ptr %i.t, i64 128
  %i.bs = getelementptr inbounds nuw i8, ptr %i.w, i64 128
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.br, ptr noundef nonnull align 8 dereferenceable(12) %i.bs, i64 12, i1 false), !tbaa.struct !1293
  %i.bt = getelementptr inbounds nuw i8, ptr %i.t, i64 140
  %i.bu = getelementptr inbounds nuw i8, ptr %i.w, i64 140
  %i.bv = load i32, ptr %i.bu, align 4, !tbaa !1330
  store i32 %i.bv, ptr %i.bt, align 4, !tbaa !1330
  %i.bw = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %i.p
  store ptr %i.t, ptr %i.bw, align 8, !tbaa !282
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %i.bx = add i32 %.013, 1                        ; 2 uses
  %.not = icmp eq i32 %i.bx, %i.c
  br i1 %.not, label %._crit_edge, label %bb.b, !llvm.loop !3165
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef) local_unnamed_addr #20

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt15_Sp_counted_ptrIPN7openvdb5v13_04tree4TreeINS2_8RootNodeINS2_12InternalNodeINS5_INS2_8LeafNodeIbLj3EEELj4EEELj5EEEEEEELN9__gnu_cxx12_Lock_policyE2EED0Ev(ptr noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #6 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 24) #28
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt15_Sp_counted_ptrIPN7openvdb5v13_04tree4TreeINS2_8RootNodeINS2_12InternalNodeINS5_INS2_8LeafNodeIbLj3EEELj4EEELj5EEEEEEELN9__gnu_cxx12_Lock_policyE2EE10_M_disposeEv(ptr noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #7 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !1168 ; 3 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %i.b, align 8, !tbaa !257
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = load ptr, ptr %i.e, align 8
  tail call void %i.f(ptr noundef nonnull align 8 dereferenceable(1232) %i.b) #21
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt15_Sp_counted_ptrIPN7openvdb5v13_04tree4TreeINS2_8RootNodeINS2_12InternalNodeINS5_INS2_8LeafNodeIbLj3EEELj4EEELj5EEEEEEELN9__gnu_cxx12_Lock_policyE2EE10_M_destroyEv(ptr noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #7 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 24) #28
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef ptr @_ZNSt15_Sp_counted_ptrIPN7openvdb5v13_04tree4TreeINS2_8RootNodeINS2_12InternalNodeINS5_INS2_8LeafNodeIbLj3EEELj4EEELj5EEEEEEELN9__gnu_cxx12_Lock_policyE2EE14_M_get_deleterERKSt9type_info(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) unnamed_addr #7 comdat align 2 {
bb.a:
  ret ptr null
}

declare noundef zeroext i1 @_ZN7openvdb5v13_08Metadata16isRegisteredTypeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #4

declare void @_ZN7openvdb5v13_08Metadata14createMetadataERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind writable sret(%"class.std::shared_ptr.634") align 8, ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt12__shared_ptrIN7openvdb5v13_08MetadataELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #7 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !285  ; 8 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 4 uses
  %i.d = load atomic i64, ptr %i.c acquire, align 8 ; 2 uses
  %i.e = icmp eq i64 %i.d, 4294967297
  %i.f = trunc i64 %i.d to i32                    ; 2 uses
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 0, ptr %i.c, align 8, !tbaa !287
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  store i32 0, ptr %i.g, align 4, !tbaa !288
  %i.h = load ptr, ptr %i.b, align 8, !tbaa !257
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = load ptr, ptr %i.i, align 8
  tail call void %i.j(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #21, !inline_history !21
  %i.k = load ptr, ptr %i.b, align 8, !tbaa !257
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.m = load ptr, ptr %i.l, align 8
  tail call void %i.m(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #21, !inline_history !21
  br label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.d:                                             ; preds = %bb.b
  %i.n = load i8, ptr @__libc_single_threaded, align 1, !tbaa !282
  %.not.i.i = icmp eq i8 %i.n, 0
  br i1 %.not.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = add nsw i32 %i.f, -1
  store i32 %i.o, ptr %i.c, align 8, !tbaa !255
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i

bb.f:                                             ; preds = %bb.d
  %i.p = atomicrmw volatile add ptr %i.c, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i: ; preds = %bb.f, %bb.e
  %.0.i.i.i = phi i32 [ %i.f, %bb.e ], [ %i.p, %bb.f ]
  %i.q = icmp eq i32 %.0.i.i.i, 1
  br i1 %i.q, label %bb.g, label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !289

bb.g:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #21
  br label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.a, %bb.c, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i, %bb.g
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS1_8LeafNodeIbLj3EEELj4EEELj5EE21evalActiveBoundingBoxERNS0_4math9CoordBBoxEb(ptr noundef nonnull align 8 dereferenceable(270352) %0, ptr noundef nonnull align 4 dereferenceable(24) %1, i1 noundef zeroext %2) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %3 = alloca %"struct.openvdb::v13_0::tree::InternalNode<openvdb::v13_0::tree::InternalNode<openvdb::v13_0::tree::LeafNode<bool, 3>, 4>, 5>::ValueIter.828", align 8 ; 6 uses
  %4 = alloca %"struct.openvdb::v13_0::tree::InternalNode<openvdb::v13_0::tree::InternalNode<openvdb::v13_0::tree::LeafNode<bool, 3>, 4>, 5>::ChildIter", align 8 ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 270336
  %i.b = load i32, ptr %i.a, align 8, !tbaa !255, !noalias !3176 ; 2 uses
  %i.c = add nsw i32 %i.b, 4095
  %.sroa.4.0..sroa_idx.a = getelementptr inbounds nuw i8, ptr %0, i64 270344
  %.sroa.4.0.copyload.a = load i32, ptr %.sroa.4.0..sroa_idx.a, align 8, !tbaa !255, !noalias !3176 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 270340
  %.sroa.5.0.copyload = load i32, ptr %.sroa.5.0..sroa_idx, align 4, !tbaa !282 ; 2 uses
  %i.d = load i32, ptr %1, align 4, !tbaa !255
  %i.e = icmp slt i32 %i.b, %i.d
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 3 uses
  %i.g = load i32, ptr %i.f, align 4
  %i.h = icmp slt i32 %.sroa.5.0.copyload, %i.g
  %or.cond = select i1 %i.e, i1 true, i1 %i.h
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.j = load i32, ptr %i.i, align 4
  %i.k = icmp slt i32 %.sroa.4.0.copyload.a, %i.j
  %or.cond34 = select i1 %or.cond, i1 true, i1 %i.k
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 3 uses
  %i.m = load i32, ptr %i.l, align 4
  %i.n = icmp slt i32 %i.m, %i.c
  %or.cond37 = select i1 %or.cond34, i1 true, i1 %i.n
  br i1 %or.cond37, label %_ZNK7openvdb5v13_04math9CoordBBox8isInsideERKS2_.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.o = add nsw i32 %.sroa.4.0.copyload.a, 4095
  %i.p = add nsw i32 %.sroa.5.0.copyload, 4095
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.r = load i32, ptr %i.q, align 4, !tbaa !255
  %i.s = icmp slt i32 %i.r, %i.p
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.u = load i32, ptr %i.t, align 4
  %.not = icmp slt i32 %i.u, %i.o
  %or.cond41 = select i1 %i.s, i1 true, i1 %.not
  br i1 %or.cond41, label %_ZNK7openvdb5v13_04math9CoordBBox8isInsideERKS2_.exit.thread, label %bb.r

_ZNK7openvdb5v13_04math9CoordBBox8isInsideERKS2_.exit.thread: ; preds = %bb.b, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3177)
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 266240 ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.g, %_ZNK7openvdb5v13_04math9CoordBBox8isInsideERKS2_.exit.thread
  %.013.i.i.i = phi ptr [ %i.v, %_ZNK7openvdb5v13_04math9CoordBBox8isInsideERKS2_.exit.thread ], [ %i.ad, %bb.g ] ; 5 uses
  %.0712.i.i.i = phi i32 [ 0, %_ZNK7openvdb5v13_04math9CoordBBox8isInsideERKS2_.exit.thread ], [ %i.ae, %bb.g ] ; 5 uses
  %i.w = load i64, ptr %.013.i.i.i, align 8, !tbaa !301, !noalias !3177 ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.w, 0
  br i1 %.not.i.i.i, label %bb.d, label %_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS1_8LeafNodeIbLj3EEELj4EEELj5EE13cbeginValueOnEv.exit

bb.d:                                             ; preds = %bb.c
  %i.x = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 8
  %i.y = load i64, ptr %i.x, align 8, !tbaa !301, !noalias !3177 ; 2 uses
  %.not.i.i.i.1 = icmp eq i64 %i.y, 0
  br i1 %.not.i.i.i.1, label %bb.e, label %_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS1_8LeafNodeIbLj3EEELj4EEELj5EE13cbeginValueOnEv.exit.split.loop.exit127

bb.e:                                             ; preds = %bb.d
  %i.z = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 16
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !301, !noalias !3177 ; 2 uses
  %.not.i.i.i.2 = icmp eq i64 %i.aa, 0
  br i1 %.not.i.i.i.2, label %bb.f, label %_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS1_8LeafNodeIbLj3EEELj4EEELj5EE13cbeginValueOnEv.exit.split.loop.exit124

bb.f:                                             ; preds = %bb.e
  %i.ab = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 24
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !301, !noalias !3177 ; 2 uses
  %.not.i.i.i.3 = icmp eq i64 %i.ac, 0
  br i1 %.not.i.i.i.3, label %bb.g, label %_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS1_8LeafNodeIbLj3EEELj4EEELj5EE13cbeginValueOnEv.exit.split.loop.exit

bb.g:                                             ; preds = %bb.f
  %i.ad = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 32
  %i.ae = add nuw nsw i32 %.0712.i.i.i, 4         ; 2 uses
  %exitcond.not.i.i.i.3 = icmp eq i32 %i.ae, 512
  br i1 %exitcond.not.i.i.i.3, label %._crit_edge, label %bb.c, !llvm.loop !50

_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS1_8LeafNodeIbLj3EEELj4EEELj5EE13cbeginValueOnEv.exit.split.loop.exit: ; preds = %bb.f
  %i.af = or disjoint i32 %.0712.i.i.i, 3
  br label %_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS1_8LeafNodeIbLj3EEELj4EEELj5EE13cbeginValueOnEv.exit

_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS1_8LeafNodeIbLj3EEELj4EEELj5EE13cbeginValueOnEv.exit.split.loop.exit124: ; preds = %bb.e
  %i.ag = or disjoint i32 %.0712.i.i.i, 2
  br label %_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS1_8LeafNodeIbLj3EEELj4EEELj5EE13cbeginValueOnEv.exit

_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS1_8LeafNodeIbLj3EEELj4EEELj5EE13cbeginValueOnEv.exit.split.loop.exit127: ; preds = %bb.d
  %i.ah = or disjoint i32 %.0712.i.i.i, 1
  br label %_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS1_8LeafNodeIbLj3EEELj4EEELj5EE13cbeginValueOnEv.exit

_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS1_8LeafNodeIbLj3EEELj4EEELj5EE13cbeginValueOnEv.exit: ; preds = %bb.c, %_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS1_8LeafNodeIbLj3EEELj4EEELj5EE13cbeginValueOnEv.exit.split.loop.exit127, %_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS1_8LeafNodeIbLj3EEELj4EEELj5EE13cbeginValueOnEv.exit.split.loop.exit124, %_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS1_8LeafNodeIbLj3EEELj4EEELj5EE13cbeginValueOnEv.exit.split.loop.exit
  %.0712.i.i.i.lcssa = phi i32 [ %i.ah, %_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS1_8LeafNodeIbLj3EEELj4EEELj5EE13cbeginValueOnEv.exit.split.loop.exit127 ], [ %i.ag, %_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS1_8LeafNodeIbLj3EEELj4EEELj5EE13cbeginValueOnEv.exit.split.loop.exit124 ], [ %i.af, %_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS1_8LeafNodeIbLj3EEELj4EEELj5EE13cbeginValueOnEv.exit.split.loop.exit ], [ %.0712.i.i.i, %bb.c ]
  %.lcssa116 = phi i64 [ %i.y, %_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS1_8LeafNodeIbLj3EEELj4EEELj5EE13cbeginValueOnEv.exit.split.loop.exit127 ], [ %i.aa, %_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS1_8LeafNodeIbLj3EEELj4EEELj5EE13cbeginValueOnEv.exit.split.loop.exit124 ], [ %i.ac, %_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS1_8LeafNodeIbLj3EEELj4EEELj5EE13cbeginValueOnEv.exit.split.loop.exit ], [ %i.w, %bb.c ]
  %i.ai = shl nuw nsw i32 %.0712.i.i.i.lcssa, 6
  %i.aj = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %.lcssa116, i1 true)
  %i.ak = trunc nuw nsw i64 %i.aj to i32
  %i.al = or disjoint i32 %i.ai, %i.ak            ; 2 uses
  store ptr %0, ptr %3, align 8, !tbaa !1202, !alias.scope !3177
  %i.am = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  store i32 %i.al, ptr %i.am, align 8, !alias.scope !3177
  %.sroa.41.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  store ptr %i.v, ptr %.sroa.41.0..sroa_idx.i, align 8, !alias.scope !3177
  %.not3849 = icmp eq i32 %i.al, 32768
  br i1 %.not3849, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS1_8LeafNodeIbLj3EEELj4EEELj5EE13cbeginValueOnEv.exit
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 20 ; 2 uses
  br label %bb.m

._crit_edge:                                      ; preds = %bb.g, %bb.m, %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj5EEEEEKNS1_12InternalNodeINS8_INS1_8LeafNodeIbLj3EEELj4EEELj5EEEEppEv.exit, %.lr.ph.i.i.i.i.preheader, %.lr.ph.i.i.i.i, %_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS1_8LeafNodeIbLj3EEELj4EEELj5EE13cbeginValueOnEv.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #21
  call void @llvm.experimental.noalias.scope.decl(metadata !3178)
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 262144 ; 2 uses
  br label %bb.h

bb.h:                                             ; preds = %bb.l, %._crit_edge
  %.013.i.i.i4 = phi ptr [ %i.ap, %._crit_edge ], [ %i.ax, %bb.l ] ; 5 uses
  %.0712.i.i.i5 = phi i32 [ 0, %._crit_edge ], [ %i.ay, %bb.l ] ; 5 uses
  %i.aq = load i64, ptr %.013.i.i.i4, align 8, !tbaa !301, !noalias !3178 ; 2 uses
  %.not.i.i.i6 = icmp eq i64 %i.aq, 0
  br i1 %.not.i.i.i6, label %bb.i, label %_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS1_8LeafNodeIbLj3EEELj4EEELj5EE13cbeginChildOnEv.exit

bb.i:                                             ; preds = %bb.h
  %i.ar = getelementptr inbounds nuw i8, ptr %.013.i.i.i4, i64 8
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !301, !noalias !3178 ; 2 uses
  %.not.i.i.i6.1 = icmp eq i64 %i.as, 0
  br i1 %.not.i.i.i6.1, label %bb.j, label %_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS1_8LeafNodeIbLj3EEELj4EEELj5EE13cbeginChildOnEv.exit.split.loop.exit139

bb.j:                                             ; preds = %bb.i
  %i.at = getelementptr inbounds nuw i8, ptr %.013.i.i.i4, i64 16
  %i.au = load i64, ptr %i.at, align 8, !tbaa !301, !noalias !3178 ; 2 uses
  %.not.i.i.i6.2 = icmp eq i64 %i.au, 0
  br i1 %.not.i.i.i6.2, label %bb.k, label %_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS1_8LeafNodeIbLj3EEELj4EEELj5EE13cbeginChildOnEv.exit.split.loop.exit136

bb.k:                                             ; preds = %bb.j
  %i.av = getelementptr inbounds nuw i8, ptr %.013.i.i.i4, i64 24
  %i.aw = load i64, ptr %i.av, align 8, !tbaa !301, !noalias !3178 ; 2 uses
  %.not.i.i.i6.3 = icmp eq i64 %i.aw, 0
  br i1 %.not.i.i.i6.3, label %bb.l, label %_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS1_8LeafNodeIbLj3EEELj4EEELj5EE13cbeginChildOnEv.exit.split.loop.exit

bb.l:                                             ; preds = %bb.k
  %i.ax = getelementptr inbounds nuw i8, ptr %.013.i.i.i4, i64 32
  %i.ay = add nuw nsw i32 %.0712.i.i.i5, 4        ; 2 uses
  %exitcond.not.i.i.i9.3 = icmp eq i32 %i.ay, 512
  br i1 %exitcond.not.i.i.i9.3, label %._crit_edge52, label %bb.h, !llvm.loop !50

_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS1_8LeafNodeIbLj3EEELj4EEELj5EE13cbeginChildOnEv.exit.split.loop.exit: ; preds = %bb.k
  %i.az = or disjoint i32 %.0712.i.i.i5, 3
  br label %_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS1_8LeafNodeIbLj3EEELj4EEELj5EE13cbeginChildOnEv.exit

_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS1_8LeafNodeIbLj3EEELj4EEELj5EE13cbeginChildOnEv.exit.split.loop.exit136: ; preds = %bb.j
  %i.ba = or disjoint i32 %.0712.i.i.i5, 2
  br label %_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS1_8LeafNodeIbLj3EEELj4EEELj5EE13cbeginChildOnEv.exit

_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS1_8LeafNodeIbLj3EEELj4EEELj5EE13cbeginChildOnEv.exit.split.loop.exit139: ; preds = %bb.i
  %i.bb = or disjoint i32 %.0712.i.i.i5, 1
  br label %_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS1_8LeafNodeIbLj3EEELj4EEELj5EE13cbeginChildOnEv.exit

_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS1_8LeafNodeIbLj3EEELj4EEELj5EE13cbeginChildOnEv.exit: ; preds = %bb.h, %_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS1_8LeafNodeIbLj3EEELj4EEELj5EE13cbeginChildOnEv.exit.split.loop.exit139, %_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS1_8LeafNodeIbLj3EEELj4EEELj5EE13cbeginChildOnEv.exit.split.loop.exit136, %_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS1_8LeafNodeIbLj3EEELj4EEELj5EE13cbeginChildOnEv.exit.split.loop.exit
  %.0712.i.i.i5.lcssa = phi i32 [ %i.bb, %_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS1_8LeafNodeIbLj3EEELj4EEELj5EE13cbeginChildOnEv.exit.split.loop.exit139 ], [ %i.ba, %_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS1_8LeafNodeIbLj3EEELj4EEELj5EE13cbeginChildOnEv.exit.split.loop.exit136 ], [ %i.az, %_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS1_8LeafNodeIbLj3EEELj4EEELj5EE13cbeginChildOnEv.exit.split.loop.exit ], [ %.0712.i.i.i5, %bb.h ]
  %.lcssa108 = phi i64 [ %i.as, %_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS1_8LeafNodeIbLj3EEELj4EEELj5EE13cbeginChildOnEv.exit.split.loop.exit139 ], [ %i.au, %_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS1_8LeafNodeIbLj3EEELj4EEELj5EE13cbeginChildOnEv.exit.split.loop.exit136 ], [ %i.aw, %_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS1_8LeafNodeIbLj3EEELj4EEELj5EE13cbeginChildOnEv.exit.split.loop.exit ], [ %i.aq, %bb.h ]
  %i.bc = shl nuw nsw i32 %.0712.i.i.i5.lcssa, 6
  %i.bd = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %.lcssa108, i1 true)
  %i.be = trunc nuw nsw i64 %i.bd to i32
  %i.bf = or disjoint i32 %i.bc, %i.be            ; 3 uses
  store ptr %0, ptr %4, align 8, !tbaa !1202, !alias.scope !3178
  %i.bg = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 3 uses
  store i32 %i.bf, ptr %i.bg, align 8, !alias.scope !3178
  %.sroa.41.0..sroa_idx.i8 = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  store ptr %i.ap, ptr %.sroa.41.0..sroa_idx.i8, align 8, !alias.scope !3178
  %.not3950 = icmp eq i32 %i.bf, 32768
  br i1 %.not3950, label %._crit_edge52, label %.lr.ph51

bb.m:                                             ; preds = %.lr.ph, %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj5EEEEEKNS1_12InternalNodeINS8_INS1_8LeafNodeIbLj3EEELj4EEELj5EEEEppEv.exit
  %i.bh = call noundef nonnull align 8 dereferenceable(270352) ptr @_ZNK7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj5EEEEEKNS1_12InternalNodeINS8_INS1_8LeafNodeIbLj3EEELj4EEELj5EEEE6parentEv(ptr noundef nonnull align 8 dereferenceable(24) %3) ; 3 uses
  %i.bi = load i32, ptr %i.am, align 8, !tbaa !388 ; 4 uses
  %i.bj = lshr i32 %i.bi, 3
  %i.bk = and i32 %i.bj, 536870784
  %i.bl = shl i32 %i.bi, 2
  %i.bm = and i32 %i.bl, 3968
  %i.bn = shl i32 %i.bi, 7
  %i.bo = and i32 %i.bn, 3968
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bh, i64 270336
  %i.bq = load i32, ptr %i.bp, align 8, !tbaa !255
  %i.br = add nsw i32 %i.bk, %i.bq                ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bh, i64 270340
  %i.bt = load i32, ptr %i.bs, align 4, !tbaa !255
  %i.bu = add nsw i32 %i.bt, %i.bm                ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bh, i64 270344
  %i.bw = load i32, ptr %i.bv, align 8, !tbaa !255
  %i.bx = add nsw i32 %i.bw, %i.bo                ; 2 uses
  %i.by = load i32, ptr %1, align 4, !tbaa !255
  %i.bz = call i32 @llvm.smin.i32(i32 %i.br, i32 %i.by)
  store i32 %i.bz, ptr %1, align 4, !tbaa !255
  %i.ca = load i32, ptr %i.f, align 4, !tbaa !255
  %i.cb = call i32 @llvm.smin.i32(i32 %i.bu, i32 %i.ca)
  store i32 %i.cb, ptr %i.f, align 4, !tbaa !255
  %i.cc = load i32, ptr %i.i, align 4, !tbaa !255
  %i.cd = call i32 @llvm.smin.i32(i32 %i.bx, i32 %i.cc)
  store i32 %i.cd, ptr %i.i, align 4, !tbaa !255
  %i.ce = add nsw i32 %i.br, 127
  %i.cf = add nsw i32 %i.bu, 127
  %i.cg = add nsw i32 %i.bx, 127
  %i.ch = load i32, ptr %i.l, align 4, !tbaa !255
  %i.ci = call i32 @llvm.smax.i32(i32 %i.ch, i32 %i.ce)
  store i32 %i.ci, ptr %i.l, align 4, !tbaa !255
  %i.cj = load i32, ptr %i.an, align 4, !tbaa !255
  %i.ck = call i32 @llvm.smax.i32(i32 %i.cj, i32 %i.cf)
  store i32 %i.ck, ptr %i.an, align 4, !tbaa !255
  %i.cl = load i32, ptr %i.ao, align 4, !tbaa !255
  %i.cm = call i32 @llvm.smax.i32(i32 %i.cl, i32 %i.cg)
  store i32 %i.cm, ptr %i.ao, align 4, !tbaa !255
  %i.cn = load ptr, ptr %.sroa.41.0..sroa_idx.i, align 8, !tbaa !1203 ; 2 uses
  %i.co = add i32 %i.bi, 1                        ; 4 uses
  %i.cp = lshr i32 %i.co, 6                       ; 3 uses
  %i.cq = icmp ugt i32 %i.co, 32767
  br i1 %i.cq, label %._crit_edge, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.cr = and i32 %i.co, 63
  %i.cs = zext nneg i32 %i.cp to i64              ; 2 uses
  %i.ct = getelementptr inbounds nuw [8 x i8], ptr %i.cn, i64 %i.cs
  %i.cu = load i64, ptr %i.ct, align 8, !tbaa !301 ; 2 uses
  %i.cv = zext nneg i32 %i.cr to i64              ; 2 uses
  %i.cw = shl nuw i64 1, %i.cv
  %i.cx = and i64 %i.cu, %i.cw
  %.not.i.i.i.i = icmp eq i64 %i.cx, 0
  br i1 %.not.i.i.i.i, label %bb.o, label %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj5EEEEEKNS1_12InternalNodeINS8_INS1_8LeafNodeIbLj3EEELj4EEELj5EEEEppEv.exit

bb.o:                                             ; preds = %bb.n
  %i.cy = shl nsw i64 -1, %i.cv
  %i.cz = and i64 %i.cu, %i.cy                    ; 2 uses
  %.not2226.i.i.i.i = icmp eq i64 %i.cz, 0
  br i1 %.not2226.i.i.i.i, label %.lr.ph.i.i.i.i.preheader, label %.critedge.i.i.i.i

.lr.ph.i.i.i.i.preheader:                         ; preds = %bb.o
  %exitcond.not.i.i.i.i98 = icmp eq i32 %i.cp, 511
  br i1 %exitcond.not.i.i.i.i98, label %._crit_edge, label %.lr.ph100

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph100
  %exitcond.not.i.i.i.i = icmp eq i64 %indvars.iv.next.i.i.i.i, 511
  br i1 %exitcond.not.i.i.i.i, label %._crit_edge, label %.lr.ph100, !llvm.loop !51

.lr.ph100:                                        ; preds = %.lr.ph.i.i.i.i.preheader, %.lr.ph.i.i.i.i
  %indvars.iv.i.i.i.i99 = phi i64 [ %indvars.iv.next.i.i.i.i, %.lr.ph.i.i.i.i ], [ %i.cs, %.lr.ph.i.i.i.i.preheader ]
  %indvars.iv.next.i.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i.i99, 1 ; 4 uses
  %i.da = getelementptr inbounds nuw [8 x i8], ptr %i.cn, i64 %indvars.iv.next.i.i.i.i
  %i.db = load i64, ptr %i.da, align 8, !tbaa !301 ; 2 uses
  %.not22.i.i.i.i = icmp eq i64 %i.db, 0
  br i1 %.not22.i.i.i.i, label %.lr.ph.i.i.i.i, label %.critedge.loopexit.i.i.i.i, !llvm.loop !51

.critedge.loopexit.i.i.i.i:                       ; preds = %.lr.ph100
  %i.dc = trunc nuw nsw i64 %indvars.iv.next.i.i.i.i to i32
  br label %.critedge.i.i.i.i

.critedge.i.i.i.i:                                ; preds = %.critedge.loopexit.i.i.i.i, %bb.o
  %.016.lcssa.i.i.i.i = phi i32 [ %i.cp, %bb.o ], [ %i.dc, %.critedge.loopexit.i.i.i.i ]
  %.0.lcssa.i.i.i.i = phi i64 [ %i.cz, %bb.o ], [ %i.db, %.critedge.loopexit.i.i.i.i ]
  %i.dd = shl nuw nsw i32 %.016.lcssa.i.i.i.i, 6
  %i.de = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %.0.lcssa.i.i.i.i, i1 true)
  %i.df = trunc nuw nsw i64 %i.de to i32
  %i.dg = or disjoint i32 %i.dd, %i.df
  br label %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj5EEEEEKNS1_12InternalNodeINS8_INS1_8LeafNodeIbLj3EEELj4EEELj5EEEEppEv.exit

_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj5EEEEEKNS1_12InternalNodeINS8_INS1_8LeafNodeIbLj3EEELj4EEELj5EEEEppEv.exit: ; preds = %bb.n, %.critedge.i.i.i.i
  %.118.i.i.i.i = phi i32 [ %i.dg, %.critedge.i.i.i.i ], [ %i.co, %bb.n ] ; 2 uses
  store i32 %.118.i.i.i.i, ptr %i.am, align 8, !tbaa !388
  %.not38 = icmp eq i32 %.118.i.i.i.i, 32768
  br i1 %.not38, label %._crit_edge, label %bb.m, !llvm.loop !3174

._crit_edge52:                                    ; preds = %bb.l, %.lr.ph51, %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj5EEEEEKNS1_12InternalNodeINS8_INS1_8LeafNodeIbLj3EEELj4EEELj5EEEEppEv.exit22, %.lr.ph.i.i.i.i16.preheader, %.lr.ph.i.i.i.i16, %_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS1_8LeafNodeIbLj3EEELj4EEELj5EE13cbeginChildOnEv.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  br label %bb.r

.lr.ph51:                                         ; preds = %_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS1_8LeafNodeIbLj3EEELj4EEELj5EE13cbeginChildOnEv.exit, %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj5EEEEEKNS1_12InternalNodeINS8_INS1_8LeafNodeIbLj3EEELj4EEELj5EEEEppEv.exit22
  %i.dh = phi i32 [ %.118.i.i.i.i11, %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj5EEEEEKNS1_12InternalNodeINS8_INS1_8LeafNodeIbLj3EEELj4EEELj5EEEEppEv.exit22 ], [ %i.bf, %_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS1_8LeafNodeIbLj3EEELj4EEELj5EE13cbeginChildOnEv.exit ]
  %i.di = call noundef nonnull align 8 dereferenceable(270352) ptr @_ZNK7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj5EEEEEKNS1_12InternalNodeINS8_INS1_8LeafNodeIbLj3EEELj4EEELj5EEEE6parentEv(ptr noundef nonnull align 8 dereferenceable(24) %4)
  %i.dj = zext i32 %i.dh to i64
  %i.dk = getelementptr inbounds nuw [8 x i8], ptr %i.di, i64 %i.dj
  %i.dl = load ptr, ptr %i.dk, align 8, !tbaa !282
  call void @_ZNK7openvdb5v13_04tree12InternalNodeINS1_8LeafNodeIbLj3EEELj4EE21evalActiveBoundingBoxERNS0_4math9CoordBBoxEb(ptr noundef nonnull align 8 dereferenceable(33808) %i.dl, ptr noundef nonnull align 4 dereferenceable(24) %1, i1 noundef zeroext %2)
  %i.dm = load ptr, ptr %.sroa.41.0..sroa_idx.i8, align 8, !tbaa !1203 ; 2 uses
  %i.dn = load i32, ptr %i.bg, align 8, !tbaa !388
  %i.do = add i32 %i.dn, 1                        ; 4 uses
  %i.dp = lshr i32 %i.do, 6                       ; 3 uses
  %i.dq = icmp ugt i32 %i.do, 32767
  br i1 %i.dq, label %._crit_edge52, label %bb.p

bb.p:                                             ; preds = %.lr.ph51
  %i.dr = and i32 %i.do, 63
  %i.ds = zext nneg i32 %i.dp to i64              ; 2 uses
  %i.dt = getelementptr inbounds nuw [8 x i8], ptr %i.dm, i64 %i.ds
  %i.du = load i64, ptr %i.dt, align 8, !tbaa !301 ; 2 uses
  %i.dv = zext nneg i32 %i.dr to i64              ; 2 uses
  %i.dw = shl nuw i64 1, %i.dv
  %i.dx = and i64 %i.du, %i.dw
  %.not.i.i.i.i10 = icmp eq i64 %i.dx, 0
  br i1 %.not.i.i.i.i10, label %bb.q, label %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj5EEEEEKNS1_12InternalNodeINS8_INS1_8LeafNodeIbLj3EEELj4EEELj5EEEEppEv.exit22

bb.q:                                             ; preds = %bb.p
  %i.dy = shl nsw i64 -1, %i.dv
  %i.dz = and i64 %i.du, %i.dy                    ; 2 uses
  %.not2226.i.i.i.i12 = icmp eq i64 %i.dz, 0
  br i1 %.not2226.i.i.i.i12, label %.lr.ph.i.i.i.i16.preheader, label %.critedge.i.i.i.i13

.lr.ph.i.i.i.i16.preheader:                       ; preds = %bb.q
  %exitcond.not.i.i.i.i18101 = icmp eq i32 %i.dp, 511
  br i1 %exitcond.not.i.i.i.i18101, label %._crit_edge52, label %.lr.ph103

.lr.ph.i.i.i.i16:                                 ; preds = %.lr.ph103
  %exitcond.not.i.i.i.i18 = icmp eq i64 %indvars.iv.next.i.i.i.i19, 511
  br i1 %exitcond.not.i.i.i.i18, label %._crit_edge52, label %.lr.ph103, !llvm.loop !51

.lr.ph103:                                        ; preds = %.lr.ph.i.i.i.i16.preheader, %.lr.ph.i.i.i.i16
  %indvars.iv.i.i.i.i17102 = phi i64 [ %indvars.iv.next.i.i.i.i19, %.lr.ph.i.i.i.i16 ], [ %i.ds, %.lr.ph.i.i.i.i16.preheader ]
  %indvars.iv.next.i.i.i.i19 = add nuw nsw i64 %indvars.iv.i.i.i.i17102, 1 ; 4 uses
  %i.ea = getelementptr inbounds nuw [8 x i8], ptr %i.dm, i64 %indvars.iv.next.i.i.i.i19
  %i.eb = load i64, ptr %i.ea, align 8, !tbaa !301 ; 2 uses
  %.not22.i.i.i.i20 = icmp eq i64 %i.eb, 0
  br i1 %.not22.i.i.i.i20, label %.lr.ph.i.i.i.i16, label %.critedge.loopexit.i.i.i.i21, !llvm.loop !51

.critedge.loopexit.i.i.i.i21:                     ; preds = %.lr.ph103
  %i.ec = trunc nuw nsw i64 %indvars.iv.next.i.i.i.i19 to i32
  br label %.critedge.i.i.i.i13

.critedge.i.i.i.i13:                              ; preds = %.critedge.loopexit.i.i.i.i21, %bb.q
  %.016.lcssa.i.i.i.i14 = phi i32 [ %i.dp, %bb.q ], [ %i.ec, %.critedge.loopexit.i.i.i.i21 ]
  %.0.lcssa.i.i.i.i15 = phi i64 [ %i.dz, %bb.q ], [ %i.eb, %.critedge.loopexit.i.i.i.i21 ]
  %i.ed = shl nuw nsw i32 %.016.lcssa.i.i.i.i14, 6
  %i.ee = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %.0.lcssa.i.i.i.i15, i1 true)
  %i.ef = trunc nuw nsw i64 %i.ee to i32
  %i.eg = or disjoint i32 %i.ed, %i.ef
  br label %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj5EEEEEKNS1_12InternalNodeINS8_INS1_8LeafNodeIbLj3EEELj4EEELj5EEEEppEv.exit22

_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj5EEEEEKNS1_12InternalNodeINS8_INS1_8LeafNodeIbLj3EEELj4EEELj5EEEEppEv.exit22: ; preds = %bb.p, %.critedge.i.i.i.i13
  %.118.i.i.i.i11 = phi i32 [ %i.eg, %.critedge.i.i.i.i13 ], [ %i.do, %bb.p ] ; 3 uses
  store i32 %.118.i.i.i.i11, ptr %i.bg, align 8, !tbaa !388
  %.not39 = icmp eq i32 %.118.i.i.i.i11, 32768
  br i1 %.not39, label %._crit_edge52, label %.lr.ph51, !llvm.loop !3175

bb.r:                                             ; preds = %bb.b, %._crit_edge52
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZNK7openvdb5v13_04tree12InternalNodeINS1_8LeafNodeIbLj3EEELj4EE21evalActiveBoundingBoxERNS0_4math9CoordBBoxEb(ptr noundef nonnull align 8 dereferenceable(33808) %0, ptr noundef nonnull align 4 dereferenceable(24) %1, i1 noundef zeroext %2) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %3 = alloca %"struct.openvdb::v13_0::tree::InternalNode<openvdb::v13_0::tree::LeafNode<bool, 3>, 4>::ValueIter.830", align 8 ; 6 uses
  %4 = alloca %"struct.openvdb::v13_0::tree::InternalNode<openvdb::v13_0::tree::LeafNode<bool, 3>, 4>::ChildIter", align 8 ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 33792
  %i.b = load i32, ptr %i.a, align 8, !tbaa !255, !noalias !3189 ; 2 uses
  %i.c = add nsw i32 %i.b, 127
  %.sroa.4.0..sroa_idx.a = getelementptr inbounds nuw i8, ptr %0, i64 33800
  %.sroa.4.0.copyload.a = load i32, ptr %.sroa.4.0..sroa_idx.a, align 8, !tbaa !255, !noalias !3189 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 33796
  %.sroa.5.0.copyload = load i32, ptr %.sroa.5.0..sroa_idx, align 4, !tbaa !282 ; 2 uses
  %i.d = load i32, ptr %1, align 4, !tbaa !255
  %i.e = icmp slt i32 %i.b, %i.d
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 3 uses
  %i.g = load i32, ptr %i.f, align 4
  %i.h = icmp slt i32 %.sroa.5.0.copyload, %i.g
  %or.cond = select i1 %i.e, i1 true, i1 %i.h
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.j = load i32, ptr %i.i, align 4
  %i.k = icmp slt i32 %.sroa.4.0.copyload.a, %i.j
  %or.cond29 = select i1 %or.cond, i1 true, i1 %i.k
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 3 uses
  %i.m = load i32, ptr %i.l, align 4
  %i.n = icmp slt i32 %i.m, %i.c
  %or.cond32 = select i1 %or.cond29, i1 true, i1 %i.n
  br i1 %or.cond32, label %_ZNK7openvdb5v13_04math9CoordBBox8isInsideERKS2_.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.o = add nsw i32 %.sroa.4.0.copyload.a, 127
  %i.p = add nsw i32 %.sroa.5.0.copyload, 127
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.r = load i32, ptr %i.q, align 4, !tbaa !255
  %i.s = icmp slt i32 %i.r, %i.p
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.u = load i32, ptr %i.t, align 4
  %.not = icmp slt i32 %i.u, %i.o
  %or.cond36 = select i1 %i.s, i1 true, i1 %.not
  br i1 %or.cond36, label %_ZNK7openvdb5v13_04math9CoordBBox8isInsideERKS2_.exit.thread, label %bb.h

_ZNK7openvdb5v13_04math9CoordBBox8isInsideERKS2_.exit.thread: ; preds = %bb.b, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3190)
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 33280 ; 2 uses
  %i.w = tail call noundef i32 @_ZNK7openvdb5v13_04util8NodeMaskILj4EE11findFirstOnEv(ptr noundef nonnull align 8 dereferenceable(512) %i.v), !noalias !3190 ; 2 uses
  store ptr %0, ptr %3, align 8, !tbaa !1331, !alias.scope !3190
  %i.x = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  store i32 %i.w, ptr %i.x, align 8, !alias.scope !3190
  %.sroa.41.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  store ptr %i.v, ptr %.sroa.41.0..sroa_idx.i, align 8, !alias.scope !3190
  %.not3338 = icmp eq i32 %i.w, 4096
  br i1 %.not3338, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNK7openvdb5v13_04math9CoordBBox8isInsideERKS2_.exit.thread
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 20 ; 2 uses
  br label %bb.c

._crit_edge:                                      ; preds = %bb.c, %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj4EEEEEKNS1_12InternalNodeINS1_8LeafNodeIbLj3EEELj4EEEEppEv.exit, %.lr.ph.i.i.i.i.preheader, %.lr.ph.i.i.i.i, %_ZNK7openvdb5v13_04math9CoordBBox8isInsideERKS2_.exit.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #21
  call void @llvm.experimental.noalias.scope.decl(metadata !3191)
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 32768 ; 2 uses
  %i.ab = call noundef i32 @_ZNK7openvdb5v13_04util8NodeMaskILj4EE11findFirstOnEv(ptr noundef nonnull align 8 dereferenceable(512) %i.aa), !noalias !3191 ; 3 uses
  store ptr %0, ptr %4, align 8, !tbaa !1331, !alias.scope !3191
  %i.ac = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 3 uses
  store i32 %i.ab, ptr %i.ac, align 8, !alias.scope !3191
  %.sroa.41.0..sroa_idx.i4 = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  store ptr %i.aa, ptr %.sroa.41.0..sroa_idx.i4, align 8, !alias.scope !3191
  %.not3439 = icmp eq i32 %i.ab, 4096
  br i1 %.not3439, label %._crit_edge42, label %.lr.ph41

bb.c:                                             ; preds = %.lr.ph, %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj4EEEEEKNS1_12InternalNodeINS1_8LeafNodeIbLj3EEELj4EEEEppEv.exit
  %i.ad = call noundef nonnull align 8 dereferenceable(33808) ptr @_ZNK7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj4EEEEEKNS1_12InternalNodeINS1_8LeafNodeIbLj3EEELj4EEEE6parentEv(ptr noundef nonnull align 8 dereferenceable(24) %3) ; 3 uses
  %i.ae = load i32, ptr %i.x, align 8, !tbaa !385 ; 4 uses
  %i.af = lshr i32 %i.ae, 5
  %i.ag = and i32 %i.af, 134217720
  %i.ah = lshr i32 %i.ae, 1
  %i.ai = and i32 %i.ah, 120
  %i.aj = shl i32 %i.ae, 3
  %i.ak = and i32 %i.aj, 120
  %i.al = getelementptr inbounds nuw i8, ptr %i.ad, i64 33792
  %i.am = load i32, ptr %i.al, align 8, !tbaa !255
  %i.an = add nsw i32 %i.ag, %i.am                ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ad, i64 33796
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !255
  %i.aq = add nsw i32 %i.ap, %i.ai                ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ad, i64 33800
  %i.as = load i32, ptr %i.ar, align 8, !tbaa !255
  %i.at = add nsw i32 %i.as, %i.ak                ; 2 uses
  %i.au = load i32, ptr %1, align 4, !tbaa !255
  %i.av = call i32 @llvm.smin.i32(i32 %i.an, i32 %i.au)
  store i32 %i.av, ptr %1, align 4, !tbaa !255
  %i.aw = load i32, ptr %i.f, align 4, !tbaa !255
  %i.ax = call i32 @llvm.smin.i32(i32 %i.aq, i32 %i.aw)
  store i32 %i.ax, ptr %i.f, align 4, !tbaa !255
  %i.ay = load i32, ptr %i.i, align 4, !tbaa !255
  %i.az = call i32 @llvm.smin.i32(i32 %i.at, i32 %i.ay)
  store i32 %i.az, ptr %i.i, align 4, !tbaa !255
  %i.ba = add nsw i32 %i.an, 7
  %i.bb = add nsw i32 %i.aq, 7
  %i.bc = add nsw i32 %i.at, 7
  %i.bd = load i32, ptr %i.l, align 4, !tbaa !255
  %i.be = call i32 @llvm.smax.i32(i32 %i.bd, i32 %i.ba)
  store i32 %i.be, ptr %i.l, align 4, !tbaa !255
  %i.bf = load i32, ptr %i.y, align 4, !tbaa !255
  %i.bg = call i32 @llvm.smax.i32(i32 %i.bf, i32 %i.bb)
  store i32 %i.bg, ptr %i.y, align 4, !tbaa !255
  %i.bh = load i32, ptr %i.z, align 4, !tbaa !255
  %i.bi = call i32 @llvm.smax.i32(i32 %i.bh, i32 %i.bc)
  store i32 %i.bi, ptr %i.z, align 4, !tbaa !255
  %i.bj = load ptr, ptr %.sroa.41.0..sroa_idx.i, align 8, !tbaa !1332 ; 2 uses
  %i.bk = add i32 %i.ae, 1                        ; 4 uses
  %i.bl = lshr i32 %i.bk, 6                       ; 3 uses
  %i.bm = icmp ugt i32 %i.bk, 4095
  br i1 %i.bm, label %._crit_edge, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.bn = and i32 %i.bk, 63
  %i.bo = zext nneg i32 %i.bl to i64              ; 2 uses
  %i.bp = getelementptr inbounds nuw [8 x i8], ptr %i.bj, i64 %i.bo
  %i.bq = load i64, ptr %i.bp, align 8, !tbaa !301 ; 2 uses
  %i.br = zext nneg i32 %i.bn to i64              ; 2 uses
  %i.bs = shl nuw i64 1, %i.br
  %i.bt = and i64 %i.bq, %i.bs
  %.not.i.i.i.i = icmp eq i64 %i.bt, 0
  br i1 %.not.i.i.i.i, label %bb.e, label %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj4EEEEEKNS1_12InternalNodeINS1_8LeafNodeIbLj3EEELj4EEEEppEv.exit

bb.e:                                             ; preds = %bb.d
  %i.bu = shl nsw i64 -1, %i.br
  %i.bv = and i64 %i.bq, %i.bu                    ; 2 uses
  %.not2226.i.i.i.i = icmp eq i64 %i.bv, 0
  br i1 %.not2226.i.i.i.i, label %.lr.ph.i.i.i.i.preheader, label %.critedge.i.i.i.i

.lr.ph.i.i.i.i.preheader:                         ; preds = %bb.e
  %exitcond.not.i.i.i.i60 = icmp eq i32 %i.bl, 63
  br i1 %exitcond.not.i.i.i.i60, label %._crit_edge, label %.lr.ph62

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph62
  %exitcond.not.i.i.i.i = icmp eq i64 %indvars.iv.next.i.i.i.i, 63
  br i1 %exitcond.not.i.i.i.i, label %._crit_edge, label %.lr.ph62, !llvm.loop !52

.lr.ph62:                                         ; preds = %.lr.ph.i.i.i.i.preheader, %.lr.ph.i.i.i.i
  %indvars.iv.i.i.i.i61 = phi i64 [ %indvars.iv.next.i.i.i.i, %.lr.ph.i.i.i.i ], [ %i.bo, %.lr.ph.i.i.i.i.preheader ]
  %indvars.iv.next.i.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i.i61, 1 ; 4 uses
  %i.bw = getelementptr inbounds nuw [8 x i8], ptr %i.bj, i64 %indvars.iv.next.i.i.i.i
  %i.bx = load i64, ptr %i.bw, align 8, !tbaa !301 ; 2 uses
  %.not22.i.i.i.i = icmp eq i64 %i.bx, 0
  br i1 %.not22.i.i.i.i, label %.lr.ph.i.i.i.i, label %.critedge.loopexit.i.i.i.i, !llvm.loop !52

.critedge.loopexit.i.i.i.i:                       ; preds = %.lr.ph62
  %i.by = trunc nuw nsw i64 %indvars.iv.next.i.i.i.i to i32
  br label %.critedge.i.i.i.i

.critedge.i.i.i.i:                                ; preds = %.critedge.loopexit.i.i.i.i, %bb.e
  %.016.lcssa.i.i.i.i = phi i32 [ %i.bl, %bb.e ], [ %i.by, %.critedge.loopexit.i.i.i.i ]
  %.0.lcssa.i.i.i.i = phi i64 [ %i.bv, %bb.e ], [ %i.bx, %.critedge.loopexit.i.i.i.i ]
  %i.bz = shl nuw nsw i32 %.016.lcssa.i.i.i.i, 6
  %i.ca = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %.0.lcssa.i.i.i.i, i1 true)
  %i.cb = trunc nuw nsw i64 %i.ca to i32
  %i.cc = or disjoint i32 %i.bz, %i.cb
  br label %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj4EEEEEKNS1_12InternalNodeINS1_8LeafNodeIbLj3EEELj4EEEEppEv.exit

_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj4EEEEEKNS1_12InternalNodeINS1_8LeafNodeIbLj3EEELj4EEEEppEv.exit: ; preds = %bb.d, %.critedge.i.i.i.i
  %.118.i.i.i.i = phi i32 [ %i.cc, %.critedge.i.i.i.i ], [ %i.bk, %bb.d ] ; 2 uses
  store i32 %.118.i.i.i.i, ptr %i.x, align 8, !tbaa !385
  %.not33 = icmp eq i32 %.118.i.i.i.i, 4096
  br i1 %.not33, label %._crit_edge, label %bb.c, !llvm.loop !3187

._crit_edge42:                                    ; preds = %.lr.ph41, %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj4EEEEEKNS1_12InternalNodeINS1_8LeafNodeIbLj3EEELj4EEEEppEv.exit17, %.lr.ph.i.i.i.i11.preheader, %.lr.ph.i.i.i.i11, %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  br label %bb.h

.lr.ph41:                                         ; preds = %._crit_edge, %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj4EEEEEKNS1_12InternalNodeINS1_8LeafNodeIbLj3EEELj4EEEEppEv.exit17
  %i.cd = phi i32 [ %.118.i.i.i.i6, %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj4EEEEEKNS1_12InternalNodeINS1_8LeafNodeIbLj3EEELj4EEEEppEv.exit17 ], [ %i.ab, %._crit_edge ]
  %i.ce = call noundef nonnull align 8 dereferenceable(33808) ptr @_ZNK7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj4EEEEEKNS1_12InternalNodeINS1_8LeafNodeIbLj3EEELj4EEEE6parentEv(ptr noundef nonnull align 8 dereferenceable(24) %4)
  %i.cf = zext i32 %i.cd to i64
  %i.cg = getelementptr inbounds nuw [8 x i8], ptr %i.ce, i64 %i.cf
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !282
  call void @_ZNK7openvdb5v13_04tree8LeafNodeIbLj3EE21evalActiveBoundingBoxERNS0_4math9CoordBBoxEb(ptr noundef nonnull align 8 dereferenceable(144) %i.ch, ptr noundef nonnull align 4 dereferenceable(24) %1, i1 noundef zeroext %2)
  %i.ci = load ptr, ptr %.sroa.41.0..sroa_idx.i4, align 8, !tbaa !1332 ; 2 uses
  %i.cj = load i32, ptr %i.ac, align 8, !tbaa !385
  %i.ck = add i32 %i.cj, 1                        ; 4 uses
  %i.cl = lshr i32 %i.ck, 6                       ; 3 uses
  %i.cm = icmp ugt i32 %i.ck, 4095
  br i1 %i.cm, label %._crit_edge42, label %bb.f

bb.f:                                             ; preds = %.lr.ph41
  %i.cn = and i32 %i.ck, 63
  %i.co = zext nneg i32 %i.cl to i64              ; 2 uses
  %i.cp = getelementptr inbounds nuw [8 x i8], ptr %i.ci, i64 %i.co
  %i.cq = load i64, ptr %i.cp, align 8, !tbaa !301 ; 2 uses
  %i.cr = zext nneg i32 %i.cn to i64              ; 2 uses
  %i.cs = shl nuw i64 1, %i.cr
  %i.ct = and i64 %i.cq, %i.cs
  %.not.i.i.i.i5 = icmp eq i64 %i.ct, 0
  br i1 %.not.i.i.i.i5, label %bb.g, label %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj4EEEEEKNS1_12InternalNodeINS1_8LeafNodeIbLj3EEELj4EEEEppEv.exit17

bb.g:                                             ; preds = %bb.f
  %i.cu = shl nsw i64 -1, %i.cr
  %i.cv = and i64 %i.cq, %i.cu                    ; 2 uses
  %.not2226.i.i.i.i7 = icmp eq i64 %i.cv, 0
  br i1 %.not2226.i.i.i.i7, label %.lr.ph.i.i.i.i11.preheader, label %.critedge.i.i.i.i8

.lr.ph.i.i.i.i11.preheader:                       ; preds = %bb.g
  %exitcond.not.i.i.i.i1363 = icmp eq i32 %i.cl, 63
  br i1 %exitcond.not.i.i.i.i1363, label %._crit_edge42, label %.lr.ph65

.lr.ph.i.i.i.i11:                                 ; preds = %.lr.ph65
  %exitcond.not.i.i.i.i13 = icmp eq i64 %indvars.iv.next.i.i.i.i14, 63
  br i1 %exitcond.not.i.i.i.i13, label %._crit_edge42, label %.lr.ph65, !llvm.loop !52

.lr.ph65:                                         ; preds = %.lr.ph.i.i.i.i11.preheader, %.lr.ph.i.i.i.i11
  %indvars.iv.i.i.i.i1264 = phi i64 [ %indvars.iv.next.i.i.i.i14, %.lr.ph.i.i.i.i11 ], [ %i.co, %.lr.ph.i.i.i.i11.preheader ]
  %indvars.iv.next.i.i.i.i14 = add nuw nsw i64 %indvars.iv.i.i.i.i1264, 1 ; 4 uses
  %i.cw = getelementptr inbounds nuw [8 x i8], ptr %i.ci, i64 %indvars.iv.next.i.i.i.i14
  %i.cx = load i64, ptr %i.cw, align 8, !tbaa !301 ; 2 uses
  %.not22.i.i.i.i15 = icmp eq i64 %i.cx, 0
  br i1 %.not22.i.i.i.i15, label %.lr.ph.i.i.i.i11, label %.critedge.loopexit.i.i.i.i16, !llvm.loop !52

.critedge.loopexit.i.i.i.i16:                     ; preds = %.lr.ph65
  %i.cy = trunc nuw nsw i64 %indvars.iv.next.i.i.i.i14 to i32
  br label %.critedge.i.i.i.i8

.critedge.i.i.i.i8:                               ; preds = %.critedge.loopexit.i.i.i.i16, %bb.g
  %.016.lcssa.i.i.i.i9 = phi i32 [ %i.cl, %bb.g ], [ %i.cy, %.critedge.loopexit.i.i.i.i16 ]
  %.0.lcssa.i.i.i.i10 = phi i64 [ %i.cv, %bb.g ], [ %i.cx, %.critedge.loopexit.i.i.i.i16 ]
  %i.cz = shl nuw nsw i32 %.016.lcssa.i.i.i.i9, 6
  %i.da = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %.0.lcssa.i.i.i.i10, i1 true)
  %i.db = trunc nuw nsw i64 %i.da to i32
  %i.dc = or disjoint i32 %i.cz, %i.db
  br label %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj4EEEEEKNS1_12InternalNodeINS1_8LeafNodeIbLj3EEELj4EEEEppEv.exit17

_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj4EEEEEKNS1_12InternalNodeINS1_8LeafNodeIbLj3EEELj4EEEEppEv.exit17: ; preds = %bb.f, %.critedge.i.i.i.i8
  %.118.i.i.i.i6 = phi i32 [ %i.dc, %.critedge.i.i.i.i8 ], [ %i.ck, %bb.f ] ; 3 uses
  store i32 %.118.i.i.i.i6, ptr %i.ac, align 8, !tbaa !385
  %.not34 = icmp eq i32 %.118.i.i.i.i6, 4096
  br i1 %.not34, label %._crit_edge42, label %.lr.ph41, !llvm.loop !3188

bb.h:                                             ; preds = %bb.b, %._crit_edge42
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef nonnull align 8 dereferenceable(270352) ptr @_ZNK7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj5EEEEEKNS1_12InternalNodeINS8_INS1_8LeafNodeIbLj3EEELj4EEELj5EEEE6parentEv(ptr noundef nonnull align 8 dereferenceable(24) %0) local_unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %2 = alloca %"class.std::__cxx11::basic_ostringstream", align 8 ; 8 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !1202   ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.b, label %bb.l

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #21
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  store ptr %i.b, ptr %1, align 8, !tbaa !292
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 0, ptr %i.c, align 8, !tbaa !294
  store i8 0, ptr %i.b, align 8, !tbaa !282
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #21
  invoke void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(112) %2)
          to label %bb.c unwind label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.d = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull @.str.36, i64 noundef 31)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.f ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  invoke void @_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %3, ptr noundef nonnull align 8 dereferenceable(112) %2)
          to label %bb.d unwind label %bb.g

bb.d:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.e = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(32) %3) #21 ; 0 uses
  %i.f = load ptr, ptr %3, align 8, !tbaa !302    ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.h = icmp eq ptr %i.f, %i.g
  br i1 %i.h, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.d
  %i.i = load i64, ptr %i.g, align 8, !tbaa !282
  %i.j = add i64 %i.i, 1
  call void @_ZdlPvm(ptr noundef %i.f, i64 noundef %i.j) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(112) %2) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  br label %bb.j

bb.e:                                             ; preds = %bb.b
  %i.k = landingpad { ptr, i32 }
          catch ptr null
  br label %bb.i

bb.f:                                             ; preds = %bb.c
  %i.l = landingpad { ptr, i32 }
          catch ptr null
  br label %bb.h

bb.g:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.m = landingpad { ptr, i32 }
          catch ptr null
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.pn = phi { ptr, i32 } [ %i.m, %bb.g ], [ %i.l, %bb.f ]
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(112) %2) #21
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.e
  %.pn.pn = phi { ptr, i32 } [ %.pn, %bb.h ], [ %i.k, %bb.e ]
  %.1 = extractvalue { ptr, i32 } %.pn.pn, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  %i.n = call ptr @__cxa_begin_catch(ptr %.1) #21 ; 0 uses
  invoke void @__cxa_end_catch()
          to label %bb.j unwind label %bb.k

bb.j:                                             ; preds = %bb.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.o = call ptr @__cxa_allocate_exception(i64 40) #21 ; 3 uses
  call void @_ZN7openvdb5v13_09ExceptionC2EPKcPKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(40) %i.o, ptr noundef nonnull @.str.37, ptr noundef nonnull align 8 dereferenceable(32) %1) #21
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN7openvdb5v13_010ValueErrorE, i64 16), ptr %i.o, align 8, !tbaa !257
  invoke void @__cxa_throw(ptr nonnull %i.o, ptr nonnull @_ZTIN7openvdb5v13_010ValueErrorE, ptr nonnull @_ZN7openvdb5v13_09ExceptionD2Ev) #27
          to label %bb.m unwind label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.p = landingpad { ptr, i32 }
          cleanup
  %i.q = load ptr, ptr %1, align 8, !tbaa !302    ; 2 uses
  %i.r = icmp eq ptr %i.q, %i.b
  br i1 %i.r, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4: ; preds = %bb.k
  %i.s = load i64, ptr %i.b, align 8, !tbaa !282
  %i.t = add i64 %i.s, 1
  call void @_ZdlPvm(ptr noundef %i.q, i64 noundef %i.t) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6: ; preds = %bb.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #21
  resume { ptr, i32 } %i.p

bb.l:                                             ; preds = %bb.a
  ret ptr %i.a

bb.m:                                             ; preds = %bb.j
  unreachable
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZNK7openvdb5v13_04tree8LeafNodeIbLj3EE21evalActiveBoundingBoxERNS0_4math9CoordBBoxEb(ptr noundef nonnull align 8 dereferenceable(144) %0, ptr noundef nonnull align 4 dereferenceable(24) %1, i1 noundef zeroext %2) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !255, !noalias !3199
  %i.c = add nsw i32 %i.b, 7                      ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 132
  %i.e = load i32, ptr %i.d, align 4, !tbaa !255, !noalias !3199
  %i.f = add nsw i32 %i.e, 7                      ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.h = load i32, ptr %i.g, align 8, !tbaa !255, !noalias !3199 ; 5 uses
  %i.i = add nsw i32 %i.h, 7                      ; 2 uses
  %.sroa.2.0.insert.ext.i.i.i.i = zext i32 %i.f to i64
  %.sroa.2.0.insert.shift.i.i.i.i = shl nuw i64 %.sroa.2.0.insert.ext.i.i.i.i, 32
  %.sroa.0.0.insert.ext.i.i.i.i = zext i32 %i.c to i64
  %.sroa.0.0.insert.insert.i.i.i.i = or disjoint i64 %.sroa.2.0.insert.shift.i.i.i.i, %.sroa.0.0.insert.ext.i.i.i.i
  %.sroa.014.0.copyload = load i64, ptr %i.a, align 8 ; 2 uses
  %.sroa.014.sroa.0.0.extract.trunc = trunc i64 %.sroa.014.0.copyload to i32 ; 4 uses
  %.sroa.014.sroa.10.0.extract.shift = lshr i64 %.sroa.014.0.copyload, 32
  %.sroa.014.sroa.10.0.extract.trunc = trunc nuw i64 %.sroa.014.sroa.10.0.extract.shift to i32 ; 4 uses
  %i.j = load i32, ptr %1, align 4, !tbaa !255    ; 2 uses
  %i.k = icmp sgt i32 %i.j, %.sroa.014.sroa.0.0.extract.trunc
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  %i.m = load i32, ptr %i.l, align 4              ; 2 uses
  %i.n = icmp sgt i32 %i.m, %.sroa.014.sroa.10.0.extract.trunc
  %or.cond = select i1 %i.k, i1 true, i1 %i.n
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.p = load i32, ptr %i.o, align 4              ; 2 uses
  %i.q = icmp slt i32 %i.h, %i.p
  %or.cond60 = select i1 %or.cond, i1 true, i1 %i.q
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 2 uses
  %i.s = load i32, ptr %i.r, align 4              ; 2 uses
  %i.t = icmp slt i32 %i.s, %i.c
  %or.cond63 = select i1 %or.cond60, i1 true, i1 %i.t
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.v = load i32, ptr %i.u, align 4
  %i.w = icmp slt i32 %i.v, %i.f
  %or.cond67 = select i1 %or.cond63, i1 true, i1 %i.w
  br i1 %or.cond67, label %_ZNK7openvdb5v13_04math9CoordBBox8isInsideERKS2_.exit.thread, label %_ZNK7openvdb5v13_04math9CoordBBox8isInsideERKS2_.exit

_ZNK7openvdb5v13_04math9CoordBBox8isInsideERKS2_.exit: ; preds = %bb.a
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.y = load i32, ptr %i.x, align 4, !tbaa !255
  %.not = icmp slt i32 %i.y, %i.i
  br i1 %.not, label %_ZNK7openvdb5v13_04math9CoordBBox8isInsideERKS2_.exit.thread, label %_ZNK7openvdb5v13_04tree8LeafNodeIbLj3EE13cbeginValueOnEv.exit

_ZNK7openvdb5v13_04math9CoordBBox8isInsideERKS2_.exit.thread: ; preds = %bb.a, %_ZNK7openvdb5v13_04math9CoordBBox8isInsideERKS2_.exit
  %i.z = load i64, ptr %0, align 8, !tbaa !301, !noalias !3200 ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.z, 0
  br i1 %.not.i.i.i, label %bb.b, label %bb.i

bb.b:                                             ; preds = %_ZNK7openvdb5v13_04math9CoordBBox8isInsideERKS2_.exit.thread
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !301, !noalias !3200 ; 2 uses
  %.not.1.i.i.i = icmp eq i64 %i.ab, 0
  br i1 %.not.1.i.i.i, label %bb.c, label %bb.i

bb.c:                                             ; preds = %bb.b
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !301, !noalias !3200 ; 2 uses
  %.not.2.i.i.i = icmp eq i64 %i.ad, 0
  br i1 %.not.2.i.i.i, label %bb.d, label %bb.i

bb.d:                                             ; preds = %bb.c
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !301, !noalias !3200 ; 2 uses
  %.not.3.i.i.i = icmp eq i64 %i.af, 0
  br i1 %.not.3.i.i.i, label %bb.e, label %bb.i

bb.e:                                             ; preds = %bb.d
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !301, !noalias !3200 ; 2 uses
  %.not.4.i.i.i = icmp eq i64 %i.ah, 0
  br i1 %.not.4.i.i.i, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !301, !noalias !3200 ; 2 uses
  %.not.5.i.i.i = icmp eq i64 %i.aj, 0
  br i1 %.not.5.i.i.i, label %bb.g, label %bb.i

bb.g:                                             ; preds = %bb.f
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.al = load i64, ptr %i.ak, align 8, !tbaa !301, !noalias !3200 ; 2 uses
  %.not.6.i.i.i = icmp eq i64 %i.al, 0
  br i1 %.not.6.i.i.i, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.an = load i64, ptr %i.am, align 8, !tbaa !301, !noalias !3200 ; 2 uses
  %.not.7.i.i.i = icmp eq i64 %i.an, 0
  br i1 %.not.7.i.i.i, label %_ZNK7openvdb5v13_04tree8LeafNodeIbLj3EE13cbeginValueOnEv.exit, label %bb.i

bb.i:                                             ; preds = %_ZNK7openvdb5v13_04math9CoordBBox8isInsideERKS2_.exit.thread, %bb.b, %bb.c, %bb.d, %bb.e, %bb.f, %bb.g, %bb.h
  %i.ao = phi i64 [ %i.z, %_ZNK7openvdb5v13_04math9CoordBBox8isInsideERKS2_.exit.thread ], [ %i.ab, %bb.b ], [ %i.ad, %bb.c ], [ %i.af, %bb.d ], [ %i.ah, %bb.e ], [ %i.aj, %bb.f ], [ %i.al, %bb.g ], [ %i.an, %bb.h ]
  %.0712.lcssa.i.i.i = phi i32 [ 0, %_ZNK7openvdb5v13_04math9CoordBBox8isInsideERKS2_.exit.thread ], [ 64, %bb.b ], [ 128, %bb.c ], [ 192, %bb.d ], [ 256, %bb.e ], [ 320, %bb.f ], [ 384, %bb.g ], [ 448, %bb.h ]
  br i1 %2, label %.preheader.preheader, label %bb.l

.preheader.preheader:                             ; preds = %bb.i
  %i.ap = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.ao, i1 true)
  %i.aq = trunc nuw nsw i64 %i.ap to i32
  %i.ar = or disjoint i32 %.0712.lcssa.i.i.i, %i.aq
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj3EEEEEKNS1_8LeafNodeIbLj3EEEEppEv.exit
  %.sroa.014.sroa.10.073 = phi i32 [ %i.ax, %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj3EEEEEKNS1_8LeafNodeIbLj3EEEEppEv.exit ], [ 2147483647, %.preheader.preheader ]
  %.sroa.014.sroa.0.072 = phi i32 [ %i.aw, %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj3EEEEEKNS1_8LeafNodeIbLj3EEEEppEv.exit ], [ 2147483647, %.preheader.preheader ]
  %.sroa.3.071 = phi i32 [ %.118.i.i.i.i, %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj3EEEEEKNS1_8LeafNodeIbLj3EEEEppEv.exit ], [ %i.ar, %.preheader.preheader ] ; 4 uses
  %.sroa.37.070 = phi i32 [ %i.bb, %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj3EEEEEKNS1_8LeafNodeIbLj3EEEEppEv.exit ], [ -2147483648, %.preheader.preheader ]
  %.sroa.16.069 = phi i32 [ %i.ay, %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj3EEEEEKNS1_8LeafNodeIbLj3EEEEppEv.exit ], [ 2147483647, %.preheader.preheader ]
  %.sroa.23.068 = phi i64 [ %.sroa.23.16.insert.insert, %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj3EEEEEKNS1_8LeafNodeIbLj3EEEEppEv.exit ], [ -9223372034707292160, %.preheader.preheader ] ; 2 uses
  %i.as = lshr i32 %.sroa.3.071, 6                ; 2 uses
  %i.at = lshr i32 %.sroa.3.071, 3
  %i.au = and i32 %i.at, 7                        ; 2 uses
  %i.av = and i32 %.sroa.3.071, 7                 ; 2 uses
  %i.aw = tail call i32 @llvm.smin.i32(i32 %i.as, i32 %.sroa.014.sroa.0.072) ; 2 uses
  %i.ax = tail call i32 @llvm.smin.i32(i32 %i.au, i32 %.sroa.014.sroa.10.073) ; 2 uses
  %i.ay = tail call i32 @llvm.smin.i32(i32 %i.av, i32 %.sroa.16.069) ; 2 uses
  %.sroa.23.12.extract.trunc30 = trunc i64 %.sroa.23.068 to i32
  %i.az = tail call i32 @llvm.smax.i32(i32 %.sroa.23.12.extract.trunc30, i32 %i.as) ; 2 uses
  %.sroa.23.12.insert.ext = zext nneg i32 %i.az to i64
  %.sroa.23.16.extract.shift40 = lshr i64 %.sroa.23.068, 32
  %.sroa.23.16.extract.trunc41 = trunc nuw i64 %.sroa.23.16.extract.shift40 to i32
  %i.ba = tail call i32 @llvm.smax.i32(i32 %.sroa.23.16.extract.trunc41, i32 %i.au) ; 2 uses
  %.sroa.23.16.insert.ext = zext nneg i32 %i.ba to i64
  %.sroa.23.16.insert.shift = shl nuw nsw i64 %.sroa.23.16.insert.ext, 32
  %.sroa.23.16.insert.insert = or disjoint i64 %.sroa.23.16.insert.shift, %.sroa.23.12.insert.ext
  %i.bb = tail call i32 @llvm.smax.i32(i32 %.sroa.37.070, i32 %i.av) ; 2 uses
  %i.bc = add i32 %.sroa.3.071, 1                 ; 4 uses
  %i.bd = lshr i32 %i.bc, 6                       ; 3 uses
  %i.be = icmp ugt i32 %i.bc, 511
  br i1 %i.be, label %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj3EEEEEKNS1_8LeafNodeIbLj3EEEEppEv.exit.thread, label %bb.j

bb.j:                                             ; preds = %.preheader
  %i.bf = and i32 %i.bc, 63
  %i.bg = zext nneg i32 %i.bd to i64              ; 8 uses
  %i.bh = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.bg
  %i.bi = load i64, ptr %i.bh, align 8, !tbaa !301 ; 2 uses
  %i.bj = zext nneg i32 %i.bf to i64              ; 2 uses
  %i.bk = shl nuw i64 1, %i.bj
  %i.bl = and i64 %i.bi, %i.bk
  %.not.i.i.i.i = icmp eq i64 %i.bl, 0
  br i1 %.not.i.i.i.i, label %bb.k, label %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj3EEEEEKNS1_8LeafNodeIbLj3EEEEppEv.exit

bb.k:                                             ; preds = %bb.j
  %i.bm = shl nsw i64 -1, %i.bj
  %i.bn = and i64 %i.bi, %i.bm                    ; 2 uses
  %.not2226.i.i.i.i = icmp eq i64 %i.bn, 0
  br i1 %.not2226.i.i.i.i, label %.lr.ph.i.i.i.i.preheader, label %.critedge.i.i.i.i

.lr.ph.i.i.i.i.preheader:                         ; preds = %bb.k
  %exitcond.not.i.i.i.i118 = icmp eq i32 %i.bd, 7
  br i1 %exitcond.not.i.i.i.i118, label %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj3EEEEEKNS1_8LeafNodeIbLj3EEEEppEv.exit.thread, label %.lr.ph

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph
  %exitcond.not.i.i.i.i = icmp eq i64 %indvars.iv.next.i.i.i.i, 7
  br i1 %exitcond.not.i.i.i.i, label %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj3EEEEEKNS1_8LeafNodeIbLj3EEEEppEv.exit.thread, label %.lr.ph.1

.lr.ph.1:                                         ; preds = %.lr.ph.i.i.i.i
  %indvars.iv.next.i.i.i.i.1 = add nuw nsw i64 %i.bg, 2 ; 3 uses
  %i.bo = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv.next.i.i.i.i.1
  %i.bp = load i64, ptr %i.bo, align 8, !tbaa !301 ; 2 uses
  %.not22.i.i.i.i.1 = icmp eq i64 %i.bp, 0
  br i1 %.not22.i.i.i.i.1, label %.lr.ph.i.i.i.i.1, label %.critedge.loopexit.i.i.i.i, !llvm.loop !65

.lr.ph.i.i.i.i.1:                                 ; preds = %.lr.ph.1
  %exitcond.not.i.i.i.i.1 = icmp eq i64 %indvars.iv.next.i.i.i.i.1, 7
  br i1 %exitcond.not.i.i.i.i.1, label %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj3EEEEEKNS1_8LeafNodeIbLj3EEEEppEv.exit.thread, label %.lr.ph.2

.lr.ph.2:                                         ; preds = %.lr.ph.i.i.i.i.1
  %indvars.iv.next.i.i.i.i.2 = add nuw nsw i64 %i.bg, 3 ; 3 uses
  %i.bq = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv.next.i.i.i.i.2
  %i.br = load i64, ptr %i.bq, align 8, !tbaa !301 ; 2 uses
  %.not22.i.i.i.i.2 = icmp eq i64 %i.br, 0
  br i1 %.not22.i.i.i.i.2, label %.lr.ph.i.i.i.i.2, label %.critedge.loopexit.i.i.i.i, !llvm.loop !65

.lr.ph.i.i.i.i.2:                                 ; preds = %.lr.ph.2
  %exitcond.not.i.i.i.i.2 = icmp eq i64 %indvars.iv.next.i.i.i.i.2, 7
  br i1 %exitcond.not.i.i.i.i.2, label %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj3EEEEEKNS1_8LeafNodeIbLj3EEEEppEv.exit.thread, label %.lr.ph.3

.lr.ph.3:                                         ; preds = %.lr.ph.i.i.i.i.2
  %indvars.iv.next.i.i.i.i.3 = add nuw nsw i64 %i.bg, 4 ; 3 uses
  %i.bs = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv.next.i.i.i.i.3
  %i.bt = load i64, ptr %i.bs, align 8, !tbaa !301 ; 2 uses
  %.not22.i.i.i.i.3 = icmp eq i64 %i.bt, 0
  br i1 %.not22.i.i.i.i.3, label %.lr.ph.i.i.i.i.3, label %.critedge.loopexit.i.i.i.i, !llvm.loop !65

.lr.ph.i.i.i.i.3:                                 ; preds = %.lr.ph.3
  %exitcond.not.i.i.i.i.3 = icmp eq i64 %indvars.iv.next.i.i.i.i.3, 7
  br i1 %exitcond.not.i.i.i.i.3, label %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj3EEEEEKNS1_8LeafNodeIbLj3EEEEppEv.exit.thread, label %.lr.ph.4

.lr.ph.4:                                         ; preds = %.lr.ph.i.i.i.i.3
  %indvars.iv.next.i.i.i.i.4 = add nuw nsw i64 %i.bg, 5 ; 3 uses
  %i.bu = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv.next.i.i.i.i.4
  %i.bv = load i64, ptr %i.bu, align 8, !tbaa !301 ; 2 uses
  %.not22.i.i.i.i.4 = icmp eq i64 %i.bv, 0
  br i1 %.not22.i.i.i.i.4, label %.lr.ph.i.i.i.i.4, label %.critedge.loopexit.i.i.i.i, !llvm.loop !65

.lr.ph.i.i.i.i.4:                                 ; preds = %.lr.ph.4
  %exitcond.not.i.i.i.i.4 = icmp eq i64 %indvars.iv.next.i.i.i.i.4, 7
  br i1 %exitcond.not.i.i.i.i.4, label %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj3EEEEEKNS1_8LeafNodeIbLj3EEEEppEv.exit.thread, label %.lr.ph.5

.lr.ph.5:                                         ; preds = %.lr.ph.i.i.i.i.4
  %indvars.iv.next.i.i.i.i.5 = add nuw nsw i64 %i.bg, 6 ; 3 uses
  %i.bw = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv.next.i.i.i.i.5
  %i.bx = load i64, ptr %i.bw, align 8, !tbaa !301 ; 2 uses
  %.not22.i.i.i.i.5 = icmp eq i64 %i.bx, 0
  br i1 %.not22.i.i.i.i.5, label %.lr.ph.i.i.i.i.5, label %.critedge.loopexit.i.i.i.i, !llvm.loop !65

.lr.ph.i.i.i.i.5:                                 ; preds = %.lr.ph.5
  %exitcond.not.i.i.i.i.5 = icmp eq i64 %indvars.iv.next.i.i.i.i.5, 7
  br i1 %exitcond.not.i.i.i.i.5, label %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj3EEEEEKNS1_8LeafNodeIbLj3EEEEppEv.exit.thread, label %.lr.ph.6

.lr.ph.6:                                         ; preds = %.lr.ph.i.i.i.i.5
  %indvars.iv.next.i.i.i.i.6 = add nuw nsw i64 %i.bg, 7 ; 2 uses
  %i.by = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv.next.i.i.i.i.6
  %i.bz = load i64, ptr %i.by, align 8, !tbaa !301 ; 2 uses
  %.not22.i.i.i.i.6 = icmp eq i64 %i.bz, 0
  br i1 %.not22.i.i.i.i.6, label %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj3EEEEEKNS1_8LeafNodeIbLj3EEEEppEv.exit.thread, label %.critedge.loopexit.i.i.i.i, !llvm.loop !65

.lr.ph:                                           ; preds = %.lr.ph.i.i.i.i.preheader
  %indvars.iv.next.i.i.i.i = add nuw nsw i64 %i.bg, 1 ; 3 uses
  %i.ca = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv.next.i.i.i.i
  %i.cb = load i64, ptr %i.ca, align 8, !tbaa !301 ; 2 uses
  %.not22.i.i.i.i = icmp eq i64 %i.cb, 0
  br i1 %.not22.i.i.i.i, label %.lr.ph.i.i.i.i, label %.critedge.loopexit.i.i.i.i, !llvm.loop !65

.critedge.loopexit.i.i.i.i:                       ; preds = %.lr.ph.6, %.lr.ph.5, %.lr.ph.4, %.lr.ph.3, %.lr.ph.2, %.lr.ph.1, %.lr.ph
  %indvars.iv.next.i.i.i.i.lcssa = phi i64 [ %indvars.iv.next.i.i.i.i, %.lr.ph ], [ %indvars.iv.next.i.i.i.i.1, %.lr.ph.1 ], [ %indvars.iv.next.i.i.i.i.2, %.lr.ph.2 ], [ %indvars.iv.next.i.i.i.i.3, %.lr.ph.3 ], [ %indvars.iv.next.i.i.i.i.4, %.lr.ph.4 ], [ %indvars.iv.next.i.i.i.i.5, %.lr.ph.5 ], [ %indvars.iv.next.i.i.i.i.6, %.lr.ph.6 ]
  %.lcssa = phi i64 [ %i.cb, %.lr.ph ], [ %i.bp, %.lr.ph.1 ], [ %i.br, %.lr.ph.2 ], [ %i.bt, %.lr.ph.3 ], [ %i.bv, %.lr.ph.4 ], [ %i.bx, %.lr.ph.5 ], [ %i.bz, %.lr.ph.6 ]
  %i.cc = trunc nuw nsw i64 %indvars.iv.next.i.i.i.i.lcssa to i32
  br label %.critedge.i.i.i.i

.critedge.i.i.i.i:                                ; preds = %.critedge.loopexit.i.i.i.i, %bb.k
  %.016.lcssa.i.i.i.i = phi i32 [ %i.bd, %bb.k ], [ %i.cc, %.critedge.loopexit.i.i.i.i ]
  %.0.lcssa.i.i.i.i = phi i64 [ %i.bn, %bb.k ], [ %.lcssa, %.critedge.loopexit.i.i.i.i ]
  %i.cd = shl nuw nsw i32 %.016.lcssa.i.i.i.i, 6
  %i.ce = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %.0.lcssa.i.i.i.i, i1 true)
  %i.cf = trunc nuw nsw i64 %i.ce to i32
  %i.cg = or disjoint i32 %i.cd, %i.cf
  br label %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj3EEEEEKNS1_8LeafNodeIbLj3EEEEppEv.exit

_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj3EEEEEKNS1_8LeafNodeIbLj3EEEEppEv.exit: ; preds = %bb.j, %.critedge.i.i.i.i
  %.118.i.i.i.i = phi i32 [ %i.cg, %.critedge.i.i.i.i ], [ %i.bc, %bb.j ] ; 2 uses
  %.not64 = icmp eq i32 %.118.i.i.i.i, 512
  br i1 %.not64, label %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj3EEEEEKNS1_8LeafNodeIbLj3EEEEppEv.exit.thread, label %.preheader, !llvm.loop !3198

_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj3EEEEEKNS1_8LeafNodeIbLj3EEEEppEv.exit.thread: ; preds = %.preheader, %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj3EEEEEKNS1_8LeafNodeIbLj3EEEEppEv.exit, %.lr.ph.i.i.i.i.preheader, %.lr.ph.6, %.lr.ph.i.i.i.i, %.lr.ph.i.i.i.i.1, %.lr.ph.i.i.i.i.2, %.lr.ph.i.i.i.i.3, %.lr.ph.i.i.i.i.4, %.lr.ph.i.i.i.i.5
  %i.ch = add nsw i32 %i.aw, %.sroa.014.sroa.0.0.extract.trunc
  %i.ci = add nsw i32 %i.ax, %.sroa.014.sroa.10.0.extract.trunc
  %i.cj = add nsw i32 %i.ay, %i.h
  %i.ck = add nsw i32 %i.az, %.sroa.014.sroa.0.0.extract.trunc
  %.sroa.23.12.insert.ext34 = zext i32 %i.ck to i64
  %i.cl = add nsw i32 %i.ba, %.sroa.014.sroa.10.0.extract.trunc
  %.sroa.23.16.insert.ext46 = zext i32 %i.cl to i64
  %.sroa.23.16.insert.shift47 = shl nuw i64 %.sroa.23.16.insert.ext46, 32
  %.sroa.23.16.insert.insert49 = or disjoint i64 %.sroa.23.16.insert.shift47, %.sroa.23.12.insert.ext34
  %i.cm = add nsw i32 %i.bb, %i.h
  br label %bb.l

bb.l:                                             ; preds = %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj3EEEEEKNS1_8LeafNodeIbLj3EEEEppEv.exit.thread, %bb.i
  %.sroa.23.1 = phi i64 [ %.sroa.23.16.insert.insert49, %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj3EEEEEKNS1_8LeafNodeIbLj3EEEEppEv.exit.thread ], [ %.sroa.0.0.insert.insert.i.i.i.i, %bb.i ] ; 2 uses
  %.sroa.16.1 = phi i32 [ %i.cj, %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj3EEEEEKNS1_8LeafNodeIbLj3EEEEppEv.exit.thread ], [ %i.h, %bb.i ]
  %.sroa.37.1 = phi i32 [ %i.cm, %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj3EEEEEKNS1_8LeafNodeIbLj3EEEEppEv.exit.thread ], [ %i.i, %bb.i ]
  %.sroa.014.sroa.0.1 = phi i32 [ %i.ch, %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj3EEEEEKNS1_8LeafNodeIbLj3EEEEppEv.exit.thread ], [ %.sroa.014.sroa.0.0.extract.trunc, %bb.i ]
  %.sroa.014.sroa.10.1 = phi i32 [ %i.ci, %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj3EEEEEKNS1_8LeafNodeIbLj3EEEEppEv.exit.thread ], [ %.sroa.014.sroa.10.0.extract.trunc, %bb.i ]
  %i.cn = tail call i32 @llvm.smin.i32(i32 %.sroa.014.sroa.0.1, i32 %i.j)
  store i32 %i.cn, ptr %1, align 4, !tbaa !255
  %i.co = tail call i32 @llvm.smin.i32(i32 %.sroa.014.sroa.10.1, i32 %i.m)
  store i32 %i.co, ptr %i.l, align 4, !tbaa !255
  %i.cp = tail call i32 @llvm.smin.i32(i32 %.sroa.16.1, i32 %i.p)
  store i32 %i.cp, ptr %i.o, align 4, !tbaa !255
  %.sroa.23.12.extract.trunc38 = trunc i64 %.sroa.23.1 to i32
  %i.cq = tail call i32 @llvm.smax.i32(i32 %i.s, i32 %.sroa.23.12.extract.trunc38)
  store i32 %i.cq, ptr %i.r, align 4, !tbaa !255
  %3 = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %4 = load i32, ptr %3, align 4, !tbaa !255
  %.sroa.23.16.extract.shift51 = lshr i64 %.sroa.23.1, 32
  %.sroa.23.16.extract.trunc52 = trunc nuw i64 %.sroa.23.16.extract.shift51 to i32
  %i.cr = tail call i32 @llvm.smax.i32(i32 %4, i32 %.sroa.23.16.extract.trunc52)
  store i32 %i.cr, ptr %3, align 4, !tbaa !255
  %i.cs = getelementptr inbounds nuw i8, ptr %1, i64 20 ; 2 uses
  %i.ct = load i32, ptr %i.cs, align 4, !tbaa !255
  %i.cu = tail call i32 @llvm.smax.i32(i32 %i.ct, i32 %.sroa.37.1)
  store i32 %i.cu, ptr %i.cs, align 4, !tbaa !255
  br label %_ZNK7openvdb5v13_04tree8LeafNodeIbLj3EE13cbeginValueOnEv.exit

_ZNK7openvdb5v13_04tree8LeafNodeIbLj3EE13cbeginValueOnEv.exit: ; preds = %bb.l, %bb.h, %_ZNK7openvdb5v13_04math9CoordBBox8isInsideERKS2_.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef nonnull align 8 dereferenceable(33808) ptr @_ZNK7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj4EEEEEKNS1_12InternalNodeINS1_8LeafNodeIbLj3EEELj4EEEE6parentEv(ptr noundef nonnull align 8 dereferenceable(24) %0) local_unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %2 = alloca %"class.std::__cxx11::basic_ostringstream", align 8 ; 8 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !1331   ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.b, label %bb.l

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #21
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  store ptr %i.b, ptr %1, align 8, !tbaa !292
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 0, ptr %i.c, align 8, !tbaa !294
  store i8 0, ptr %i.b, align 8, !tbaa !282
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #21
  invoke void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(112) %2)
          to label %bb.c unwind label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.d = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull @.str.36, i64 noundef 31)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.f ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  invoke void @_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %3, ptr noundef nonnull align 8 dereferenceable(112) %2)
          to label %bb.d unwind label %bb.g

bb.d:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.e = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(32) %3) #21 ; 0 uses
  %i.f = load ptr, ptr %3, align 8, !tbaa !302    ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.h = icmp eq ptr %i.f, %i.g
  br i1 %i.h, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.d
  %i.i = load i64, ptr %i.g, align 8, !tbaa !282
  %i.j = add i64 %i.i, 1
  call void @_ZdlPvm(ptr noundef %i.f, i64 noundef %i.j) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(112) %2) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  br label %bb.j

bb.e:                                             ; preds = %bb.b
  %i.k = landingpad { ptr, i32 }
          catch ptr null
  br label %bb.i

bb.f:                                             ; preds = %bb.c
  %i.l = landingpad { ptr, i32 }
          catch ptr null
  br label %bb.h

bb.g:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.m = landingpad { ptr, i32 }
          catch ptr null
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.pn = phi { ptr, i32 } [ %i.m, %bb.g ], [ %i.l, %bb.f ]
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(112) %2) #21
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.e
  %.pn.pn = phi { ptr, i32 } [ %.pn, %bb.h ], [ %i.k, %bb.e ]
  %.1 = extractvalue { ptr, i32 } %.pn.pn, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  %i.n = call ptr @__cxa_begin_catch(ptr %.1) #21 ; 0 uses
  invoke void @__cxa_end_catch()
          to label %bb.j unwind label %bb.k

bb.j:                                             ; preds = %bb.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.o = call ptr @__cxa_allocate_exception(i64 40) #21 ; 3 uses
  call void @_ZN7openvdb5v13_09ExceptionC2EPKcPKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(40) %i.o, ptr noundef nonnull @.str.37, ptr noundef nonnull align 8 dereferenceable(32) %1) #21
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN7openvdb5v13_010ValueErrorE, i64 16), ptr %i.o, align 8, !tbaa !257
  invoke void @__cxa_throw(ptr nonnull %i.o, ptr nonnull @_ZTIN7openvdb5v13_010ValueErrorE, ptr nonnull @_ZN7openvdb5v13_09ExceptionD2Ev) #27
          to label %bb.m unwind label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.p = landingpad { ptr, i32 }
          cleanup
  %i.q = load ptr, ptr %1, align 8, !tbaa !302    ; 2 uses
  %i.r = icmp eq ptr %i.q, %i.b
  br i1 %i.r, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4: ; preds = %bb.k
  %i.s = load i64, ptr %i.b, align 8, !tbaa !282
  %i.t = add i64 %i.s, 1
  call void @_ZdlPvm(ptr noundef %i.q, i64 noundef %i.t) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6: ; preds = %bb.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #21
  resume { ptr, i32 } %i.p

bb.l:                                             ; preds = %bb.a
  ret ptr %i.a

bb.m:                                             ; preds = %bb.j
  unreachable
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef ptr @_ZSt18_Rb_tree_decrementPKSt18_Rb_tree_node_base(ptr noundef) local_unnamed_addr #20

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN7openvdb5v13_04tree16LeafIteratorBaseINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIbLj3EEELj4EEELj5EEEEEEENSA_9ChildIterISA_St17_Rb_tree_iteratorISt4pairIKNS0_4math5CoordENSA_10NodeStructEEENSA_11ChildOnPredES9_EEEC2ERSB_(ptr noundef nonnull align 8 dereferenceable(128) %0, ptr noundef nonnull align 8 dereferenceable(1232) %1) unnamed_addr #5 comdat align 2 {
bb.a:
  store ptr null, ptr %0, align 8, !tbaa !1334
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 512, ptr %i.a, align 8, !tbaa !381
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.b, i8 0, i64 16, i1 false), !tbaa !382
  store i32 4096, ptr %i.d, align 8, !tbaa !385
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 56
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.e, i8 0, i64 16, i1 false), !tbaa !382
  store i32 32768, ptr %i.g, align 8, !tbaa !388
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 88
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.h, i8 0, i64 24, i1 false), !tbaa !382
  store ptr %i.f, ptr %i.i, align 8, !tbaa !1340
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 96
  store ptr %i.c, ptr %i.j, align 8, !tbaa !1345
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 104
  store ptr %0, ptr %i.k, align 8, !tbaa !1351
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 112
  store ptr null, ptr %i.l, align 8, !tbaa !3205
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 120
  store ptr %1, ptr %i.m, align 8, !tbaa !3207
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !334  ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %.not2.i.i.i.i = icmp eq ptr %i.q, %i.p
  br i1 %.not2.i.i.i.i, label %_ZN7openvdb5v13_04tree10IterTraitsINS1_8RootNodeINS1_12InternalNodeINS4_INS1_8LeafNodeIbLj3EEELj4EEELj5EEEEENS9_9ChildIterIS9_St17_Rb_tree_iteratorISt4pairIKNS0_4math5CoordENS9_10NodeStructEEENS9_11ChildOnPredES8_EEE5beginERS9_.exit, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.a, %bb.b
  %.sroa.2.0.i.i = phi ptr [ %i.t, %bb.b ], [ %i.p, %bb.a ] ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.2.0.i.i, i64 48
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !448
  %.not1.i.i.i.i = icmp eq ptr %i.s, null
  br i1 %.not1.i.i.i.i, label %bb.b, label %_ZN7openvdb5v13_04tree10IterTraitsINS1_8RootNodeINS1_12InternalNodeINS4_INS1_8LeafNodeIbLj3EEELj4EEELj5EEEEENS9_9ChildIterIS9_St17_Rb_tree_iteratorISt4pairIKNS0_4math5CoordENS9_10NodeStructEEENS9_11ChildOnPredES8_EEE5beginERS9_.exit

bb.b:                                             ; preds = %.lr.ph.i.i.i.i
  %i.t = tail call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.2.0.i.i) #30 ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.t, %i.q
  br i1 %.not.i.i.i.i, label %_ZN7openvdb5v13_04tree10IterTraitsINS1_8RootNodeINS1_12InternalNodeINS4_INS1_8LeafNodeIbLj3EEELj4EEELj5EEEEENS9_9ChildIterIS9_St17_Rb_tree_iteratorISt4pairIKNS0_4math5CoordENS9_10NodeStructEEENS9_11ChildOnPredES8_EEE5beginERS9_.exit, label %.lr.ph.i.i.i.i, !llvm.loop !66

_ZN7openvdb5v13_04tree10IterTraitsINS1_8RootNodeINS1_12InternalNodeINS4_INS1_8LeafNodeIbLj3EEELj4EEELj5EEEEENS9_9ChildIterIS9_St17_Rb_tree_iteratorISt4pairIKNS0_4math5CoordENS9_10NodeStructEEENS9_11ChildOnPredES8_EEE5beginERS9_.exit: ; preds = %.lr.ph.i.i.i.i, %bb.b, %bb.a
  %.sroa.2.1.i.i = phi ptr [ %i.p, %bb.a ], [ %.sroa.2.0.i.i, %.lr.ph.i.i.i.i ], [ %i.t, %bb.b ]
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 72
  store ptr %i.n, ptr %i.u, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 80
  store ptr %.sroa.2.1.i.i, ptr %.sroa.4.0..sroa_idx, align 8
  %i.v = tail call noundef zeroext i1 @_ZN7openvdb5v13_04tree12IterListItemINS2_INS1_16LeafIteratorBaseINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS6_INS1_8LeafNodeIbLj3EEELj4EEELj5EEEEEEENSB_9ChildIterISB_St17_Rb_tree_iteratorISt4pairIKNS0_4math5CoordENSB_10NodeStructEEENSB_11ChildOnPredESA_EEE8PrevItemENS0_8TypeListIJS8_S9_SA_SB_EEELm4ELj0EEENSQ_IJS9_SA_SB_EEELm3ELj1EE4downEj(ptr noundef nonnull align 8 dereferenceable(88) %i.c, i32 noundef 3)
  br i1 %i.v, label %_ZN7openvdb5v13_04tree12IterListItemINS1_16LeafIteratorBaseINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS6_INS1_8LeafNodeIbLj3EEELj4EEELj5EEEEEEENSB_9ChildIterISB_St17_Rb_tree_iteratorISt4pairIKNS0_4math5CoordENSB_10NodeStructEEENSB_11ChildOnPredESA_EEE8PrevItemENS0_8TypeListIJS8_S9_SA_SB_EEELm4ELj0EE4downEj.exit.1, label %.critedge

_ZN7openvdb5v13_04tree12IterListItemINS1_16LeafIteratorBaseINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS6_INS1_8LeafNodeIbLj3EEELj4EEELj5EEEEEEENSB_9ChildIterISB_St17_Rb_tree_iteratorISt4pairIKNS0_4math5CoordENSB_10NodeStructEEENSB_11ChildOnPredESA_EEE8PrevItemENS0_8TypeListIJS8_S9_SA_SB_EEELm4ELj0EE4downEj.exit.1: ; preds = %_ZN7openvdb5v13_04tree10IterTraitsINS1_8RootNodeINS1_12InternalNodeINS4_INS1_8LeafNodeIbLj3EEELj4EEELj5EEEEENS9_9ChildIterIS9_St17_Rb_tree_iteratorISt4pairIKNS0_4math5CoordENS9_10NodeStructEEENS9_11ChildOnPredES8_EEE5beginERS9_.exit
  %i.w = tail call noundef zeroext i1 @_ZN7openvdb5v13_04tree12IterListItemINS2_INS1_16LeafIteratorBaseINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS6_INS1_8LeafNodeIbLj3EEELj4EEELj5EEEEEEENSB_9ChildIterISB_St17_Rb_tree_iteratorISt4pairIKNS0_4math5CoordENSB_10NodeStructEEENSB_11ChildOnPredESA_EEE8PrevItemENS0_8TypeListIJS8_S9_SA_SB_EEELm4ELj0EEENSQ_IJS9_SA_SB_EEELm3ELj1EE4downEj(ptr noundef nonnull align 8 dereferenceable(88) %i.c, i32 noundef 2)
  br i1 %i.w, label %_ZN7openvdb5v13_04tree12IterListItemINS1_16LeafIteratorBaseINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS6_INS1_8LeafNodeIbLj3EEELj4EEELj5EEEEEEENSB_9ChildIterISB_St17_Rb_tree_iteratorISt4pairIKNS0_4math5CoordENSB_10NodeStructEEENSB_11ChildOnPredESA_EEE8PrevItemENS0_8TypeListIJS8_S9_SA_SB_EEELm4ELj0EE4downEj.exit.2, label %.critedge

_ZN7openvdb5v13_04tree12IterListItemINS1_16LeafIteratorBaseINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS6_INS1_8LeafNodeIbLj3EEELj4EEELj5EEEEEEENSB_9ChildIterISB_St17_Rb_tree_iteratorISt4pairIKNS0_4math5CoordENSB_10NodeStructEEENSB_11ChildOnPredESA_EEE8PrevItemENS0_8TypeListIJS8_S9_SA_SB_EEELm4ELj0EE4downEj.exit.2: ; preds = %_ZN7openvdb5v13_04tree12IterListItemINS1_16LeafIteratorBaseINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS6_INS1_8LeafNodeIbLj3EEELj4EEELj5EEEEEEENSB_9ChildIterISB_St17_Rb_tree_iteratorISt4pairIKNS0_4math5CoordENSB_10NodeStructEEENSB_11ChildOnPredESA_EEE8PrevItemENS0_8TypeListIJS8_S9_SA_SB_EEELm4ELj0EE4downEj.exit.1
  %i.x = tail call noundef zeroext i1 @_ZN7openvdb5v13_04tree12IterListItemINS2_INS1_16LeafIteratorBaseINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS6_INS1_8LeafNodeIbLj3EEELj4EEELj5EEEEEEENSB_9ChildIterISB_St17_Rb_tree_iteratorISt4pairIKNS0_4math5CoordENSB_10NodeStructEEENSB_11ChildOnPredESA_EEE8PrevItemENS0_8TypeListIJS8_S9_SA_SB_EEELm4ELj0EEENSQ_IJS9_SA_SB_EEELm3ELj1EE4downEj(ptr noundef nonnull align 8 dereferenceable(88) %i.c, i32 noundef 1)
  br i1 %i.x, label %.critedge6, label %.critedge

.critedge:                                        ; preds = %_ZN7openvdb5v13_04tree12IterListItemINS1_16LeafIteratorBaseINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS6_INS1_8LeafNodeIbLj3EEELj4EEELj5EEEEEEENSB_9ChildIterISB_St17_Rb_tree_iteratorISt4pairIKNS0_4math5CoordENSB_10NodeStructEEENSB_11ChildOnPredESA_EEE8PrevItemENS0_8TypeListIJS8_S9_SA_SB_EEELm4ELj0EE4downEj.exit.2, %_ZN7openvdb5v13_04tree12IterListItemINS1_16LeafIteratorBaseINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS6_INS1_8LeafNodeIbLj3EEELj4EEELj5EEEEEEENSB_9ChildIterISB_St17_Rb_tree_iteratorISt4pairIKNS0_4math5CoordENSB_10NodeStructEEENSB_11ChildOnPredESA_EEE8PrevItemENS0_8TypeListIJS8_S9_SA_SB_EEELm4ELj0EE4downEj.exit.1, %_ZN7openvdb5v13_04tree10IterTraitsINS1_8RootNodeINS1_12InternalNodeINS4_INS1_8LeafNodeIbLj3EEELj4EEELj5EEEEENS9_9ChildIterIS9_St17_Rb_tree_iteratorISt4pairIKNS0_4math5CoordENS9_10NodeStructEEENS9_11ChildOnPredES8_EEE5beginERS9_.exit
  %i.y = tail call noundef zeroext i1 @_ZN7openvdb5v13_04tree16LeafIteratorBaseINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIbLj3EEELj4EEELj5EEEEEEENSA_9ChildIterISA_St17_Rb_tree_iteratorISt4pairIKNS0_4math5CoordENSA_10NodeStructEEENSA_11ChildOnPredES9_EEE4nextEv(ptr noundef nonnull align 8 dereferenceable(128) %0) ; 0 uses
  br label %.critedge6

.critedge6:                                       ; preds = %_ZN7openvdb5v13_04tree12IterListItemINS1_16LeafIteratorBaseINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS6_INS1_8LeafNodeIbLj3EEELj4EEELj5EEEEEEENSB_9ChildIterISB_St17_Rb_tree_iteratorISt4pairIKNS0_4math5CoordENSB_10NodeStructEEENSB_11ChildOnPredESA_EEE8PrevItemENS0_8TypeListIJS8_S9_SA_SB_EEELm4ELj0EE4downEj.exit.2, %.critedge
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr noundef zeroext i1 @_ZN7openvdb5v13_04tree16LeafIteratorBaseINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIbLj3EEELj4EEELj5EEEEEEENSA_9ChildIterISA_St17_Rb_tree_iteratorISt4pairIKNS0_4math5CoordENSA_10NodeStructEEENSA_11ChildOnPredES9_EEE4nextEv(ptr noundef nonnull align 8 dereferenceable(128) %0) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 8 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !385  ; 2 uses
  %.not = icmp eq i32 %i.b, 4096
end_hunk_0
