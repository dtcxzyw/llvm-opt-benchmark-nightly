Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/faiss/original/hamming?download=true
inline.NumInlined: 1832
inline.NumDeleted: 566
loop-unroll.NumCompletelyUnrolled: 183
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 187
begin_hunk_0_@_ZN5faiss20hamming_range_searchEPKhS1_mmimPNS_17RangeSearchResultEPKNS_10IDSelectorE:bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN5faiss19hamming_count_thresEPKhS1_mmimPm(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2, i64 noundef %3, i32 noundef %4, i64 noundef %5, ptr nofree noundef writeonly captures(none) %6) local_unnamed_addr #0 {
bb.a:
  tail call void @_ZN5faiss25hamming_count_thres_fixSLILNS_9SIMDLevelE0EEEvPKhS3_mmimPm(ptr noundef %0, ptr noundef %1, i64 noundef %2, i64 noundef %3, i32 noundef %4, i64 noundef %5, ptr noundef %6)
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN5faiss24crosshamming_count_thresEPKhmimPm(ptr nofree noundef readonly captures(none) %0, i64 noundef %1, i32 noundef %2, i64 noundef %3, ptr nofree noundef writeonly captures(none) %4) local_unnamed_addr #0 {
bb.a:
  tail call void @_ZN5faiss30crosshamming_count_thres_fixSLILNS_9SIMDLevelE0EEEvPKhmimPm(ptr noundef %0, i64 noundef %1, i32 noundef %2, i64 noundef %3, ptr noundef %4)
  ret void
}

; Function Attrs: mustprogress uwtable
define noundef i64 @_ZN5faiss19match_hamming_thresEPKhS1_mmimPlPi(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2, i64 noundef %3, i32 noundef %4, i64 noundef %5, ptr nofree noundef writeonly captures(none) %6, ptr nofree noundef writeonly captures(none) %7) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef i64 @_ZN5faiss25match_hamming_thres_fixSLILNS_9SIMDLevelE0EEEmPKhS3_mmimPlPi(ptr noundef %0, ptr noundef %1, i64 noundef %2, i64 noundef %3, i32 noundef %4, i64 noundef %5, ptr noundef %6, ptr noundef %7)
  ret i64 %i.a
}

; Function Attrs: mustprogress uwtable
define void @_ZN5faiss27generalized_hammings_knn_hcEPNS_9HeapArrayINS_4CMaxIilEEEEPKhS6_mmi(ptr noalias noundef %0, ptr noalias noundef %1, ptr noalias noundef %2, i64 noundef %3, i64 noundef %4, i32 noundef %5) local_unnamed_addr #0 {
bb.a:
  tail call void @_ZN5faiss33generalized_hammings_knn_hc_fixSLILNS_9SIMDLevelE0EEEvPNS_9HeapArrayINS_4CMaxIilEEEEPKhS8_mmi(ptr noundef %0, ptr noundef %1, ptr noundef %2, i64 noundef %3, i64 noundef %4, i32 noundef %5)
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN5faiss15pack_bitstringsEmmiPKiPhm(i64 noundef %0, i64 noundef %1, i32 noundef %2, ptr noundef %3, ptr noundef %4, i64 noundef %5) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 3 uses
  %i.b = alloca i64, align 8                      ; 3 uses
  %i.c = alloca i32, align 4                      ; 3 uses
  %i.d = alloca ptr, align 8                      ; 3 uses
  %i.e = alloca ptr, align 8                      ; 3 uses
  %i.f = alloca i64, align 8                      ; 3 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %i.g = alloca i32, align 4                      ; 2 uses
  %i.h = tail call i32 @__kmpc_global_thread_num(ptr nonnull @2) ; 3 uses
  store i64 %0, ptr %i.a, align 8, !tbaa !30
  store i64 %1, ptr %i.b, align 8, !tbaa !30
  store i32 %2, ptr %i.c, align 4, !tbaa !15
  store ptr %3, ptr %i.d, align 8, !tbaa !61
  store ptr %4, ptr %i.e, align 8, !tbaa !20
  store i64 %5, ptr %i.f, align 8, !tbaa !30
  %i.i = sext i32 %2 to i64
  %i.j = mul i64 %1, %i.i
  %i.k = add i64 %i.j, 7
  %i.l = lshr i64 %i.k, 3
  %.not = icmp ult i64 %5, %i.l
  br i1 %.not, label %bb.b, label %bb.j

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #4
  %i.m = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 4 uses
  store ptr %i.m, ptr %6, align 8, !tbaa !38
  %i.n = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  store i64 0, ptr %i.n, align 8, !tbaa !40
  store i8 0, ptr %i.m, align 8, !tbaa !41
  %i.o = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef null, i64 noundef 0, ptr noundef nonnull @.str.10, ptr noundef nonnull @.str.17) #4 ; 2 uses
  %i.p = icmp sgt i32 %i.o, 0
  br i1 %i.p, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.q = zext nneg i32 %i.o to i64                ; 2 uses
  %i.r = add nuw nsw i64 %i.q, 1
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(32) %6, i64 noundef %i.r)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.s = load ptr, ptr %6, align 8, !tbaa !42
  %i.t = load i64, ptr %i.n, align 8, !tbaa !40
  %i.u = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull %i.s, i64 noundef %i.t, ptr noundef nonnull @.str.10, ptr noundef nonnull @.str.17) #4 ; 0 uses
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(32) %6, i64 noundef %i.q)
          to label %bb.f unwind label %bb.e

bb.e:                                             ; preds = %bb.g, %bb.d, %bb.c
  %i.v = landingpad { ptr, i32 }
          cleanup
  br label %bb.i

bb.f:                                             ; preds = %bb.d, %bb.b
  %i.w = call ptr @__cxa_allocate_exception(i64 40) #4 ; 3 uses
  invoke void @_ZN5faiss14FaissExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSA_i(ptr noundef nonnull align 8 dereferenceable(40) %i.w, ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5faiss15pack_bitstringsEmmiPKiPhm, ptr noundef nonnull @.str.16, i32 noundef 272)
          to label %bb.g unwind label %bb.h

bb.g:                                             ; preds = %bb.f
  invoke void @__cxa_throw(ptr nonnull %i.w, ptr nonnull @_ZTIN5faiss14FaissExceptionE, ptr nonnull @_ZN5faiss14FaissExceptionD2Ev) #25
          to label %bb.n unwind label %bb.e

bb.h:                                             ; preds = %bb.f
  %i.x = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.w) #4
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.e
  %.pn = phi { ptr, i32 } [ %i.v, %bb.e ], [ %i.x, %bb.h ]
  %i.y = load ptr, ptr %6, align 8, !tbaa !42     ; 2 uses
  %i.z = icmp eq ptr %i.y, %i.m
  br i1 %i.z, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.i
  %i.aa = load i64, ptr %i.m, align 8, !tbaa !41
  %i.ab = add i64 %i.aa, 1
  call void @_ZdlPvm(ptr noundef %i.y, i64 noundef %i.ab) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #4
  resume { ptr, i32 } %.pn

bb.j:                                             ; preds = %bb.a
  %i.ac = icmp ugt i64 %0, 1000
  br i1 %i.ac, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  call void (ptr, i32, ptr, ...) @__kmpc_fork_call(ptr nonnull @2, i32 6, ptr nonnull @_ZN5faiss15pack_bitstringsEmmiPKiPhm.omp_outlined, ptr nonnull %i.a, ptr nonnull %i.d, ptr nonnull %i.b, ptr nonnull %i.e, ptr nonnull %i.f, ptr nonnull %i.c)
  br label %bb.m

bb.l:                                             ; preds = %bb.j
  tail call void @__kmpc_serialized_parallel(ptr nonnull @2, i32 %i.h)
  store i32 %i.h, ptr %i.g, align 4, !tbaa !15
  call void @_ZN5faiss15pack_bitstringsEmmiPKiPhm.omp_outlined(ptr nonnull %i.g, ptr nonnull poison, ptr %i.a, ptr %i.d, ptr %i.b, ptr %i.e, ptr %i.f, ptr %i.c) #4
  tail call void @__kmpc_end_serialized_parallel(ptr nonnull @2, i32 %i.h)
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  ret void

bb.n:                                             ; preds = %bb.g
  unreachable
}

; Function Attrs: noinline norecurse nounwind uwtable
define internal void @_ZN5faiss15pack_bitstringsEmmiPKiPhm.omp_outlined(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %3, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %4, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %5, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %6, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %7) #19 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 7 uses
  %i.c = alloca i64, align 8                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = load i64, ptr %2, align 8, !tbaa !30     ; 2 uses
  %i.f = icmp sgt i64 %i.e, 0
  br i1 %i.f, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.g = add nsw i64 %i.e, -1                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #4
  store i64 0, ptr %i.a, align 8, !tbaa !30
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #4
  store i64 %i.g, ptr %i.b, align 8, !tbaa !30
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #4
  store i64 1, ptr %i.c, align 8, !tbaa !30
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #4
  store i32 0, ptr %i.d, align 4, !tbaa !15
  %i.h = load i32, ptr %0, align 4, !tbaa !15     ; 2 uses
  call void @__kmpc_for_static_init_8(ptr nonnull @1, i32 %i.h, i32 34, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i64 1, i64 1)
  %i.i = load i64, ptr %i.b, align 8, !tbaa !30
  %i.j = call i64 @llvm.smin.i64(i64 %i.i, i64 %i.g) ; 2 uses
  store i64 %i.j, ptr %i.b, align 8, !tbaa !30
  %i.k = load i64, ptr %i.a, align 8, !tbaa !30   ; 2 uses
  %.not29 = icmp sgt i64 %i.k, %i.j
  br i1 %.not29, label %._crit_edge33, label %.lr.ph32.preheader

.lr.ph32.preheader:                               ; preds = %bb.b
  %.pre = load i64, ptr %4, align 8, !tbaa !30
  br label %.lr.ph32

.lr.ph32:                                         ; preds = %.lr.ph32.preheader, %._crit_edge
  %i.l = phi i64 [ %i.u, %._crit_edge ], [ %.pre, %.lr.ph32.preheader ]
  %.02230 = phi i64 [ %i.v, %._crit_edge ], [ %i.k, %.lr.ph32.preheader ] ; 4 uses
  %i.m = load ptr, ptr %3, align 8, !tbaa !61
  %i.n = mul i64 %i.l, %.02230
  %i.o = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %i.n
  %i.p = load ptr, ptr %5, align 8, !tbaa !20
  %i.q = load i64, ptr %6, align 8, !tbaa !30     ; 2 uses
  %i.r = mul i64 %i.q, %.02230
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.r ; 4 uses
  call void @llvm.memset.p0.i64(ptr align 1 %i.s, i8 0, i64 %i.q, i1 false)
  %i.t = load i64, ptr %4, align 8, !tbaa !30
  %.not34 = icmp eq i64 %i.t, 0
  br i1 %.not34, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %_ZN5faiss15BitstringWriter5writeEmi.exit, %.lr.ph32
  %i.u = phi i64 [ 0, %.lr.ph32 ], [ %i.ay, %_ZN5faiss15BitstringWriter5writeEmi.exit ]
  %i.v = add nsw i64 %.02230, 1
  %i.w = load i64, ptr %i.b, align 8, !tbaa !30
  %.not.not = icmp slt i64 %.02230, %i.w
  br i1 %.not.not, label %.lr.ph32, label %._crit_edge33

.lr.ph:                                           ; preds = %.lr.ph32, %_ZN5faiss15BitstringWriter5writeEmi.exit
  %.028 = phi i64 [ %i.ax, %_ZN5faiss15BitstringWriter5writeEmi.exit ], [ 0, %.lr.ph32 ] ; 2 uses
  %.sroa.7.027 = phi i64 [ %.sroa.7.1, %_ZN5faiss15BitstringWriter5writeEmi.exit ], [ 0, %.lr.ph32 ] ; 4 uses
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %i.o, i64 %.028
  %i.y = load i32, ptr %i.x, align 4, !tbaa !15
  %i.z = sext i32 %i.y to i64                     ; 3 uses
  %i.aa = load i32, ptr %7, align 4, !tbaa !15    ; 3 uses
  %i.ab = and i64 %.sroa.7.027, 7                 ; 3 uses
  %i.ac = trunc nuw nsw i64 %i.ab to i32
  %i.ad = sub nuw nsw i32 8, %i.ac                ; 2 uses
  %.not.i = icmp sgt i32 %i.aa, %i.ad
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %i.ae = shl nsw i64 %i.z, %i.ab
  %i.af = lshr i64 %.sroa.7.027, 3
  %i.ag = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.af ; 2 uses
  %i.ah = load i8, ptr %i.ag, align 1, !tbaa !41
  %i.ai = trunc i64 %i.ae to i8
  %i.aj = or i8 %i.ah, %i.ai
  store i8 %i.aj, ptr %i.ag, align 1, !tbaa !41
  %8 = sext i32 %i.aa to i64
  br label %_ZN5faiss15BitstringWriter5writeEmi.exit

bb.d:                                             ; preds = %.lr.ph
  %i.ak = lshr i64 %.sroa.7.027, 3                ; 2 uses
  %i.al = shl nsw i64 %i.z, %i.ab
  %i.am = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.ak ; 2 uses
  %i.an = load i8, ptr %i.am, align 1, !tbaa !41
  %i.ao = trunc i64 %i.al to i8
  %i.ap = or i8 %i.an, %i.ao
  store i8 %i.ap, ptr %i.am, align 1, !tbaa !41
  %9 = zext nneg i32 %i.aa to i64                 ; 2 uses
  %i.aq = zext nneg i32 %i.ad to i64
  %i.ar = lshr i64 %i.z, %i.aq                    ; 2 uses
  %.not1617.i = icmp eq i64 %i.ar, 0
  br i1 %.not1617.i, label %_ZN5faiss15BitstringWriter5writeEmi.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.d, %.lr.ph.i
  %.0.in19.i = phi i64 [ %.0.i, %.lr.ph.i ], [ %i.ak, %bb.d ]
  %.01318.i = phi i64 [ %i.aw, %.lr.ph.i ], [ %i.ar, %bb.d ] ; 2 uses
  %.0.i = add nuw nsw i64 %.0.in19.i, 1           ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.s, i64 %.0.i ; 2 uses
  %i.at = load i8, ptr %i.as, align 1, !tbaa !41
  %i.au = trunc i64 %.01318.i to i8
  %i.av = or i8 %i.at, %i.au
  store i8 %i.av, ptr %i.as, align 1, !tbaa !41
  %i.aw = lshr i64 %.01318.i, 8                   ; 2 uses
  %.not16.i = icmp eq i64 %i.aw, 0
  br i1 %.not16.i, label %_ZN5faiss15BitstringWriter5writeEmi.exit, label %.lr.ph.i, !llvm.loop !4

_ZN5faiss15BitstringWriter5writeEmi.exit:         ; preds = %.lr.ph.i, %bb.c, %bb.d
  %.pn = phi i64 [ %9, %bb.d ], [ %8, %bb.c ], [ %9, %.lr.ph.i ]
  %.sroa.7.1 = add i64 %.pn, %.sroa.7.027
  %i.ax = add nuw i64 %.028, 1                    ; 2 uses
  %i.ay = load i64, ptr %4, align 8, !tbaa !30    ; 2 uses
  %i.az = icmp ult i64 %i.ax, %i.ay
  br i1 %i.az, label %.lr.ph, label %._crit_edge, !llvm.loop !844

._crit_edge33:                                    ; preds = %._crit_edge, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #4
  br label %bb.e

bb.e:                                             ; preds = %._crit_edge33, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN5faiss15pack_bitstringsEmmPKiS1_Phm(i64 noundef %0, i64 noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4, i64 noundef %5) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 3 uses
  %i.b = alloca i64, align 8                      ; 3 uses
  %i.c = alloca ptr, align 8                      ; 3 uses
  %i.d = alloca ptr, align 8                      ; 3 uses
  %i.e = alloca ptr, align 8                      ; 3 uses
  %i.f = alloca i64, align 8                      ; 3 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %i.g = alloca i32, align 4                      ; 2 uses
  %i.h = tail call i32 @__kmpc_global_thread_num(ptr nonnull @2) ; 3 uses
  store i64 %0, ptr %i.a, align 8, !tbaa !30
  store i64 %1, ptr %i.b, align 8, !tbaa !30
  store ptr %2, ptr %i.c, align 8, !tbaa !61
  store ptr %3, ptr %i.d, align 8, !tbaa !61
  store ptr %4, ptr %i.e, align 8, !tbaa !20
  store i64 %5, ptr %i.f, align 8, !tbaa !30
  %.not16 = icmp eq i64 %1, 0
  br i1 %.not16, label %._crit_edge.thread, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %min.iters.check = icmp ult i64 %1, 8
  br i1 %min.iters.check, label %.lr.ph.preheader23, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader
  %n.vec = and i64 %1, -8                         ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.k, %vector.body ]
  %vec.phi21 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.l, %vector.body ]
  %i.i = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %index ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %wide.load = load <4 x i32>, ptr %i.i, align 4, !tbaa !15
  %wide.load22 = load <4 x i32>, ptr %i.j, align 4, !tbaa !15
  %i.k = add <4 x i32> %wide.load, %vec.phi       ; 2 uses
  %i.l = add <4 x i32> %wide.load22, %vec.phi21   ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.m = icmp eq i64 %index.next, %n.vec
  br i1 %i.m, label %middle.block, label %vector.body, !llvm.loop !845

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <4 x i32> %i.l, %i.k
  %i.n = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %1, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %.lr.ph.preheader23

.lr.ph.preheader23:                               ; preds = %.lr.ph.preheader, %middle.block
  %.01015.ph = phi i64 [ 0, %.lr.ph.preheader ], [ %n.vec, %middle.block ]
  %.01114.ph = phi i32 [ 0, %.lr.ph.preheader ], [ %i.n, %middle.block ]
  br label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %middle.block
  %.lcssa = phi i32 [ %i.n, %middle.block ], [ %i.u, %.lr.ph ]
  %i.o = add nsw i32 %.lcssa, 7
  %i.p = sdiv i32 %i.o, 8
  %i.q = sext i32 %i.p to i64
  %i.r = icmp ult i64 %5, %i.q
  br i1 %i.r, label %bb.b, label %._crit_edge.thread

.lr.ph:                                           ; preds = %.lr.ph.preheader23, %.lr.ph
  %.01015 = phi i64 [ %i.v, %.lr.ph ], [ %.01015.ph, %.lr.ph.preheader23 ] ; 2 uses
  %.01114 = phi i32 [ %i.u, %.lr.ph ], [ %.01114.ph, %.lr.ph.preheader23 ]
  %i.s = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %.01015
  %i.t = load i32, ptr %i.s, align 4, !tbaa !15
  %i.u = add nsw i32 %i.t, %.01114                ; 2 uses
  %i.v = add nuw i64 %.01015, 1                   ; 2 uses
  %exitcond.not = icmp eq i64 %i.v, %1
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !846

bb.b:                                             ; preds = %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #4
  %i.w = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 4 uses
  store ptr %i.w, ptr %6, align 8, !tbaa !38
  %i.x = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  store i64 0, ptr %i.x, align 8, !tbaa !40
  store i8 0, ptr %i.w, align 8, !tbaa !41
  %i.y = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef null, i64 noundef 0, ptr noundef nonnull @.str.10, ptr noundef nonnull @.str.18) #4 ; 2 uses
  %i.z = icmp sgt i32 %i.y, 0
  br i1 %i.z, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.aa = zext nneg i32 %i.y to i64               ; 2 uses
  %i.ab = add nuw nsw i64 %i.aa, 1
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(32) %6, i64 noundef %i.ab)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.ac = load ptr, ptr %6, align 8, !tbaa !42
  %i.ad = load i64, ptr %i.x, align 8, !tbaa !40
  %i.ae = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull %i.ac, i64 noundef %i.ad, ptr noundef nonnull @.str.10, ptr noundef nonnull @.str.18) #4 ; 0 uses
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(32) %6, i64 noundef %i.aa)
          to label %bb.f unwind label %bb.e

bb.e:                                             ; preds = %bb.g, %bb.d, %bb.c
  %i.af = landingpad { ptr, i32 }
          cleanup
  br label %bb.i

bb.f:                                             ; preds = %bb.d, %bb.b
  %i.ag = call ptr @__cxa_allocate_exception(i64 40) #4 ; 3 uses
  invoke void @_ZN5faiss14FaissExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSA_i(ptr noundef nonnull align 8 dereferenceable(40) %i.ag, ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5faiss15pack_bitstringsEmmPKiS1_Phm, ptr noundef nonnull @.str.16, i32 noundef 295)
          to label %bb.g unwind label %bb.h

bb.g:                                             ; preds = %bb.f
  invoke void @__cxa_throw(ptr nonnull %i.ag, ptr nonnull @_ZTIN5faiss14FaissExceptionE, ptr nonnull @_ZN5faiss14FaissExceptionD2Ev) #25
          to label %bb.m unwind label %bb.e

bb.h:                                             ; preds = %bb.f
  %i.ah = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.ag) #4
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.e
  %.pn = phi { ptr, i32 } [ %i.af, %bb.e ], [ %i.ah, %bb.h ]
  %i.ai = load ptr, ptr %6, align 8, !tbaa !42    ; 2 uses
  %i.aj = icmp eq ptr %i.ai, %i.w
  br i1 %i.aj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.i
  %i.ak = load i64, ptr %i.w, align 8, !tbaa !41
  %i.al = add i64 %i.ak, 1
  call void @_ZdlPvm(ptr noundef %i.ai, i64 noundef %i.al) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #4
  resume { ptr, i32 } %.pn

._crit_edge.thread:                               ; preds = %bb.a, %._crit_edge
  %i.am = icmp ugt i64 %0, 1000
  br i1 %i.am, label %bb.j, label %bb.k

bb.j:                                             ; preds = %._crit_edge.thread
  call void (ptr, i32, ptr, ...) @__kmpc_fork_call(ptr nonnull @2, i32 6, ptr nonnull @_ZN5faiss15pack_bitstringsEmmPKiS1_Phm.omp_outlined, ptr nonnull %i.a, ptr nonnull %i.d, ptr nonnull %i.b, ptr nonnull %i.e, ptr nonnull %i.f, ptr nonnull %i.c)
  br label %bb.l

bb.k:                                             ; preds = %._crit_edge.thread
  tail call void @__kmpc_serialized_parallel(ptr nonnull @2, i32 %i.h)
  store i32 %i.h, ptr %i.g, align 4, !tbaa !15
  call void @_ZN5faiss15pack_bitstringsEmmPKiS1_Phm.omp_outlined(ptr nonnull %i.g, ptr nonnull poison, ptr %i.a, ptr %i.d, ptr %i.b, ptr %i.e, ptr %i.f, ptr %i.c) #4
  tail call void @__kmpc_end_serialized_parallel(ptr nonnull @2, i32 %i.h)
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  ret void

bb.m:                                             ; preds = %bb.g
  unreachable
}

; Function Attrs: noinline norecurse nounwind uwtable
define internal void @_ZN5faiss15pack_bitstringsEmmPKiS1_Phm.omp_outlined(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %3, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %4, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %5, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %6, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %7) #19 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 7 uses
  %i.c = alloca i64, align 8                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = load i64, ptr %2, align 8, !tbaa !30     ; 2 uses
  %i.f = icmp sgt i64 %i.e, 0
  br i1 %i.f, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.g = add nsw i64 %i.e, -1                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #4
  store i64 0, ptr %i.a, align 8, !tbaa !30
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #4
  store i64 %i.g, ptr %i.b, align 8, !tbaa !30
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #4
  store i64 1, ptr %i.c, align 8, !tbaa !30
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #4
  store i32 0, ptr %i.d, align 4, !tbaa !15
  %i.h = load i32, ptr %0, align 4, !tbaa !15     ; 2 uses
  call void @__kmpc_for_static_init_8(ptr nonnull @1, i32 %i.h, i32 34, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i64 1, i64 1)
  %i.i = load i64, ptr %i.b, align 8, !tbaa !30
  %i.j = call i64 @llvm.smin.i64(i64 %i.i, i64 %i.g) ; 2 uses
  store i64 %i.j, ptr %i.b, align 8, !tbaa !30
  %i.k = load i64, ptr %i.a, align 8, !tbaa !30   ; 2 uses
  %.not30 = icmp sgt i64 %i.k, %i.j
  br i1 %.not30, label %._crit_edge34, label %.lr.ph33.preheader

.lr.ph33.preheader:                               ; preds = %bb.b
  %.pre = load i64, ptr %4, align 8, !tbaa !30
  br label %.lr.ph33

.lr.ph33:                                         ; preds = %.lr.ph33.preheader, %._crit_edge
  %i.l = phi i64 [ %i.u, %._crit_edge ], [ %.pre, %.lr.ph33.preheader ]
  %.02331 = phi i64 [ %i.v, %._crit_edge ], [ %i.k, %.lr.ph33.preheader ] ; 4 uses
  %i.m = load ptr, ptr %3, align 8, !tbaa !61
  %i.n = mul i64 %i.l, %.02331
  %i.o = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %i.n
  %i.p = load ptr, ptr %5, align 8, !tbaa !20
  %i.q = load i64, ptr %6, align 8, !tbaa !30     ; 2 uses
  %i.r = mul i64 %i.q, %.02331
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.r ; 4 uses
  call void @llvm.memset.p0.i64(ptr align 1 %i.s, i8 0, i64 %i.q, i1 false)
  %i.t = load i64, ptr %4, align 8, !tbaa !30
  %.not35 = icmp eq i64 %i.t, 0
  br i1 %.not35, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %_ZN5faiss15BitstringWriter5writeEmi.exit, %.lr.ph33
  %i.u = phi i64 [ 0, %.lr.ph33 ], [ %i.ba, %_ZN5faiss15BitstringWriter5writeEmi.exit ]
  %i.v = add nsw i64 %.02331, 1
  %i.w = load i64, ptr %i.b, align 8, !tbaa !30
  %.not.not = icmp slt i64 %.02331, %i.w
  br i1 %.not.not, label %.lr.ph33, label %._crit_edge34

.lr.ph:                                           ; preds = %.lr.ph33, %_ZN5faiss15BitstringWriter5writeEmi.exit
  %.029 = phi i64 [ %i.az, %_ZN5faiss15BitstringWriter5writeEmi.exit ], [ 0, %.lr.ph33 ] ; 3 uses
  %.sroa.7.028 = phi i64 [ %.sroa.7.1, %_ZN5faiss15BitstringWriter5writeEmi.exit ], [ 0, %.lr.ph33 ] ; 4 uses
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %i.o, i64 %.029
  %i.y = load i32, ptr %i.x, align 4, !tbaa !15
  %i.z = sext i32 %i.y to i64                     ; 3 uses
  %i.aa = load ptr, ptr %7, align 8, !tbaa !61
  %i.ab = getelementptr inbounds nuw [4 x i8], ptr %i.aa, i64 %.029
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !15 ; 3 uses
  %i.ad = and i64 %.sroa.7.028, 7                 ; 3 uses
  %i.ae = trunc nuw nsw i64 %i.ad to i32
  %i.af = sub nuw nsw i32 8, %i.ae                ; 2 uses
  %.not.i = icmp sgt i32 %i.ac, %i.af
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %i.ag = shl nsw i64 %i.z, %i.ad
  %i.ah = lshr i64 %.sroa.7.028, 3
  %i.ai = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.ah ; 2 uses
  %i.aj = load i8, ptr %i.ai, align 1, !tbaa !41
  %i.ak = trunc i64 %i.ag to i8
  %i.al = or i8 %i.aj, %i.ak
  store i8 %i.al, ptr %i.ai, align 1, !tbaa !41
  %8 = sext i32 %i.ac to i64
  br label %_ZN5faiss15BitstringWriter5writeEmi.exit

bb.d:                                             ; preds = %.lr.ph
  %i.am = lshr i64 %.sroa.7.028, 3                ; 2 uses
  %i.an = shl nsw i64 %i.z, %i.ad
  %i.ao = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.am ; 2 uses
  %i.ap = load i8, ptr %i.ao, align 1, !tbaa !41
  %i.aq = trunc i64 %i.an to i8
  %i.ar = or i8 %i.ap, %i.aq
  store i8 %i.ar, ptr %i.ao, align 1, !tbaa !41
  %9 = zext nneg i32 %i.ac to i64                 ; 2 uses
  %i.as = zext nneg i32 %i.af to i64
  %i.at = lshr i64 %i.z, %i.as                    ; 2 uses
  %.not1617.i = icmp eq i64 %i.at, 0
  br i1 %.not1617.i, label %_ZN5faiss15BitstringWriter5writeEmi.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.d, %.lr.ph.i
  %.0.in19.i = phi i64 [ %.0.i, %.lr.ph.i ], [ %i.am, %bb.d ]
  %.01318.i = phi i64 [ %i.ay, %.lr.ph.i ], [ %i.at, %bb.d ] ; 2 uses
  %.0.i = add nuw nsw i64 %.0.in19.i, 1           ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.s, i64 %.0.i ; 2 uses
  %i.av = load i8, ptr %i.au, align 1, !tbaa !41
  %i.aw = trunc i64 %.01318.i to i8
  %i.ax = or i8 %i.av, %i.aw
  store i8 %i.ax, ptr %i.au, align 1, !tbaa !41
  %i.ay = lshr i64 %.01318.i, 8                   ; 2 uses
  %.not16.i = icmp eq i64 %i.ay, 0
  br i1 %.not16.i, label %_ZN5faiss15BitstringWriter5writeEmi.exit, label %.lr.ph.i, !llvm.loop !4

_ZN5faiss15BitstringWriter5writeEmi.exit:         ; preds = %.lr.ph.i, %bb.c, %bb.d
  %.pn = phi i64 [ %9, %bb.d ], [ %8, %bb.c ], [ %9, %.lr.ph.i ]
  %.sroa.7.1 = add i64 %.pn, %.sroa.7.028
  %i.az = add nuw i64 %.029, 1                    ; 2 uses
  %i.ba = load i64, ptr %4, align 8, !tbaa !30    ; 2 uses
  %i.bb = icmp ult i64 %i.az, %i.ba
  br i1 %i.bb, label %.lr.ph, label %._crit_edge, !llvm.loop !847

._crit_edge34:                                    ; preds = %._crit_edge, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #4
  br label %bb.e

bb.e:                                             ; preds = %._crit_edge34, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN5faiss17unpack_bitstringsEmmiPKhmPi(i64 noundef %0, i64 noundef %1, i32 noundef %2, ptr noundef %3, i64 noundef %4, ptr noundef %5) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 3 uses
  %i.b = alloca i64, align 8                      ; 3 uses
  %i.c = alloca i32, align 4                      ; 3 uses
  %i.d = alloca ptr, align 8                      ; 3 uses
  %i.e = alloca i64, align 8                      ; 3 uses
  %i.f = alloca ptr, align 8                      ; 3 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %i.g = alloca i32, align 4                      ; 2 uses
  %i.h = tail call i32 @__kmpc_global_thread_num(ptr nonnull @2) ; 3 uses
  store i64 %0, ptr %i.a, align 8, !tbaa !30
  store i64 %1, ptr %i.b, align 8, !tbaa !30
  store i32 %2, ptr %i.c, align 4, !tbaa !15
  store ptr %3, ptr %i.d, align 8, !tbaa !20
  store i64 %4, ptr %i.e, align 8, !tbaa !30
  store ptr %5, ptr %i.f, align 8, !tbaa !61
  %i.i = sext i32 %2 to i64
  %i.j = mul i64 %1, %i.i
  %i.k = add i64 %i.j, 7
  %i.l = lshr i64 %i.k, 3
  %.not = icmp ult i64 %4, %i.l
  br i1 %.not, label %bb.b, label %bb.j

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #4
  %i.m = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 4 uses
  store ptr %i.m, ptr %6, align 8, !tbaa !38
  %i.n = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  store i64 0, ptr %i.n, align 8, !tbaa !40
  store i8 0, ptr %i.m, align 8, !tbaa !41
  %i.o = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef null, i64 noundef 0, ptr noundef nonnull @.str.10, ptr noundef nonnull @.str.17) #4 ; 2 uses
  %i.p = icmp sgt i32 %i.o, 0
  br i1 %i.p, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.q = zext nneg i32 %i.o to i64                ; 2 uses
  %i.r = add nuw nsw i64 %i.q, 1
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(32) %6, i64 noundef %i.r)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.s = load ptr, ptr %6, align 8, !tbaa !42
  %i.t = load i64, ptr %i.n, align 8, !tbaa !40
  %i.u = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull %i.s, i64 noundef %i.t, ptr noundef nonnull @.str.10, ptr noundef nonnull @.str.17) #4 ; 0 uses
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(32) %6, i64 noundef %i.q)
          to label %bb.f unwind label %bb.e

bb.e:                                             ; preds = %bb.g, %bb.d, %bb.c
  %i.v = landingpad { ptr, i32 }
          cleanup
  br label %bb.i

bb.f:                                             ; preds = %bb.d, %bb.b
  %i.w = call ptr @__cxa_allocate_exception(i64 40) #4 ; 3 uses
  invoke void @_ZN5faiss14FaissExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSA_i(ptr noundef nonnull align 8 dereferenceable(40) %i.w, ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5faiss17unpack_bitstringsEmmiPKhmPi, ptr noundef nonnull @.str.16, i32 noundef 314)
          to label %bb.g unwind label %bb.h

bb.g:                                             ; preds = %bb.f
  invoke void @__cxa_throw(ptr nonnull %i.w, ptr nonnull @_ZTIN5faiss14FaissExceptionE, ptr nonnull @_ZN5faiss14FaissExceptionD2Ev) #25
          to label %bb.n unwind label %bb.e

bb.h:                                             ; preds = %bb.f
  %i.x = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.w) #4
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.e
  %.pn = phi { ptr, i32 } [ %i.v, %bb.e ], [ %i.x, %bb.h ]
  %i.y = load ptr, ptr %6, align 8, !tbaa !42     ; 2 uses
  %i.z = icmp eq ptr %i.y, %i.m
  br i1 %i.z, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.i
  %i.aa = load i64, ptr %i.m, align 8, !tbaa !41
  %i.ab = add i64 %i.aa, 1
  call void @_ZdlPvm(ptr noundef %i.y, i64 noundef %i.ab) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #4
  resume { ptr, i32 } %.pn

bb.j:                                             ; preds = %bb.a
  %i.ac = icmp ugt i64 %0, 1000
  br i1 %i.ac, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  call void (ptr, i32, ptr, ...) @__kmpc_fork_call(ptr nonnull @2, i32 6, ptr nonnull @_ZN5faiss17unpack_bitstringsEmmiPKhmPi.omp_outlined, ptr nonnull %i.a, ptr nonnull %i.d, ptr nonnull %i.e, ptr nonnull %i.f, ptr nonnull %i.b, ptr nonnull %i.c)
  br label %bb.m

bb.l:                                             ; preds = %bb.j
  tail call void @__kmpc_serialized_parallel(ptr nonnull @2, i32 %i.h)
  store i32 %i.h, ptr %i.g, align 4, !tbaa !15
  call void @_ZN5faiss17unpack_bitstringsEmmiPKhmPi.omp_outlined(ptr nonnull %i.g, ptr nonnull poison, ptr %i.a, ptr %i.d, ptr %i.e, ptr %i.f, ptr %i.b, ptr %i.c) #4
  tail call void @__kmpc_end_serialized_parallel(ptr nonnull @2, i32 %i.h)
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  ret void

bb.n:                                             ; preds = %bb.g
  unreachable
}

; Function Attrs: noinline norecurse nounwind uwtable
define internal void @_ZN5faiss17unpack_bitstringsEmmiPKhmPi.omp_outlined(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %3, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %4, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %5, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %6, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %7) #19 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %i.c = alloca i64, align 8                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = load i64, ptr %2, align 8, !tbaa !30     ; 2 uses
  %i.f = icmp sgt i64 %i.e, 0
  br i1 %i.f, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.g = add nsw i64 %i.e, -1                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #4
  store i64 0, ptr %i.a, align 8, !tbaa !30
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #4
  store i64 %i.g, ptr %i.b, align 8, !tbaa !30
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #4
  store i64 1, ptr %i.c, align 8, !tbaa !30
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #4
  store i32 0, ptr %i.d, align 4, !tbaa !15
  %i.h = load i32, ptr %0, align 4, !tbaa !15     ; 2 uses
  call void @__kmpc_for_static_init_8(ptr nonnull @1, i32 %i.h, i32 34, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i64 1, i64 1)
  %i.i = load i64, ptr %i.b, align 8, !tbaa !30
  %i.j = call i64 @llvm.smin.i64(i64 %i.i, i64 %i.g) ; 3 uses
  store i64 %i.j, ptr %i.b, align 8, !tbaa !30
  %i.k = load i64, ptr %i.a, align 8, !tbaa !30   ; 2 uses
  %.not26 = icmp sgt i64 %i.k, %i.j
  br i1 %.not26, label %._crit_edge30.split, label %.lr.ph29

.lr.ph29:                                         ; preds = %bb.b
  %i.l = load ptr, ptr %3, align 8, !tbaa !20
  %i.m = load i64, ptr %4, align 8, !tbaa !30
  %i.n = load ptr, ptr %5, align 8, !tbaa !61
  %i.o = load i64, ptr %6, align 8, !tbaa !30     ; 3 uses
  %.not31 = icmp eq i64 %i.o, 0
  br i1 %.not31, label %._crit_edge30.split, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph29, %._crit_edge
  %.02227 = phi i64 [ %i.t, %._crit_edge ], [ %i.k, %.lr.ph29 ] ; 4 uses
  %i.p = mul i64 %i.m, %.02227
  %i.q = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.p ; 3 uses
  %i.r = mul i64 %i.o, %.02227
  %i.s = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %i.r
  br label %bb.c

._crit_edge:                                      ; preds = %_ZN5faiss15BitstringReader4readEi.exit
  %i.t = add i64 %.02227, 1
  %exitcond33.not = icmp eq i64 %.02227, %i.j
  br i1 %exitcond33.not, label %._crit_edge30.split, label %.lr.ph

bb.c:                                             ; preds = %.lr.ph, %_ZN5faiss15BitstringReader4readEi.exit
  %.025 = phi i64 [ 0, %.lr.ph ], [ %i.be, %_ZN5faiss15BitstringReader4readEi.exit ] ; 2 uses
  %.sroa.5.024 = phi i64 [ 0, %.lr.ph ], [ %.sroa.5.1, %_ZN5faiss15BitstringReader4readEi.exit ] ; 3 uses
  %i.u = load i32, ptr %7, align 4, !tbaa !15     ; 5 uses
  %i.v = trunc i64 %.sroa.5.024 to i32
  %i.w = and i32 %i.v, 7                          ; 2 uses
  %i.x = sub nuw nsw i32 8, %i.w                  ; 4 uses
  %i.y = lshr i64 %.sroa.5.024, 3                 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.y
  %i.aa = load i8, ptr %i.z, align 1, !tbaa !41
  %i.ab = zext i8 %i.aa to i32
  %i.ac = lshr i32 %i.ab, %i.w                    ; 2 uses
  %.not.i = icmp sgt i32 %i.u, %i.x
  br i1 %.not.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %notmask30.i = shl nsw i32 -1, %i.u
  %i.ad = xor i32 %notmask30.i, -1
  %i.ae = and i32 %i.ac, %i.ad
  %i.af = sext i32 %i.u to i64
  br label %_ZN5faiss15BitstringReader4readEi.exit

bb.e:                                             ; preds = %bb.c
  %i.ag = zext nneg i32 %i.ac to i64              ; 2 uses
  %i.ah = zext nneg i32 %i.u to i64
end_hunk_0
