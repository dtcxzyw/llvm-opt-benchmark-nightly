Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/hermes/original/FileCheck?download=true
inline.NumInlined: 1998
inline.NumDeleted: 843
begin_hunk_0_@_ZNK4llvh16FileCheckPattern15PrintFuzzyMatchERKNS_9SourceMgrENS_9StringRefERKNS_9StringMapIS4_NS_15MallocAllocatorEEE:bb.a
  store i8 3, ptr %i.aa, align 8, !tbaa !128
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %7, i8 0, i64 16, i1 false), !tbaa !123
  call void @_ZNK4llvh9SourceMgr12PrintMessageENS_5SMLocENS0_8DiagKindERKNS_5TwineENS_8ArrayRefINS_7SMRangeEEENS6_INS_7SMFixItEEEb(ptr noundef nonnull align 8 dereferenceable(120) %1, ptr %i.z, i32 noundef 3, ptr noundef nonnull align 8 dereferenceable(18) %6, ptr null, i64 0, ptr noundef nonnull byval(%"class.llvh::ArrayRef.22") align 8 %7, i1 noundef zeroext true) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #18
  br label %._crit_edge.thread

._crit_edge.thread:                               ; preds = %bb.a, %bb.e, %._crit_edge
  ret void
}

; Function Attrs: nofree noreturn nounwind
declare void @exit(i32 noundef) local_unnamed_addr #6

; Function Attrs: mustprogress nounwind uwtable
define hidden { ptr, i64 } @_ZN4llvh9FileCheck16CanonicalizeFileERNS_12MemoryBufferERNS_15SmallVectorImplIcEE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(88) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(16) %2) local_unnamed_addr #0 align 2 !guid !303 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !168  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !169  ; 2 uses
  %i.e = ptrtoint ptr %i.b to i64
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = sub i64 %i.e, %i.f                       ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 4 uses
  %i.i = load i32, ptr %i.h, align 4, !tbaa !156
  %i.j = zext i32 %i.i to i64
  %i.k = icmp ugt i64 %i.g, %i.j
  br i1 %i.k, label %bb.b, label %_ZN4llvh15SmallVectorImplIcE7reserveEm.exit

bb.b:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 16
  tail call void @_ZN4llvh15SmallVectorBase8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull %i.l, i64 noundef %i.g, i64 noundef 1) #18
  %.pre = load ptr, ptr %i.c, align 8, !tbaa !169
  %.pre51 = load ptr, ptr %i.a, align 8, !tbaa !168
  br label %_ZN4llvh15SmallVectorImplIcE7reserveEm.exit

_ZN4llvh15SmallVectorImplIcE7reserveEm.exit:      ; preds = %bb.a, %bb.b
  %i.m = phi ptr [ %i.b, %bb.a ], [ %.pre51, %bb.b ] ; 6 uses
  %i.n = phi ptr [ %i.d, %bb.a ], [ %.pre, %bb.b ] ; 2 uses
  %.not46 = icmp eq ptr %i.n, %i.m
  br i1 %.not46, label %._crit_edge, label %.lr.ph48

.lr.ph48:                                         ; preds = %_ZN4llvh15SmallVectorImplIcE7reserveEm.exit
  %i.o = ptrtoaddr ptr %i.m to i64
  %i.p = getelementptr inbounds i8, ptr %i.m, i64 -2
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 8 uses
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  br label %bb.d

._crit_edge:                                      ; preds = %.critedge, %_ZN4llvh15SmallVectorImplIcE7reserveEm.exit
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 4 uses
  %i.u = load i32, ptr %i.t, align 8, !tbaa !155  ; 2 uses
  %i.v = load i32, ptr %i.h, align 4, !tbaa !156
  %.not.i = icmp ult i32 %i.u, %i.v
  br i1 %.not.i, label %_ZN4llvh23SmallVectorTemplateBaseIcLb1EE9push_backERKc.exit, label %bb.c, !prof !170

bb.c:                                             ; preds = %._crit_edge
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 16
  tail call void @_ZN4llvh15SmallVectorBase8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull %i.w, i64 noundef 0, i64 noundef 1) #18
  %.pre.i = load i32, ptr %i.t, align 8, !tbaa !155
  br label %_ZN4llvh23SmallVectorTemplateBaseIcLb1EE9push_backERKc.exit

_ZN4llvh23SmallVectorTemplateBaseIcLb1EE9push_backERKc.exit: ; preds = %._crit_edge, %bb.c
  %i.x = phi i32 [ %.pre.i, %bb.c ], [ %i.u, %._crit_edge ]
  %i.y = load ptr, ptr %2, align 8, !tbaa !154
  %i.z = zext i32 %i.x to i64
  %i.aa = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.z
  store i8 0, ptr %i.aa, align 1
  %i.ab = load i32, ptr %i.t, align 8, !tbaa !155
  %i.ac = add i32 %i.ab, 1                        ; 2 uses
  store i32 %i.ac, ptr %i.t, align 8, !tbaa !155
  %i.ad = load ptr, ptr %2, align 8, !tbaa !154
  %i.ae = zext i32 %i.ac to i64
  %i.af = add nsw i64 %i.ae, -1
  %.fca.0.insert = insertvalue { ptr, i64 } poison, ptr %i.ad, 0
  %.fca.1.insert = insertvalue { ptr, i64 } %.fca.0.insert, i64 %i.af, 1
  ret { ptr, i64 } %.fca.1.insert

bb.d:                                             ; preds = %.lr.ph48, %.critedge
  %.047 = phi ptr [ %i.n, %.lr.ph48 ], [ %i.bl, %.critedge ] ; 12 uses
  %.04749 = ptrtoaddr ptr %.047 to i64
  %.not31 = icmp ugt ptr %.047, %i.p
  br i1 %.not31, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ag = load i8, ptr %.047, align 1, !tbaa !123
  %i.ah = icmp eq i8 %i.ag, 13
  br i1 %i.ah, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ai = getelementptr inbounds nuw i8, ptr %.047, i64 1
  %i.aj = load i8, ptr %i.ai, align 1, !tbaa !123
  %i.ak = icmp eq i8 %i.aj, 10
  br i1 %i.ak, label %.critedge, label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.d
  %i.al = load i8, ptr %i.q, align 8, !tbaa !172, !range !96, !noundef !97
  %i.am = trunc nuw i8 %i.al to i1
  br i1 %i.am, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.an = load i8, ptr %.047, align 1, !tbaa !123
  switch i8 %i.an, label %bb.i [
    i8 32, label %bb.k
    i8 9, label %bb.k
  ]

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.ao = load i32, ptr %i.r, align 8, !tbaa !155 ; 2 uses
  %i.ap = load i32, ptr %i.h, align 4, !tbaa !156
  %.not.i35 = icmp ult i32 %i.ao, %i.ap
  br i1 %.not.i35, label %_ZN4llvh23SmallVectorTemplateBaseIcLb1EE9push_backERKc.exit37, label %bb.j, !prof !170

bb.j:                                             ; preds = %bb.i
  tail call void @_ZN4llvh15SmallVectorBase8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull %i.s, i64 noundef 0, i64 noundef 1) #18
  %.pre.i36 = load i32, ptr %i.r, align 8, !tbaa !155
  br label %_ZN4llvh23SmallVectorTemplateBaseIcLb1EE9push_backERKc.exit37

_ZN4llvh23SmallVectorTemplateBaseIcLb1EE9push_backERKc.exit37: ; preds = %bb.i, %bb.j
  %i.aq = phi i32 [ %.pre.i36, %bb.j ], [ %i.ao, %bb.i ]
  %i.ar = load ptr, ptr %2, align 8, !tbaa !154
  %i.as = zext i32 %i.aq to i64
  %i.at = getelementptr inbounds nuw i8, ptr %i.ar, i64 %i.as
  %i.au = load i8, ptr %.047, align 1
  store i8 %i.au, ptr %i.at, align 1
  %i.av = load i32, ptr %i.r, align 8, !tbaa !155
  %i.aw = add i32 %i.av, 1
  store i32 %i.aw, ptr %i.r, align 8, !tbaa !155
  br label %.critedge

bb.k:                                             ; preds = %bb.h, %bb.h
  %i.ax = load i32, ptr %i.r, align 8, !tbaa !155 ; 2 uses
  %i.ay = load i32, ptr %i.h, align 4, !tbaa !156
  %.not.i38 = icmp ult i32 %i.ax, %i.ay
  br i1 %.not.i38, label %_ZN4llvh23SmallVectorTemplateBaseIcLb1EE9push_backERKc.exit40, label %bb.l, !prof !170

bb.l:                                             ; preds = %bb.k
  tail call void @_ZN4llvh15SmallVectorBase8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull %i.s, i64 noundef 0, i64 noundef 1) #18
  %.pre.i39 = load i32, ptr %i.r, align 8, !tbaa !155
  br label %_ZN4llvh23SmallVectorTemplateBaseIcLb1EE9push_backERKc.exit40

_ZN4llvh23SmallVectorTemplateBaseIcLb1EE9push_backERKc.exit40: ; preds = %bb.k, %bb.l
  %i.az = phi i32 [ %.pre.i39, %bb.l ], [ %i.ax, %bb.k ]
  %i.ba = load ptr, ptr %2, align 8, !tbaa !154
  %i.bb = zext i32 %i.az to i64
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ba, i64 %i.bb
  store i8 32, ptr %i.bc, align 1
  %i.bd = load i32, ptr %i.r, align 8, !tbaa !155
  %i.be = add i32 %i.bd, 1
  store i32 %i.be, ptr %i.r, align 8, !tbaa !155
  %i.bf = getelementptr inbounds nuw i8, ptr %.047, i64 1 ; 2 uses
  %.not3442 = icmp eq ptr %i.bf, %i.m
  br i1 %.not3442, label %.critedge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %_ZN4llvh23SmallVectorTemplateBaseIcLb1EE9push_backERKc.exit40
  %i.bg = getelementptr i8, ptr %.047, i64 %i.o
  %scevgep = getelementptr i8, ptr %i.bg, i64 -1
  %i.bh = sub i64 0, %.04749
  %scevgep50 = getelementptr i8, ptr %scevgep, i64 %i.bh
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.critedge2
  %i.bi = phi ptr [ %i.bk, %.critedge2 ], [ %i.bf, %.lr.ph.preheader ] ; 3 uses
  %.143 = phi ptr [ %i.bi, %.critedge2 ], [ %.047, %.lr.ph.preheader ]
  %i.bj = load i8, ptr %i.bi, align 1, !tbaa !123
  switch i8 %i.bj, label %.critedge [
    i8 32, label %.critedge2
    i8 9, label %.critedge2
  ]

.critedge2:                                       ; preds = %.lr.ph, %.lr.ph
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bi, i64 1 ; 2 uses
  %.not34 = icmp eq ptr %i.bk, %i.m
  br i1 %.not34, label %.critedge, label %.lr.ph, !llvm.loop !301

.critedge:                                        ; preds = %.critedge2, %.lr.ph, %_ZN4llvh23SmallVectorTemplateBaseIcLb1EE9push_backERKc.exit40, %bb.f, %_ZN4llvh23SmallVectorTemplateBaseIcLb1EE9push_backERKc.exit37
  %.2 = phi ptr [ %.047, %bb.f ], [ %.047, %_ZN4llvh23SmallVectorTemplateBaseIcLb1EE9push_backERKc.exit37 ], [ %.047, %_ZN4llvh23SmallVectorTemplateBaseIcLb1EE9push_backERKc.exit40 ], [ %scevgep50, %.critedge2 ], [ %.143, %.lr.ph ]
  %i.bl = getelementptr inbounds nuw i8, ptr %.2, i64 1 ; 2 uses
  %.not = icmp eq ptr %i.bl, %i.m
  br i1 %.not, label %._crit_edge, label %bb.d, !llvm.loop !302
}

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef zeroext i1 @_ZN4llvh9FileCheck13ReadCheckFileERNS_9SourceMgrENS_9StringRefERNS_5RegexERSt6vectorINS_15FileCheckStringESaIS7_EE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(88) %0, ptr noundef nonnull align 8 dereferenceable(120) %1, ptr %2, i64 %3, ptr noundef nonnull align 8 dereferenceable(12) %4, ptr noundef nonnull align 8 dereferenceable(24) %5) local_unnamed_addr #0 align 2 !guid !351 {
bb.a:
  %6 = alloca %"class.llvh::SmallVector.97", align 8 ; 15 uses
  %i.a = alloca ptr, align 8                      ; 4 uses
  %7 = alloca %"struct.llvh::SourceMgr::SrcBuffer", align 8 ; 8 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = alloca i64, align 8                      ; 5 uses
  %8 = alloca %"class.llvh::StringRef", align 8   ; 18 uses
  %9 = alloca %"class.std::vector.41", align 8    ; 13 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %12 = alloca %"class.std::unique_ptr", align 8  ; 6 uses
  %13 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %14 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %15 = alloca %"class.llvh::Twine", align 8      ; 6 uses
  %16 = alloca %"class.llvh::FileCheckPattern", align 8 ; 16 uses
  %17 = alloca %"class.std::vector.41", align 8   ; 19 uses
  %18 = alloca %"class.llvh::StringRef", align 8  ; 18 uses
  %19 = alloca %"class.llvh::Twine", align 8      ; 7 uses
  %20 = alloca %"class.llvh::Twine", align 8      ; 7 uses
  %21 = alloca %"class.llvh::ArrayRef.22", align 8 ; 2 uses
  %22 = alloca %"class.llvh::SMLoc", align 8      ; 5 uses
  %23 = alloca %"class.llvh::FileCheckPattern", align 8 ; 21 uses
  %24 = alloca %"class.llvh::Twine", align 8      ; 7 uses
  %25 = alloca %"class.llvh::Twine", align 8      ; 7 uses
  %26 = alloca %"class.llvh::ArrayRef.22", align 8 ; 2 uses
  %27 = alloca %"class.llvh::StringRef", align 8  ; 5 uses
  %28 = alloca %"class.llvh::Twine", align 8      ; 7 uses
  %29 = alloca %"class.llvh::Twine", align 8      ; 7 uses
  %30 = alloca %"class.llvh::Twine", align 8      ; 7 uses
  %31 = alloca %"class.llvh::Twine", align 8      ; 7 uses
  %32 = alloca %"class.llvh::Twine", align 8      ; 7 uses
  %33 = alloca %"class.llvh::Twine", align 8      ; 7 uses
  %34 = alloca %"class.llvh::ArrayRef.22", align 8 ; 2 uses
  %35 = alloca %"class.llvh::FileCheckPattern", align 8 ; 17 uses
  %36 = alloca %"class.llvh::SMLoc", align 8      ; 4 uses
  store ptr %2, ptr %8, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 15 uses
  store i64 %3, ptr %i.d, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #18
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %9, i8 0, i64 24, i1 false), !tbaa !174
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !175  ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !175  ; 2 uses
  %.not316 = icmp eq ptr %i.f, %i.h
  br i1 %.not316, label %._crit_edge.thread, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit61.lr.ph

._crit_edge.thread:                               ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #18
  %i.i = getelementptr inbounds nuw i8, ptr %9, i64 8
  br label %_ZNSt12_Vector_baseIN4llvh16FileCheckPatternESaIS1_EEC2EmRKS2_.exit.i.thread

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit61.lr.ph: ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %11, i64 17
  %i.o = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 4 uses
  %i.p = getelementptr inbounds nuw i8, ptr %14, i64 8 ; 4 uses
  %i.q = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 5 uses
  %i.r = getelementptr inbounds nuw i8, ptr %13, i64 8 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %15, i64 16
  %i.t = getelementptr inbounds nuw i8, ptr %15, i64 17
  %i.u = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.v = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 4 uses
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.z = getelementptr inbounds nuw i8, ptr %16, i64 24 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %16, i64 40 ; 4 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %16, i64 32
  %i.ac = getelementptr inbounds nuw i8, ptr %16, i64 56 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %16, i64 88 ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %16, i64 96 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %16, i64 104
  %i.ag = getelementptr inbounds nuw i8, ptr %16, i64 112
  %i.ah = getelementptr inbounds nuw i8, ptr %16, i64 120
  %i.ai = getelementptr inbounds nuw i8, ptr %16, i64 128
  %i.aj = getelementptr inbounds nuw i8, ptr %16, i64 80
  %i.ak = getelementptr inbounds nuw i8, ptr %16, i64 72
  %i.al = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 2 uses
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit61

._crit_edge:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit79
  %.pre = load ptr, ptr %i.al, align 8, !tbaa !177 ; 2 uses
  %.pre344 = load ptr, ptr %9, align 8, !tbaa !178 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #18
  %i.am = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 4 uses
  %i.an = ptrtoint ptr %.pre to i64
  %i.ao = ptrtoint ptr %.pre344 to i64
  %i.ap = sub i64 %i.an, %i.ao                    ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %17, i8 0, i64 24, i1 false), !tbaa !174
  %.not.i.i.i.i = icmp eq ptr %.pre, %.pre344
  br i1 %.not.i.i.i.i, label %_ZNSt12_Vector_baseIN4llvh16FileCheckPatternESaIS1_EEC2EmRKS2_.exit.i.thread, label %bb.b

bb.b:                                             ; preds = %._crit_edge
  %i.aq = sdiv exact i64 %i.ap, 136
  %i.ar = icmp ugt i64 %i.aq, 67818912035696880
  br i1 %i.ar, label %bb.c, label %_ZNSt12_Vector_baseIN4llvh16FileCheckPatternESaIS1_EEC2EmRKS2_.exit.i, !prof !179

bb.c:                                             ; preds = %bb.b
  call void @_ZSt28__throw_bad_array_new_lengthv() #19
  unreachable

_ZNSt12_Vector_baseIN4llvh16FileCheckPatternESaIS1_EEC2EmRKS2_.exit.i.thread: ; preds = %._crit_edge, %._crit_edge.thread
  %.ph429 = phi ptr [ %i.i, %._crit_edge.thread ], [ %i.am, %._crit_edge ]
  %i.as = getelementptr inbounds nuw i8, ptr %17, i64 8
  %i.at = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %17, i8 0, i64 16, i1 false), !tbaa !174
  store ptr null, ptr %i.at, align 8, !tbaa !180
  br label %_ZNSt6vectorIN4llvh16FileCheckPatternESaIS1_EEC2ERKS3_.exit

_ZNSt12_Vector_baseIN4llvh16FileCheckPatternESaIS1_EEC2EmRKS2_.exit.i: ; preds = %bb.b
  %i.au = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ap) #23 ; 5 uses
  %.pre345 = load ptr, ptr %9, align 8, !tbaa !174 ; 2 uses
  %.pre346 = load ptr, ptr %i.am, align 8, !tbaa !174 ; 2 uses
  store ptr %i.au, ptr %17, align 8, !tbaa !178
  %i.av = getelementptr inbounds nuw i8, ptr %17, i64 8 ; 3 uses
  store ptr %i.au, ptr %i.av, align 8, !tbaa !177
  %i.aw = getelementptr inbounds nuw i8, ptr %i.au, i64 %i.ap
  %i.ax = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 3 uses
  store ptr %i.aw, ptr %i.ax, align 8, !tbaa !180
  %.not7.i.i.i.i.i = icmp eq ptr %.pre345, %.pre346
  br i1 %.not7.i.i.i.i.i, label %_ZNSt6vectorIN4llvh16FileCheckPatternESaIS1_EEC2ERKS3_.exit, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %_ZNSt12_Vector_baseIN4llvh16FileCheckPatternESaIS1_EEC2EmRKS2_.exit.i, %.lr.ph.i.i.i.i.i
  %.09.i.i.i.i.i = phi ptr [ %i.az, %.lr.ph.i.i.i.i.i ], [ %i.au, %_ZNSt12_Vector_baseIN4llvh16FileCheckPatternESaIS1_EEC2EmRKS2_.exit.i ] ; 2 uses
  %.sroa.04.08.i.i.i.i.i = phi ptr [ %i.ay, %.lr.ph.i.i.i.i.i ], [ %.pre345, %_ZNSt12_Vector_baseIN4llvh16FileCheckPatternESaIS1_EEC2EmRKS2_.exit.i ] ; 2 uses
  call void @_ZN4llvh16FileCheckPatternC2ERKS0_(ptr noundef nonnull align 8 dereferenceable(136) %.09.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(136) %.sroa.04.08.i.i.i.i.i)
  %i.ay = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i.i, i64 136 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i, i64 136 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.ay, %.pre346
  br i1 %.not.i.i.i.i.i, label %_ZNSt6vectorIN4llvh16FileCheckPatternESaIS1_EEC2ERKS3_.exit, label %.lr.ph.i.i.i.i.i, !llvm.loop !1

_ZNSt6vectorIN4llvh16FileCheckPatternESaIS1_EEC2ERKS3_.exit: ; preds = %.lr.ph.i.i.i.i.i, %_ZNSt12_Vector_baseIN4llvh16FileCheckPatternESaIS1_EEC2EmRKS2_.exit.i.thread, %_ZNSt12_Vector_baseIN4llvh16FileCheckPatternESaIS1_EEC2EmRKS2_.exit.i
  %i.ba = phi ptr [ %i.ax, %_ZNSt12_Vector_baseIN4llvh16FileCheckPatternESaIS1_EEC2EmRKS2_.exit.i ], [ %i.at, %_ZNSt12_Vector_baseIN4llvh16FileCheckPatternESaIS1_EEC2EmRKS2_.exit.i.thread ], [ %i.ax, %.lr.ph.i.i.i.i.i ] ; 6 uses
  %i.bb = phi ptr [ %i.av, %_ZNSt12_Vector_baseIN4llvh16FileCheckPatternESaIS1_EEC2EmRKS2_.exit.i ], [ %i.as, %_ZNSt12_Vector_baseIN4llvh16FileCheckPatternESaIS1_EEC2EmRKS2_.exit.i.thread ], [ %i.av, %.lr.ph.i.i.i.i.i ] ; 10 uses
  %i.bc = phi ptr [ %i.am, %_ZNSt12_Vector_baseIN4llvh16FileCheckPatternESaIS1_EEC2EmRKS2_.exit.i ], [ %.ph429, %_ZNSt12_Vector_baseIN4llvh16FileCheckPatternESaIS1_EEC2EmRKS2_.exit.i.thread ], [ %i.am, %.lr.ph.i.i.i.i.i ]
  %.0.lcssa.i.i.i.i.i = phi ptr [ %i.au, %_ZNSt12_Vector_baseIN4llvh16FileCheckPatternESaIS1_EEC2EmRKS2_.exit.i ], [ null, %_ZNSt12_Vector_baseIN4llvh16FileCheckPatternESaIS1_EEC2EmRKS2_.exit.i.thread ], [ %i.az, %.lr.ph.i.i.i.i.i ]
  store ptr %.0.lcssa.i.i.i.i.i, ptr %i.bb, align 8, !tbaa !177
  %i.bd = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 7 uses
  %i.be = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %6, i64 12 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #18
  store ptr %i.bd, ptr %6, align 8, !tbaa !154
  store i32 0, ptr %i.be, align 8, !tbaa !155
  store i32 2, ptr %i.bf, align 4, !tbaa !156
  %i.bg = load i64, ptr %i.d, align 8, !tbaa !133 ; 2 uses
  %i.bh = icmp eq i64 %i.bg, 0
  br i1 %i.bh, label %_ZL23FindFirstMatchingPrefixRN4llvh5RegexERNS_9StringRefERjRNS_5Check13FileCheckTypeE.exit.thread, label %.lr.ph.preheader.i.lr.ph

.lr.ph.preheader.i.lr.ph:                         ; preds = %_ZNSt6vectorIN4llvh16FileCheckPatternESaIS1_EEC2ERKS3_.exit
  %i.bi = getelementptr inbounds nuw i8, ptr %18, i64 8 ; 7 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 81
  %i.bl = getelementptr inbounds nuw i8, ptr %23, i64 24 ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %23, i64 40 ; 4 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %23, i64 32
  %i.bo = getelementptr inbounds nuw i8, ptr %23, i64 56 ; 3 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %23, i64 88 ; 3 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %23, i64 96 ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %23, i64 104
  %i.bs = getelementptr inbounds nuw i8, ptr %23, i64 112
  %i.bt = getelementptr inbounds nuw i8, ptr %23, i64 120 ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %23, i64 128
  %i.bv = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 5 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %27, i64 8
  %i.bx = getelementptr inbounds nuw i8, ptr %33, i64 16
  %i.by = getelementptr inbounds nuw i8, ptr %33, i64 17
  %i.bz = getelementptr inbounds nuw i8, ptr %33, i64 8
  %i.ca = getelementptr inbounds nuw i8, ptr %32, i64 8
  %i.cb = getelementptr inbounds nuw i8, ptr %32, i64 16
  %i.cc = getelementptr inbounds nuw i8, ptr %32, i64 17
  %i.cd = getelementptr inbounds nuw i8, ptr %31, i64 16
  %i.ce = getelementptr inbounds nuw i8, ptr %31, i64 17
  %i.cf = getelementptr inbounds nuw i8, ptr %31, i64 8
  %i.cg = getelementptr inbounds nuw i8, ptr %30, i64 16
  %i.ch = getelementptr inbounds nuw i8, ptr %30, i64 17
  %i.ci = getelementptr inbounds nuw i8, ptr %30, i64 8
  %i.cj = getelementptr inbounds nuw i8, ptr %29, i64 16
  %i.ck = getelementptr inbounds nuw i8, ptr %29, i64 17
  %i.cl = getelementptr inbounds nuw i8, ptr %29, i64 8
  %i.cm = getelementptr inbounds nuw i8, ptr %28, i64 16
  %i.cn = getelementptr inbounds nuw i8, ptr %28, i64 17
  %i.co = getelementptr inbounds nuw i8, ptr %28, i64 8
  %i.cp = getelementptr inbounds nuw i8, ptr %23, i64 64
  %i.cq = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.cr = getelementptr inbounds nuw i8, ptr %25, i64 16
  %i.cs = getelementptr inbounds nuw i8, ptr %25, i64 17
  %i.ct = getelementptr inbounds nuw i8, ptr %25, i64 8
  %i.cu = getelementptr inbounds nuw i8, ptr %24, i64 8
  %i.cv = getelementptr inbounds nuw i8, ptr %24, i64 16
  %i.cw = getelementptr inbounds nuw i8, ptr %24, i64 17
  %i.cx = getelementptr inbounds nuw i8, ptr %23, i64 80
  %i.cy = getelementptr inbounds nuw i8, ptr %23, i64 72
  br label %.lr.ph.preheader.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit61: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit61.lr.ph, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit79
  %.sroa.0223.0317 = phi ptr [ %i.f, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit61.lr.ph ], [ %i.gp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit79 ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #18
  store ptr %i.j, ptr %10, align 8, !tbaa !139
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #18
  store i64 21, ptr %i.c, align 8, !tbaa !124
  %i.cz = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %10, ptr noundef nonnull align 8 dereferenceable(8) %i.c, i64 noundef 0) #18 ; 2 uses
  store ptr %i.cz, ptr %10, align 8, !tbaa !132
  %i.da = load i64, ptr %i.c, align 8, !tbaa !124 ; 3 uses
  store i64 %i.da, ptr %i.j, align 8, !tbaa !123
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(21) %i.cz, ptr noundef nonnull align 1 dereferenceable(21) @.str.26, i64 21, i1 false)
  store i64 %i.da, ptr %i.k, align 8, !tbaa !130
  %i.db = load ptr, ptr %10, align 8, !tbaa !132
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 %i.da
  store i8 0, ptr %i.dc, align 1, !tbaa !123
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #18
  store ptr %i.l, ptr %11, align 8, !tbaa !139
  store i8 39, ptr %i.l, align 8, !tbaa !123
  store i64 1, ptr %i.m, align 8, !tbaa !130
  store i8 0, ptr %i.n, align 1, !tbaa !123
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #18
  call void @llvm.experimental.noalias.scope.decl(metadata !352)
  %i.dd = load ptr, ptr %10, align 8, !tbaa !132, !noalias !352
  %i.de = load i64, ptr %i.k, align 8, !tbaa !130, !noalias !352 ; 3 uses
  %i.df = load ptr, ptr %.sroa.0223.0317, align 8, !tbaa !132, !noalias !352
  %i.dg = getelementptr inbounds nuw i8, ptr %.sroa.0223.0317, i64 8 ; 2 uses
  %i.dh = load i64, ptr %i.dg, align 8, !tbaa !130, !noalias !352 ; 3 uses
  store ptr %i.o, ptr %14, align 8, !tbaa !139, !alias.scope !353
  store i64 0, ptr %i.p, align 8, !tbaa !130, !alias.scope !353
  store i8 0, ptr %i.o, align 8, !tbaa !123, !alias.scope !353
  %i.di = add i64 %i.dh, %i.de
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %14, i64 noundef %i.di) #18
  %i.dj = load i64, ptr %i.p, align 8, !tbaa !130, !alias.scope !353
  %i.dk = sub i64 4611686018427387903, %i.dj
  %i.dl = icmp ult i64 %i.dk, %i.de
  br i1 %i.dl, label %bb.d, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i

bb.d:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit61
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.78) #19
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit61
  %i.dm = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %14, ptr noundef %i.dd, i64 noundef %i.de) #18 ; 0 uses
  %i.dn = load i64, ptr %i.p, align 8, !tbaa !130, !alias.scope !353
  %i.do = sub i64 4611686018427387903, %i.dn
  %i.dp = icmp ult i64 %i.do, %i.dh
  br i1 %i.dp, label %bb.e, label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_SA_.exit

bb.e:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.78) #19
  unreachable

_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_SA_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i
  %i.dq = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %14, ptr noundef %i.df, i64 noundef %i.dh) #18 ; 0 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !354)
  %i.dr = load i64, ptr %i.m, align 8, !tbaa !130, !noalias !354 ; 2 uses
  %i.ds = load i64, ptr %i.p, align 8, !tbaa !130, !noalias !354
  %i.dt = sub i64 4611686018427387903, %i.ds
  %i.du = icmp ult i64 %i.dt, %i.dr
  br i1 %i.du, label %bb.f, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i

bb.f:                                             ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_SA_.exit
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.78) #19, !noalias !354
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i: ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_SA_.exit
  %i.dv = load ptr, ptr %11, align 8, !tbaa !132, !noalias !354
  %i.dw = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %14, ptr noundef %i.dv, i64 noundef %i.dr) #18, !noalias !354 ; 6 uses
  store ptr %i.q, ptr %13, align 8, !tbaa !139, !alias.scope !354
  %i.dx = load ptr, ptr %i.dw, align 8, !tbaa !132 ; 2 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dw, i64 16 ; 5 uses
  %i.dz = icmp eq ptr %i.dx, %i.dy
  br i1 %i.dz, label %bb.g, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

bb.g:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dw, i64 8
  %i.eb = load i64, ptr %i.ea, align 8, !tbaa !130 ; 3 uses
  %i.ec = icmp ult i64 %i.eb, 16
  call void @llvm.assume(i1 %i.ec)
  %i.ed = add nuw nsw i64 %i.eb, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.q, ptr noundef nonnull align 8 dereferenceable(1) %i.dy, i64 %i.ed, i1 false)
  br label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_RKS8_.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i
  store ptr %i.dx, ptr %13, align 8, !tbaa !132, !alias.scope !354
  %i.ee = load i64, ptr %i.dy, align 8, !tbaa !123
  store i64 %i.ee, ptr %i.q, align 8, !tbaa !123, !alias.scope !354
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.dw, i64 8
  %.pre.i = load i64, ptr %.phi.trans.insert.i, align 8, !tbaa !130
  br label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_RKS8_.exit

_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_RKS8_.exit: ; preds = %bb.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.ef = phi i64 [ %i.eb, %bb.g ], [ %.pre.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  %i.eg = getelementptr inbounds nuw i8, ptr %i.dw, i64 8
  store i64 %i.ef, ptr %i.r, align 8, !tbaa !130, !alias.scope !354
  store ptr %i.dy, ptr %i.dw, align 8, !tbaa !132
  store i64 0, ptr %i.eg, align 8, !tbaa !130
  store i8 0, ptr %i.dy, align 8, !tbaa !123
  %i.eh = load ptr, ptr %13, align 8, !tbaa !132
  %i.ei = load i64, ptr %i.r, align 8, !tbaa !130
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #18
  store i8 1, ptr %i.t, align 1, !tbaa !129
  store ptr @.str.28, ptr %15, align 8, !tbaa !123
  store i8 3, ptr %i.s, align 8, !tbaa !128
  call void @_ZN4llvh12MemoryBuffer16getMemBufferCopyENS_9StringRefERKNS_5TwineE(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr") align 8 %12, ptr %i.eh, i64 %i.ei, ptr noundef nonnull align 8 dereferenceable(18) %15) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #18
  %i.ej = load ptr, ptr %13, align 8, !tbaa !132  ; 2 uses
  %i.ek = icmp eq ptr %i.ej, %i.q
  br i1 %i.ek, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i62

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i62: ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_RKS8_.exit
  %i.el = load i64, ptr %i.q, align 8, !tbaa !123
  %i.em = add i64 %i.el, 1
  call void @_ZdlPvm(ptr noundef %i.ej, i64 noundef %i.em) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_RKS8_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i62
  %i.en = load ptr, ptr %14, align 8, !tbaa !132  ; 2 uses
  %i.eo = icmp eq ptr %i.en, %i.o
  br i1 %i.eo, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit65, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i63

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i63: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.ep = load i64, ptr %i.o, align 8, !tbaa !123
  %i.eq = add i64 %i.ep, 1
  call void @_ZdlPvm(ptr noundef %i.en, i64 noundef %i.eq) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit65

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit65: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i63
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #18
  %i.er = load ptr, ptr %12, align 8              ; 3 uses
  %i.es = getelementptr inbounds nuw i8, ptr %i.er, i64 8
  %i.et = load ptr, ptr %i.es, align 8, !tbaa !169 ; 2 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %i.er, i64 16
  %i.ev = load ptr, ptr %i.eu, align 8, !tbaa !168 ; 2 uses
  %i.ew = ptrtoint ptr %i.ev to i64
end_hunk_0
begin_hunk_1_@_ZN4llvh9FileCheck13ReadCheckFileERNS_9SourceMgrENS_9StringRefERNS_5RegexERSt6vectorINS_15FileCheckStringESaIS7_EE:bb.a

bb.y:                                             ; preds = %bb.x
  %i.ny = load i8, ptr %i.bk, align 1, !tbaa !361, !range !96, !noundef !97
  %i.nz = trunc nuw i8 %i.ny to i1
  br i1 %i.nz, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x
  %i.oa = call noundef i64 @_ZNK4llvh9StringRef17find_first_not_ofES0_m(ptr noundef nonnull align 8 dereferenceable(16) %8, ptr nonnull @.str.31, i64 2, i64 noundef 0) #18
  %i.ob = load i64, ptr %i.d, align 8, !tbaa !124 ; 2 uses
  %.sroa.speculated261 = call i64 @llvm.umin.i64(i64 %i.ob, i64 %i.oa) ; 2 uses
  %i.oc = load ptr, ptr %8, align 8, !tbaa !134
  %i.od = getelementptr inbounds nuw i8, ptr %i.oc, i64 %.sroa.speculated261
  %i.oe = sub i64 %i.ob, %.sroa.speculated261
  store ptr %i.od, ptr %8, align 8, !tbaa !122
  store i64 %i.oe, ptr %i.d, align 8, !tbaa !124
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  %i.of = call noundef i64 @_ZNK4llvh9StringRef13find_first_ofES0_m(ptr noundef nonnull align 8 dereferenceable(16) %8, ptr nonnull @.str.32, i64 2, i64 noundef 0) #18 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #18
  %i.og = load ptr, ptr %8, align 8, !tbaa !134   ; 2 uses
  store ptr %i.og, ptr %22, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #18
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %23, i8 0, i64 24, i1 false), !tbaa !123
  store ptr %i.bm, ptr %i.bl, align 8, !tbaa !139
  store i64 0, ptr %i.bn, align 8, !tbaa !130
  store i8 0, ptr %i.bm, align 8, !tbaa !123
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bo, i8 0, i64 24, i1 false), !tbaa !145
  store i32 0, ptr %i.bp, align 8, !tbaa !186
  store ptr null, ptr %i.bq, align 8, !tbaa !135
  store ptr %i.bp, ptr %i.br, align 8, !tbaa !157
  store ptr %i.bp, ptr %i.bs, align 8, !tbaa !187
  store i64 0, ptr %i.bt, align 8, !tbaa !188
  store i32 %.1291424, ptr %i.bu, align 8, !tbaa !120
  %i.oh = load i64, ptr %i.d, align 8, !tbaa !124
  %.sroa.speculated240 = call i64 @llvm.umin.i64(i64 %i.oh, i64 %i.of)
  %.sroa.08.0.copyload = load ptr, ptr %18, align 8, !tbaa !122
  %.sroa.2.0.copyload = load i64, ptr %i.bi, align 8, !tbaa !124
  %i.oi = call noundef zeroext i1 @_ZN4llvh16FileCheckPattern12ParsePatternENS_9StringRefES1_RNS_9SourceMgrEjRKNS_16FileCheckRequestE(ptr noundef nonnull align 8 dereferenceable(136) %23, ptr %i.og, i64 %.sroa.speculated240, ptr %.sroa.08.0.copyload, i64 %.sroa.2.0.copyload, ptr noundef nonnull align 8 dereferenceable(120) %1, i32 noundef %.2425, ptr noundef nonnull align 8 dereferenceable(86) %0)
  br i1 %i.oi, label %_ZNSt6vectorIN4llvh16FileCheckPatternESaIS1_EE9push_backERKS1_.exit, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  br i1 %i.ni, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.oj = load ptr, ptr %i.bo, align 8, !tbaa !145
  %i.ok = load ptr, ptr %i.cp, align 8, !tbaa !145
  %i.ol = icmp ne ptr %i.oj, %i.ok
  %i.om = load i64, ptr %i.bt, align 8
  %i.on = icmp ne i64 %i.om, 0
  %i.oo = select i1 %i.ol, i1 true, i1 %i.on
  br i1 %i.oo, label %_ZN4llvhplERKNS_5TwineES2_.exit96, label %.thread304

.thread304:                                       ; preds = %bb.ac
  %i.op = load i64, ptr %i.d, align 8, !tbaa !124 ; 2 uses
  %.sroa.speculated233301 = call i64 @llvm.umin.i64(i64 %i.op, i64 %i.of) ; 2 uses
  %i.oq = load ptr, ptr %8, align 8, !tbaa !134
  %i.or = getelementptr inbounds nuw i8, ptr %i.oq, i64 %.sroa.speculated233301
  %i.os = sub i64 %i.op, %.sroa.speculated233301
  store ptr %i.or, ptr %8, align 8, !tbaa !122
  store i64 %i.os, ptr %i.d, align 8, !tbaa !124
  br label %bb.aj

_ZN4llvhplERKNS_5TwineES2_.exit96:                ; preds = %bb.ac
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #18
  store i8 3, ptr %i.cr, align 8, !tbaa !128, !alias.scope !362
  store i8 5, ptr %i.cs, align 1, !tbaa !129, !alias.scope !362
  store ptr @.str.33, ptr %25, align 8, !tbaa !123, !alias.scope !362
  store ptr %18, ptr %i.ct, align 8, !tbaa !123, !alias.scope !362
  store ptr %25, ptr %24, align 8, !tbaa !123, !alias.scope !363
  store ptr @.str.34, ptr %i.cu, align 8, !tbaa !123, !alias.scope !363
  store i8 2, ptr %i.cv, align 8, !tbaa !128, !alias.scope !363
  store i8 3, ptr %i.cw, align 1, !tbaa !129, !alias.scope !363
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %26, i8 0, i64 16, i1 false), !tbaa !123
  call void @_ZNK4llvh9SourceMgr12PrintMessageENS_5SMLocENS0_8DiagKindERKNS_5TwineENS_8ArrayRefINS_7SMRangeEEENS6_INS_7SMFixItEEEb(ptr noundef nonnull align 8 dereferenceable(120) %1, ptr %.sroa.043.0.i426, i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(18) %24, ptr null, i64 0, ptr noundef nonnull byval(%"class.llvh::ArrayRef.22") align 8 %26, i1 noundef zeroext true) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #18
  br label %_ZNSt6vectorIN4llvh16FileCheckPatternESaIS1_EE9push_backERKS1_.exit

bb.ad:                                            ; preds = %bb.ab
  %i.ot = load i64, ptr %i.d, align 8, !tbaa !124 ; 2 uses
  %.sroa.speculated233 = call i64 @llvm.umin.i64(i64 %i.ot, i64 %i.of) ; 2 uses
  %i.ou = load ptr, ptr %8, align 8, !tbaa !134
  %i.ov = getelementptr inbounds nuw i8, ptr %i.ou, i64 %.sroa.speculated233
  %i.ow = sub i64 %i.ot, %.sroa.speculated233
  store ptr %i.ov, ptr %8, align 8, !tbaa !122
  store i64 %i.ow, ptr %i.d, align 8, !tbaa !124
  switch i32 %.1291424, label %bb.af [
    i32 7, label %bb.ae
    i32 3, label %bb.ae
    i32 2, label %bb.ae
  ]

bb.ae:                                            ; preds = %bb.ad, %bb.ad, %bb.ad
  %i.ox = load ptr, ptr %5, align 8, !tbaa !364
  %i.oy = load ptr, ptr %i.bv, align 8, !tbaa !364
  %i.oz = icmp eq ptr %i.ox, %i.oy
  br i1 %i.oz, label %_ZN4llvhplERKNS_5TwineES2_.exit133, label %bb.af

_ZN4llvhplERKNS_5TwineES2_.exit133:               ; preds = %bb.ae
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #18
  store ptr %i.nh, ptr %27, align 8, !tbaa !134
  %i.pa = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.nh) #20
  store i64 %i.pa, ptr %i.bw, align 8, !tbaa !133
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %31) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %32) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %33) #18
  store i8 3, ptr %i.bx, align 8, !tbaa !128, !alias.scope !365
  store i8 5, ptr %i.by, align 1, !tbaa !129, !alias.scope !365
  store ptr @.str.33, ptr %33, align 8, !tbaa !123, !alias.scope !365
  store ptr %18, ptr %i.bz, align 8, !tbaa !123, !alias.scope !365
  store ptr %33, ptr %32, align 8, !tbaa !123, !alias.scope !366
  store ptr @.str.38, ptr %i.ca, align 8, !tbaa !123, !alias.scope !366
  store i8 2, ptr %i.cb, align 8, !tbaa !128, !alias.scope !366
  store i8 3, ptr %i.cc, align 1, !tbaa !129, !alias.scope !366
  store ptr %32, ptr %31, align 8, !tbaa !123, !alias.scope !367
  store ptr %27, ptr %i.cf, align 8, !tbaa !123, !alias.scope !367
  store i8 2, ptr %i.cd, align 8, !tbaa !128, !alias.scope !367
  store i8 5, ptr %i.ce, align 1, !tbaa !129, !alias.scope !367
  store ptr %31, ptr %30, align 8, !tbaa !123, !alias.scope !368
  store ptr @.str.39, ptr %i.ci, align 8, !tbaa !123, !alias.scope !368
  store i8 2, ptr %i.cg, align 8, !tbaa !128, !alias.scope !368
  store i8 3, ptr %i.ch, align 1, !tbaa !129, !alias.scope !368
  store ptr %30, ptr %29, align 8, !tbaa !123, !alias.scope !369
  store ptr %18, ptr %i.cl, align 8, !tbaa !123, !alias.scope !369
  store i8 2, ptr %i.cj, align 8, !tbaa !128, !alias.scope !369
  store i8 5, ptr %i.ck, align 1, !tbaa !129, !alias.scope !369
  store ptr %29, ptr %28, align 8, !tbaa !123, !alias.scope !370
  store ptr @.str.40, ptr %i.co, align 8, !tbaa !123, !alias.scope !370
  store i8 2, ptr %i.cm, align 8, !tbaa !128, !alias.scope !370
  store i8 3, ptr %i.cn, align 1, !tbaa !129, !alias.scope !370
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %34, i8 0, i64 16, i1 false), !tbaa !123
  call void @_ZNK4llvh9SourceMgr12PrintMessageENS_5SMLocENS0_8DiagKindERKNS_5TwineENS_8ArrayRefINS_7SMRangeEEENS6_INS_7SMFixItEEEb(ptr noundef nonnull align 8 dereferenceable(120) %1, ptr %.sroa.043.0.i426, i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(18) %28, ptr null, i64 0, ptr noundef nonnull byval(%"class.llvh::ArrayRef.22") align 8 %34, i1 noundef zeroext true) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #18
  br label %_ZNSt6vectorIN4llvh16FileCheckPatternESaIS1_EE9push_backERKS1_.exit

bb.af:                                            ; preds = %bb.ad, %bb.ae
  %i.pb = and i32 %.1291424, 14
  %or.cond5 = icmp eq i32 %i.pb, 4
  br i1 %or.cond5, label %bb.ag, label %bb.aj

bb.ag:                                            ; preds = %bb.af
  %i.pc = load ptr, ptr %i.bb, align 8, !tbaa !177 ; 3 uses
  %i.pd = load ptr, ptr %i.ba, align 8, !tbaa !180
  %.not.i134 = icmp eq ptr %i.pc, %i.pd
  br i1 %.not.i134, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  call void @_ZN4llvh16FileCheckPatternC2ERKS0_(ptr noundef nonnull align 8 dereferenceable(136) %i.pc, ptr noundef nonnull align 8 dereferenceable(136) %23)
  %i.pe = load ptr, ptr %i.bb, align 8, !tbaa !177
  %i.pf = getelementptr inbounds nuw i8, ptr %i.pe, i64 136
  store ptr %i.pf, ptr %i.bb, align 8, !tbaa !177
  br label %_ZNSt6vectorIN4llvh16FileCheckPatternESaIS1_EE9push_backERKS1_.exit, !llvm.loop !349

bb.ai:                                            ; preds = %bb.ag
  call void @_ZNSt6vectorIN4llvh16FileCheckPatternESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %17, ptr %i.pc, ptr noundef nonnull align 8 dereferenceable(136) %23)
  br label %_ZNSt6vectorIN4llvh16FileCheckPatternESaIS1_EE9push_backERKS1_.exit, !llvm.loop !349

bb.aj:                                            ; preds = %.thread304, %bb.af
  %i.pg = load ptr, ptr %i.bv, align 8, !tbaa !191 ; 7 uses
  %i.ph = load ptr, ptr %i.cq, align 8, !tbaa !192
  %.not.i135 = icmp eq ptr %i.pg, %i.ph
  br i1 %.not.i135, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %.sroa.01.0.copyload.i.i = load ptr, ptr %18, align 8, !tbaa !122
  %.sroa.2.0.copyload.i.i = load i64, ptr %i.bi, align 8, !tbaa !124
  %.sroa.0.0.copyload.i.i = load ptr, ptr %22, align 8, !tbaa !122
  call void @_ZN4llvh16FileCheckPatternC2ERKS0_(ptr noundef nonnull align 8 dereferenceable(184) %i.pg, ptr noundef nonnull align 8 dereferenceable(136) %23)
  %i.pi = getelementptr inbounds nuw i8, ptr %i.pg, i64 136
  store ptr %.sroa.01.0.copyload.i.i, ptr %i.pi, align 8, !tbaa !122
  %.sroa.2.0..sroa_idx.i7.i = getelementptr inbounds nuw i8, ptr %i.pg, i64 144
  store i64 %.sroa.2.0.copyload.i.i, ptr %.sroa.2.0..sroa_idx.i7.i, align 8, !tbaa !124
  %i.pj = getelementptr inbounds nuw i8, ptr %i.pg, i64 152
  store ptr %.sroa.0.0.copyload.i.i, ptr %i.pj, align 8, !tbaa !122
  %i.pk = getelementptr inbounds nuw i8, ptr %i.pg, i64 160
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.pk, i8 0, i64 24, i1 false), !tbaa !174
  %i.pl = load ptr, ptr %i.bv, align 8, !tbaa !191
  %i.pm = getelementptr inbounds nuw i8, ptr %i.pl, i64 184 ; 2 uses
  store ptr %i.pm, ptr %i.bv, align 8, !tbaa !191
  br label %_ZNSt6vectorIN4llvh15FileCheckStringESaIS1_EE12emplace_backIJRNS0_16FileCheckPatternERNS0_9StringRefERNS0_5SMLocEEEERS1_DpOT_.exit

bb.al:                                            ; preds = %bb.aj
  call void @_ZNSt6vectorIN4llvh15FileCheckStringESaIS1_EE17_M_realloc_insertIJRNS0_16FileCheckPatternERNS0_9StringRefERNS0_5SMLocEEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %5, ptr %i.pg, ptr noundef nonnull align 8 dereferenceable(136) %23, ptr noundef nonnull align 8 dereferenceable(16) %18, ptr noundef nonnull align 8 dereferenceable(8) %22)
  %.pre350 = load ptr, ptr %i.bv, align 8, !tbaa !364
  br label %_ZNSt6vectorIN4llvh15FileCheckStringESaIS1_EE12emplace_backIJRNS0_16FileCheckPatternERNS0_9StringRefERNS0_5SMLocEEEERS1_DpOT_.exit

_ZNSt6vectorIN4llvh15FileCheckStringESaIS1_EE12emplace_backIJRNS0_16FileCheckPatternERNS0_9StringRefERNS0_5SMLocEEEERS1_DpOT_.exit: ; preds = %bb.ak, %bb.al
  %i.pn = phi ptr [ %i.pm, %bb.ak ], [ %.pre350, %bb.al ] ; 3 uses
  %i.po = getelementptr inbounds i8, ptr %i.pn, i64 -24 ; 2 uses
  %i.pp = load ptr, ptr %17, align 8, !tbaa !178
  %i.pq = load ptr, ptr %i.bb, align 8, !tbaa !177
  %37 = load ptr, ptr %i.ba, align 8, !tbaa !180
  %i.pr = load ptr, ptr %i.po, align 8, !tbaa !178
  store ptr %i.pr, ptr %17, align 8, !tbaa !178
  %i.ps = getelementptr inbounds i8, ptr %i.pn, i64 -16 ; 2 uses
  %i.pt = load ptr, ptr %i.ps, align 8, !tbaa !177
  store ptr %i.pt, ptr %i.bb, align 8, !tbaa !177
  %38 = getelementptr inbounds i8, ptr %i.pn, i64 -8 ; 2 uses
  %39 = load ptr, ptr %38, align 8, !tbaa !180
  store ptr %39, ptr %i.ba, align 8, !tbaa !180
  store ptr %i.pp, ptr %i.po, align 8, !tbaa !178
  store ptr %i.pq, ptr %i.ps, align 8, !tbaa !177
  store ptr %37, ptr %38, align 8, !tbaa !180
  %i.pu = call noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt6vectorIN4llvh16FileCheckPatternESaIS1_EEaSERKS3_(ptr noundef nonnull align 8 dereferenceable(24) %17, ptr noundef nonnull align 8 dereferenceable(24) %9) ; 0 uses
  br label %_ZNSt6vectorIN4llvh16FileCheckPatternESaIS1_EE9push_backERKS1_.exit

_ZNSt6vectorIN4llvh16FileCheckPatternESaIS1_EE9push_backERKS1_.exit: ; preds = %bb.ai, %bb.ah, %bb.aa, %_ZNSt6vectorIN4llvh15FileCheckStringESaIS1_EE12emplace_backIJRNS0_16FileCheckPatternERNS0_9StringRefERNS0_5SMLocEEEERS1_DpOT_.exit, %_ZN4llvhplERKNS_5TwineES2_.exit133, %_ZN4llvhplERKNS_5TwineES2_.exit96
  %.042 = phi i32 [ 0, %_ZNSt6vectorIN4llvh15FileCheckStringESaIS1_EE12emplace_backIJRNS0_16FileCheckPatternERNS0_9StringRefERNS0_5SMLocEEEERS1_DpOT_.exit ], [ 1, %_ZN4llvhplERKNS_5TwineES2_.exit96 ], [ 1, %_ZN4llvhplERKNS_5TwineES2_.exit133 ], [ 1, %bb.aa ], [ 4, %bb.ah ], [ 4, %bb.ai ]
  %i.pv = load ptr, ptr %i.bq, align 8, !tbaa !135
  call void @_ZNSt8_Rb_treeIN4llvh9StringRefESt4pairIKS1_jESt10_Select1stIS4_ESt4lessIS1_ESaIS4_EE8_M_eraseEPSt13_Rb_tree_nodeIS4_E(ptr noundef nonnull align 8 dereferenceable(48) %i.cx, ptr noundef %i.pv)
  %i.pw = load ptr, ptr %i.bo, align 8, !tbaa !144 ; 3 uses
  %.not.i.i.i.i137 = icmp eq ptr %i.pw, null
  br i1 %.not.i.i.i.i137, label %_ZNSt6vectorISt4pairIN4llvh9StringRefEjESaIS3_EED2Ev.exit.i138, label %bb.am

bb.am:                                            ; preds = %_ZNSt6vectorIN4llvh16FileCheckPatternESaIS1_EE9push_backERKS1_.exit
  %i.px = load ptr, ptr %i.cy, align 8, !tbaa !143
  %i.py = ptrtoint ptr %i.px to i64
  %i.pz = ptrtoint ptr %i.pw to i64
  %i.qa = sub i64 %i.py, %i.pz
  call void @_ZdlPvm(ptr noundef nonnull %i.pw, i64 noundef %i.qa) #21
  br label %_ZNSt6vectorISt4pairIN4llvh9StringRefEjESaIS3_EED2Ev.exit.i138

_ZNSt6vectorISt4pairIN4llvh9StringRefEjESaIS3_EED2Ev.exit.i138: ; preds = %bb.am, %_ZNSt6vectorIN4llvh16FileCheckPatternESaIS1_EE9push_backERKS1_.exit
  %i.qb = load ptr, ptr %i.bl, align 8, !tbaa !132 ; 2 uses
  %i.qc = icmp eq ptr %i.qb, %i.bm
  br i1 %i.qc, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i140, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i139

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i139: ; preds = %_ZNSt6vectorISt4pairIN4llvh9StringRefEjESaIS3_EED2Ev.exit.i138
  %i.qd = load i64, ptr %i.bm, align 8, !tbaa !123
  %i.qe = add i64 %i.qd, 1
  call void @_ZdlPvm(ptr noundef %i.qb, i64 noundef %i.qe) #21
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i140

.thread306:                                       ; preds = %_ZL23FindFirstMatchingPrefixRN4llvh5RegexERNS_9StringRefERjRNS_5Check13FileCheckTypeE.exit.jt0, %_ZL23FindFirstMatchingPrefixRN4llvh5RegexERNS_9StringRefERjRNS_5Check13FileCheckTypeE.exit.jt1, %_ZL23FindFirstMatchingPrefixRN4llvh5RegexERNS_9StringRefERjRNS_5Check13FileCheckTypeE.exit.jt7, %_ZL23FindFirstMatchingPrefixRN4llvh5RegexERNS_9StringRefERjRNS_5Check13FileCheckTypeE.exit.jt5, %_ZL23FindFirstMatchingPrefixRN4llvh5RegexERNS_9StringRefERjRNS_5Check13FileCheckTypeE.exit.jt3, %_ZL23FindFirstMatchingPrefixRN4llvh5RegexERNS_9StringRefERjRNS_5Check13FileCheckTypeE.exit.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #18
  %i.qf = load ptr, ptr %17, align 8, !tbaa !174
  %i.qg = load ptr, ptr %i.bb, align 8, !tbaa !174
  %i.qh = icmp eq ptr %i.qf, %i.qg
  br i1 %i.qh, label %.thread306._crit_edge, label %bb.an

.thread306._crit_edge:                            ; preds = %.thread306
  %.phi.trans.insert351 = getelementptr inbounds nuw i8, ptr %5, i64 8
  %.pre352 = load ptr, ptr %.phi.trans.insert351, align 8, !tbaa !364
  br label %bb.ar

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i140: ; preds = %_ZNSt6vectorISt4pairIN4llvh9StringRefEjESaIS3_EED2Ev.exit.i138, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i139
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #18
  switch i32 %.042, label %_ZN4llvh11raw_ostreamlsEc.exit [
    i32 0, label %.backedge
    i32 4, label %.backedge
  ]

.backedge:                                        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i140, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i140
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #18
  store ptr %i.bd, ptr %6, align 8, !tbaa !154
  store i32 0, ptr %i.be, align 8, !tbaa !155
  store i32 2, ptr %i.bf, align 4, !tbaa !156
  %i.qi = load i64, ptr %i.d, align 8, !tbaa !133 ; 2 uses
  %i.qj = icmp eq i64 %i.qi, 0
  br i1 %i.qj, label %_ZL23FindFirstMatchingPrefixRN4llvh5RegexERNS_9StringRefERjRNS_5Check13FileCheckTypeE.exit.thread, label %.lr.ph.preheader.i, !llvm.loop !349

bb.an:                                            ; preds = %.thread306
  call void @llvm.lifetime.start.p0(ptr nonnull %35) #18
  %i.qk = getelementptr inbounds nuw i8, ptr %35, i64 24 ; 2 uses
  %i.ql = getelementptr inbounds nuw i8, ptr %35, i64 40 ; 4 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %35, i8 0, i64 24, i1 false), !tbaa !123
  store ptr %i.ql, ptr %i.qk, align 8, !tbaa !139
  %i.qm = getelementptr inbounds nuw i8, ptr %35, i64 32
  store i64 0, ptr %i.qm, align 8, !tbaa !130
  store i8 0, ptr %i.ql, align 8, !tbaa !123
  %i.qn = getelementptr inbounds nuw i8, ptr %35, i64 56 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.qn, i8 0, i64 24, i1 false), !tbaa !145
  %i.qo = getelementptr inbounds nuw i8, ptr %35, i64 88 ; 3 uses
  store i32 0, ptr %i.qo, align 8, !tbaa !186
  %i.qp = getelementptr inbounds nuw i8, ptr %35, i64 96 ; 2 uses
  store ptr null, ptr %i.qp, align 8, !tbaa !135
  %i.qq = getelementptr inbounds nuw i8, ptr %35, i64 104
  store ptr %i.qo, ptr %i.qq, align 8, !tbaa !157
  %i.qr = getelementptr inbounds nuw i8, ptr %35, i64 112
  store ptr %i.qo, ptr %i.qr, align 8, !tbaa !187
  %i.qs = getelementptr inbounds nuw i8, ptr %35, i64 120
  store i64 0, ptr %i.qs, align 8, !tbaa !188
  %i.qt = getelementptr inbounds nuw i8, ptr %35, i64 128
  store i32 8, ptr %i.qt, align 8, !tbaa !120
  %i.qu = load ptr, ptr %0, align 8, !tbaa !175   ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %36) #18
  %i.qv = load ptr, ptr %8, align 8, !tbaa !134   ; 2 uses
  store ptr %i.qv, ptr %36, align 8
  %i.qw = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 4 uses
  %i.qx = load ptr, ptr %i.qw, align 8, !tbaa !191 ; 7 uses
  %i.qy = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.qz = load ptr, ptr %i.qy, align 8, !tbaa !192
  %.not.i142 = icmp eq ptr %i.qx, %i.qz
  br i1 %.not.i142, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.ra = load ptr, ptr %i.qu, align 8, !tbaa !132
  %i.rb = getelementptr inbounds nuw i8, ptr %i.qu, i64 8
  %i.rc = load i64, ptr %i.rb, align 8, !tbaa !130
  call void @_ZN4llvh16FileCheckPatternC2ERKS0_(ptr noundef nonnull align 8 dereferenceable(184) %i.qx, ptr noundef nonnull align 8 dereferenceable(136) %35)
  %i.rd = getelementptr inbounds nuw i8, ptr %i.qx, i64 136
  store ptr %i.ra, ptr %i.rd, align 8, !tbaa !122
  %.sroa.2.0..sroa_idx.i.i144 = getelementptr inbounds nuw i8, ptr %i.qx, i64 144
  store i64 %i.rc, ptr %.sroa.2.0..sroa_idx.i.i144, align 8, !tbaa !124
  %i.re = getelementptr inbounds nuw i8, ptr %i.qx, i64 152
  store ptr %i.qv, ptr %i.re, align 8, !tbaa !122
  %i.rf = getelementptr inbounds nuw i8, ptr %i.qx, i64 160
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.rf, i8 0, i64 24, i1 false), !tbaa !174
  %i.rg = load ptr, ptr %i.qw, align 8, !tbaa !191
  %i.rh = getelementptr inbounds nuw i8, ptr %i.rg, i64 184
  store ptr %i.rh, ptr %i.qw, align 8, !tbaa !191
  br label %_ZNSt6vectorIN4llvh15FileCheckStringESaIS1_EE12emplace_backIJNS0_16FileCheckPatternERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_5SMLocEEEERS1_DpOT_.exit

bb.ap:                                            ; preds = %bb.an
  call void @_ZNSt6vectorIN4llvh15FileCheckStringESaIS1_EE17_M_realloc_insertIJNS0_16FileCheckPatternERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_5SMLocEEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %5, ptr %i.qx, ptr noundef nonnull align 8 dereferenceable(136) %35, ptr noundef nonnull align 8 dereferenceable(32) %i.qu, ptr noundef nonnull align 8 dereferenceable(8) %36)
  br label %_ZNSt6vectorIN4llvh15FileCheckStringESaIS1_EE12emplace_backIJNS0_16FileCheckPatternERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_5SMLocEEEERS1_DpOT_.exit

_ZNSt6vectorIN4llvh15FileCheckStringESaIS1_EE12emplace_backIJNS0_16FileCheckPatternERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_5SMLocEEEERS1_DpOT_.exit: ; preds = %bb.ao, %bb.ap
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #18
  %i.ri = getelementptr inbounds nuw i8, ptr %35, i64 80
  %i.rj = load ptr, ptr %i.qp, align 8, !tbaa !135
  call void @_ZNSt8_Rb_treeIN4llvh9StringRefESt4pairIKS1_jESt10_Select1stIS4_ESt4lessIS1_ESaIS4_EE8_M_eraseEPSt13_Rb_tree_nodeIS4_E(ptr noundef nonnull align 8 dereferenceable(48) %i.ri, ptr noundef %i.rj)
  %i.rk = load ptr, ptr %i.qn, align 8, !tbaa !144 ; 3 uses
  %.not.i.i.i.i146 = icmp eq ptr %i.rk, null
  br i1 %.not.i.i.i.i146, label %_ZNSt6vectorISt4pairIN4llvh9StringRefEjESaIS3_EED2Ev.exit.i147, label %bb.aq

bb.aq:                                            ; preds = %_ZNSt6vectorIN4llvh15FileCheckStringESaIS1_EE12emplace_backIJNS0_16FileCheckPatternERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_5SMLocEEEERS1_DpOT_.exit
  %i.rl = getelementptr inbounds nuw i8, ptr %35, i64 72
  %i.rm = load ptr, ptr %i.rl, align 8, !tbaa !143
  %i.rn = ptrtoint ptr %i.rm to i64
  %i.ro = ptrtoint ptr %i.rk to i64
  %i.rp = sub i64 %i.rn, %i.ro
  call void @_ZdlPvm(ptr noundef nonnull %i.rk, i64 noundef %i.rp) #21
  br label %_ZNSt6vectorISt4pairIN4llvh9StringRefEjESaIS3_EED2Ev.exit.i147

_ZNSt6vectorISt4pairIN4llvh9StringRefEjESaIS3_EED2Ev.exit.i147: ; preds = %bb.aq, %_ZNSt6vectorIN4llvh15FileCheckStringESaIS1_EE12emplace_backIJNS0_16FileCheckPatternERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_5SMLocEEEERS1_DpOT_.exit
  %i.rq = load ptr, ptr %i.qk, align 8, !tbaa !132 ; 2 uses
  %i.rr = icmp eq ptr %i.rq, %i.ql
  br i1 %i.rr, label %_ZN4llvh16FileCheckPatternD2Ev.exit150, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i148

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i148: ; preds = %_ZNSt6vectorISt4pairIN4llvh9StringRefEjESaIS3_EED2Ev.exit.i147
  %i.rs = load i64, ptr %i.ql, align 8, !tbaa !123
  %i.rt = add i64 %i.rs, 1
  call void @_ZdlPvm(ptr noundef %i.rq, i64 noundef %i.rt) #21
  br label %_ZN4llvh16FileCheckPatternD2Ev.exit150

_ZN4llvh16FileCheckPatternD2Ev.exit150:           ; preds = %_ZNSt6vectorISt4pairIN4llvh9StringRefEjESaIS3_EED2Ev.exit.i147, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i148
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #18
  %i.ru = load ptr, ptr %i.qw, align 8, !tbaa !364 ; 4 uses
  %i.rv = getelementptr inbounds i8, ptr %i.ru, i64 -24 ; 2 uses
  %i.rw = load ptr, ptr %17, align 8, !tbaa !178
  %i.rx = load ptr, ptr %i.bb, align 8, !tbaa !177
  %40 = load ptr, ptr %i.ba, align 8, !tbaa !180
  %i.ry = load ptr, ptr %i.rv, align 8, !tbaa !178
  store ptr %i.ry, ptr %17, align 8, !tbaa !178
  %i.rz = getelementptr inbounds i8, ptr %i.ru, i64 -16 ; 2 uses
  %i.sa = load ptr, ptr %i.rz, align 8, !tbaa !177
  store ptr %i.sa, ptr %i.bb, align 8, !tbaa !177
  %41 = getelementptr inbounds i8, ptr %i.ru, i64 -8 ; 2 uses
  %42 = load ptr, ptr %41, align 8, !tbaa !180
  store ptr %42, ptr %i.ba, align 8, !tbaa !180
  store ptr %i.rw, ptr %i.rv, align 8, !tbaa !178
  store ptr %i.rx, ptr %i.rz, align 8, !tbaa !177
  store ptr %40, ptr %41, align 8, !tbaa !180
  br label %bb.ar

bb.ar:                                            ; preds = %.thread306._crit_edge, %_ZN4llvh16FileCheckPatternD2Ev.exit150
  %i.sb = phi ptr [ %.pre352, %.thread306._crit_edge ], [ %i.ru, %_ZN4llvh16FileCheckPatternD2Ev.exit150 ]
  %i.sc = load ptr, ptr %5, align 8, !tbaa !364
  %i.sd = icmp eq ptr %i.sc, %i.sb
  br i1 %i.sd, label %bb.as, label %_ZN4llvh11raw_ostreamlsEc.exit

bb.as:                                            ; preds = %bb.ar
  %i.se = call noundef nonnull align 8 dereferenceable(36) ptr @_ZN4llvh4errsEv() #18 ; 4 uses
  %i.sf = getelementptr inbounds nuw i8, ptr %i.se, i64 16
  %i.sg = load ptr, ptr %i.sf, align 8, !tbaa !164
  %i.sh = getelementptr inbounds nuw i8, ptr %i.se, i64 24 ; 3 uses
  %i.si = load ptr, ptr %i.sh, align 8, !tbaa !165 ; 2 uses
  %i.sj = ptrtoint ptr %i.sg to i64
  %i.sk = ptrtoint ptr %i.si to i64
  %i.sl = sub i64 %i.sj, %i.sk
  %i.sm = icmp ult i64 %i.sl, 41
  br i1 %i.sm, label %bb.at, label %bb.au

bb.at:                                            ; preds = %bb.as
  %i.sn = call noundef nonnull align 8 dereferenceable(36) ptr @_ZN4llvh11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(36) %i.se, ptr noundef nonnull @.str.41, i64 noundef 41) #18 ; 2 uses
  %.phi.trans.insert353 = getelementptr inbounds nuw i8, ptr %i.sn, i64 24
  %.pre354 = load ptr, ptr %.phi.trans.insert353, align 8, !tbaa !165
  br label %_ZN4llvh11raw_ostreamlsEPKc.exit

bb.au:                                            ; preds = %bb.as
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(41) %i.si, ptr noundef nonnull align 1 dereferenceable(41) @.str.41, i64 41, i1 false)
  %i.so = load ptr, ptr %i.sh, align 8, !tbaa !165
  %i.sp = getelementptr inbounds nuw i8, ptr %i.so, i64 41 ; 2 uses
  store ptr %i.sp, ptr %i.sh, align 8, !tbaa !165
  br label %_ZN4llvh11raw_ostreamlsEPKc.exit

_ZN4llvh11raw_ostreamlsEPKc.exit:                 ; preds = %bb.at, %bb.au
  %i.sq = phi ptr [ %.pre354, %bb.at ], [ %i.sp, %bb.au ] ; 2 uses
  %.0.i.i151 = phi ptr [ %i.sn, %bb.at ], [ %i.se, %bb.au ] ; 3 uses
  %i.sr = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ss = load ptr, ptr %i.sr, align 8, !tbaa !193
  %i.st = load ptr, ptr %0, align 8, !tbaa !194
  %i.su = ptrtoint ptr %i.ss to i64
  %i.sv = ptrtoint ptr %i.st to i64
  %i.sw = sub i64 %i.su, %i.sv
  %i.sx = icmp ugt i64 %i.sw, 32                  ; 2 uses
  %i.sy = select i1 %i.sx, ptr @.str.42, ptr @.str.43 ; 2 uses
  %i.sz = select i1 %i.sx, i64 3, i64 1           ; 4 uses
  %i.ta = getelementptr inbounds nuw i8, ptr %.0.i.i151, i64 16
  %i.tb = load ptr, ptr %i.ta, align 8, !tbaa !164
  %i.tc = ptrtoint ptr %i.tb to i64
  %i.td = ptrtoint ptr %i.sq to i64
  %i.te = sub i64 %i.tc, %i.td
  %i.tf = icmp ugt i64 %i.sz, %i.te
  br i1 %i.tf, label %bb.av, label %bb.aw

bb.av:                                            ; preds = %_ZN4llvh11raw_ostreamlsEPKc.exit
  %i.tg = call noundef nonnull align 8 dereferenceable(36) ptr @_ZN4llvh11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(36) %.0.i.i151, ptr noundef nonnull %i.sy, i64 noundef %i.sz) #18 ; 0 uses
  br label %_ZN4llvh11raw_ostreamlsEPKc.exit155

bb.aw:                                            ; preds = %_ZN4llvh11raw_ostreamlsEPKc.exit
  %i.th = getelementptr inbounds nuw i8, ptr %.0.i.i151, i64 24 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.sq, ptr noundef nonnull align 1 dereferenceable(1) %i.sy, i64 %i.sz, i1 false)
  %i.ti = load ptr, ptr %i.th, align 8, !tbaa !165
  %i.tj = getelementptr inbounds nuw i8, ptr %i.ti, i64 %i.sz
  store ptr %i.tj, ptr %i.th, align 8, !tbaa !165
  br label %_ZN4llvh11raw_ostreamlsEPKc.exit155

_ZN4llvh11raw_ostreamlsEPKc.exit155:              ; preds = %bb.av, %bb.aw
  %i.tk = load ptr, ptr %0, align 8, !tbaa !175   ; 5 uses
  %i.tl = load ptr, ptr %i.sr, align 8, !tbaa !175 ; 3 uses
  %.not312 = icmp eq ptr %i.tk, %i.tl
  br i1 %.not312, label %bb.bc, label %bb.ax

bb.ax:                                            ; preds = %_ZN4llvh11raw_ostreamlsEPKc.exit155
  %i.tm = call noundef nonnull align 8 dereferenceable(36) ptr @_ZN4llvh4errsEv() #18 ; 4 uses
  %i.tn = getelementptr inbounds nuw i8, ptr %i.tm, i64 16
  %i.to = load ptr, ptr %i.tn, align 8, !tbaa !164
  %i.tp = getelementptr inbounds nuw i8, ptr %i.tm, i64 24 ; 3 uses
  %i.tq = load ptr, ptr %i.tp, align 8, !tbaa !165 ; 2 uses
  %i.tr = icmp eq ptr %i.to, %i.tq
  br i1 %i.tr, label %bb.ay, label %bb.az

bb.ay:                                            ; preds = %bb.ax
  %i.ts = call noundef nonnull align 8 dereferenceable(36) ptr @_ZN4llvh11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(36) %i.tm, ptr noundef nonnull @.str.27, i64 noundef 1) #18
  br label %_ZN4llvh11raw_ostreamlsEPKc.exit158

bb.az:                                            ; preds = %bb.ax
  store i8 39, ptr %i.tq, align 1
  %i.tt = load ptr, ptr %i.tp, align 8, !tbaa !165
  %i.tu = getelementptr inbounds nuw i8, ptr %i.tt, i64 1
  store ptr %i.tu, ptr %i.tp, align 8, !tbaa !165
  br label %_ZN4llvh11raw_ostreamlsEPKc.exit158

_ZN4llvh11raw_ostreamlsEPKc.exit158:              ; preds = %bb.ay, %bb.az
  %.0.i.i157 = phi ptr [ %i.ts, %bb.ay ], [ %i.tm, %bb.az ]
  %i.tv = load ptr, ptr %i.tk, align 8, !tbaa !132
  %i.tw = getelementptr inbounds nuw i8, ptr %i.tk, i64 8
  %i.tx = load i64, ptr %i.tw, align 8, !tbaa !130
  %i.ty = call noundef nonnull align 8 dereferenceable(36) ptr @_ZN4llvh11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(36) %.0.i.i157, ptr noundef %i.tv, i64 noundef %i.tx) #18 ; 3 uses
  %i.tz = getelementptr inbounds nuw i8, ptr %i.ty, i64 16
  %i.ua = load ptr, ptr %i.tz, align 8, !tbaa !164
  %i.ub = getelementptr inbounds nuw i8, ptr %i.ty, i64 24 ; 3 uses
  %i.uc = load ptr, ptr %i.ub, align 8, !tbaa !165 ; 2 uses
  %i.ud = ptrtoint ptr %i.ua to i64
  %i.ue = ptrtoint ptr %i.uc to i64
  %i.uf = sub i64 %i.ud, %i.ue
  %i.ug = icmp ult i64 %i.uf, 2
  br i1 %i.ug, label %bb.ba, label %bb.bb

bb.ba:                                            ; preds = %_ZN4llvh11raw_ostreamlsEPKc.exit158
  %i.uh = call noundef nonnull align 8 dereferenceable(36) ptr @_ZN4llvh11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(36) %i.ty, ptr noundef nonnull @.str.1, i64 noundef 2) #18 ; 0 uses
  br label %_ZN4llvh11raw_ostreamlsEPKc.exit161

bb.bb:                                            ; preds = %_ZN4llvh11raw_ostreamlsEPKc.exit158
  store i16 10042, ptr %i.uc, align 1
  %i.ui = load ptr, ptr %i.ub, align 8, !tbaa !165
  %i.uj = getelementptr inbounds nuw i8, ptr %i.ui, i64 2
  store ptr %i.uj, ptr %i.ub, align 8, !tbaa !165
  br label %_ZN4llvh11raw_ostreamlsEPKc.exit161

_ZN4llvh11raw_ostreamlsEPKc.exit161:              ; preds = %bb.ba, %bb.bb
  %i.uk = getelementptr inbounds nuw i8, ptr %i.tk, i64 32
  br label %bb.bc

bb.bc:                                            ; preds = %_ZN4llvh11raw_ostreamlsEPKc.exit161, %_ZN4llvh11raw_ostreamlsEPKc.exit155
  %.sroa.0186.0 = phi ptr [ %i.uk, %_ZN4llvh11raw_ostreamlsEPKc.exit161 ], [ %i.tk, %_ZN4llvh11raw_ostreamlsEPKc.exit155 ] ; 2 uses
  %.not313320 = icmp eq ptr %.sroa.0186.0, %i.tl
  br i1 %.not313320, label %._crit_edge323, label %.lr.ph

.lr.ph:                                           ; preds = %bb.bc, %_ZN4llvh11raw_ostreamlsEPKc.exit167
  %.sroa.0186.1321 = phi ptr [ %i.vm, %_ZN4llvh11raw_ostreamlsEPKc.exit167 ], [ %.sroa.0186.0, %bb.bc ] ; 3 uses
  %i.ul = call noundef nonnull align 8 dereferenceable(36) ptr @_ZN4llvh4errsEv() #18 ; 4 uses
  %i.um = getelementptr inbounds nuw i8, ptr %i.ul, i64 16
  %i.un = load ptr, ptr %i.um, align 8, !tbaa !164
  %i.uo = getelementptr inbounds nuw i8, ptr %i.ul, i64 24 ; 3 uses
  %i.up = load ptr, ptr %i.uo, align 8, !tbaa !165 ; 2 uses
  %i.uq = ptrtoint ptr %i.un to i64
  %i.ur = ptrtoint ptr %i.up to i64
  %i.us = sub i64 %i.uq, %i.ur
  %i.ut = icmp ult i64 %i.us, 3
  br i1 %i.ut, label %bb.bd, label %bb.be

bb.bd:                                            ; preds = %.lr.ph
  %i.uu = call noundef nonnull align 8 dereferenceable(36) ptr @_ZN4llvh11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(36) %i.ul, ptr noundef nonnull @.str.44, i64 noundef 3) #18
  br label %_ZN4llvh11raw_ostreamlsEPKc.exit164

bb.be:                                            ; preds = %.lr.ph
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.up, ptr noundef nonnull align 1 dereferenceable(3) @.str.44, i64 3, i1 false)
  %i.uv = load ptr, ptr %i.uo, align 8, !tbaa !165
  %i.uw = getelementptr inbounds nuw i8, ptr %i.uv, i64 3
  store ptr %i.uw, ptr %i.uo, align 8, !tbaa !165
  br label %_ZN4llvh11raw_ostreamlsEPKc.exit164

_ZN4llvh11raw_ostreamlsEPKc.exit164:              ; preds = %bb.bd, %bb.be
  %.0.i.i163 = phi ptr [ %i.uu, %bb.bd ], [ %i.ul, %bb.be ]
  %i.ux = load ptr, ptr %.sroa.0186.1321, align 8, !tbaa !132
  %i.uy = getelementptr inbounds nuw i8, ptr %.sroa.0186.1321, i64 8
  %i.uz = load i64, ptr %i.uy, align 8, !tbaa !130
  %i.va = call noundef nonnull align 8 dereferenceable(36) ptr @_ZN4llvh11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(36) %.0.i.i163, ptr noundef %i.ux, i64 noundef %i.uz) #18 ; 3 uses
  %i.vb = getelementptr inbounds nuw i8, ptr %i.va, i64 16
  %i.vc = load ptr, ptr %i.vb, align 8, !tbaa !164
  %i.vd = getelementptr inbounds nuw i8, ptr %i.va, i64 24 ; 3 uses
  %i.ve = load ptr, ptr %i.vd, align 8, !tbaa !165 ; 2 uses
  %i.vf = ptrtoint ptr %i.vc to i64
  %i.vg = ptrtoint ptr %i.ve to i64
  %i.vh = sub i64 %i.vf, %i.vg
  %i.vi = icmp ult i64 %i.vh, 2
  br i1 %i.vi, label %bb.bf, label %bb.bg

bb.bf:                                            ; preds = %_ZN4llvh11raw_ostreamlsEPKc.exit164
  %i.vj = call noundef nonnull align 8 dereferenceable(36) ptr @_ZN4llvh11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(36) %i.va, ptr noundef nonnull @.str.1, i64 noundef 2) #18 ; 0 uses
  br label %_ZN4llvh11raw_ostreamlsEPKc.exit167

bb.bg:                                            ; preds = %_ZN4llvh11raw_ostreamlsEPKc.exit164
  store i16 10042, ptr %i.ve, align 1
  %i.vk = load ptr, ptr %i.vd, align 8, !tbaa !165
  %i.vl = getelementptr inbounds nuw i8, ptr %i.vk, i64 2
  store ptr %i.vl, ptr %i.vd, align 8, !tbaa !165
  br label %_ZN4llvh11raw_ostreamlsEPKc.exit167

_ZN4llvh11raw_ostreamlsEPKc.exit167:              ; preds = %bb.bf, %bb.bg
  %i.vm = getelementptr inbounds nuw i8, ptr %.sroa.0186.1321, i64 32 ; 2 uses
  %.not313 = icmp eq ptr %i.vm, %i.tl
  br i1 %.not313, label %._crit_edge323, label %.lr.ph, !llvm.loop !350

._crit_edge323:                                   ; preds = %_ZN4llvh11raw_ostreamlsEPKc.exit167, %bb.bc
  %i.vn = call noundef nonnull align 8 dereferenceable(36) ptr @_ZN4llvh4errsEv() #18 ; 3 uses
  %i.vo = getelementptr inbounds nuw i8, ptr %i.vn, i64 24 ; 2 uses
  %i.vp = load ptr, ptr %i.vo, align 8, !tbaa !165 ; 3 uses
  %i.vq = getelementptr inbounds nuw i8, ptr %i.vn, i64 16
  %i.vr = load ptr, ptr %i.vq, align 8, !tbaa !164
  %.not.i168 = icmp ult ptr %i.vp, %i.vr
  br i1 %.not.i168, label %bb.bi, label %bb.bh

bb.bh:                                            ; preds = %._crit_edge323
  %i.vs = call noundef nonnull align 8 dereferenceable(36) ptr @_ZN4llvh11raw_ostream5writeEh(ptr noundef nonnull align 8 dereferenceable(36) %i.vn, i8 noundef zeroext 10) #18 ; 0 uses
  br label %_ZN4llvh11raw_ostreamlsEc.exit

bb.bi:                                            ; preds = %._crit_edge323
  %i.vt = getelementptr inbounds nuw i8, ptr %i.vp, i64 1
  store ptr %i.vt, ptr %i.vo, align 8, !tbaa !165
  store i8 10, ptr %i.vp, align 1, !tbaa !123
  br label %_ZN4llvh11raw_ostreamlsEc.exit

_ZN4llvh11raw_ostreamlsEc.exit:                   ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i140, %bb.bi, %bb.bh, %.thread309, %bb.ar
  %.4 = phi i1 [ true, %bb.bi ], [ true, %.thread309 ], [ false, %bb.ar ], [ true, %bb.bh ], [ true, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i140 ]
  %i.vu = load ptr, ptr %17, align 8, !tbaa !178  ; 3 uses
  %i.vv = load ptr, ptr %i.bb, align 8, !tbaa !177 ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.vu, %i.vv
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPN4llvh16FileCheckPatternEEvT_S3_.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZN4llvh11raw_ostreamlsEc.exit, %_ZSt8_DestroyIN4llvh16FileCheckPatternEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.wm, %_ZSt8_DestroyIN4llvh16FileCheckPatternEEvPT_.exit.i.i.i ], [ %i.vu, %_ZN4llvh11raw_ostreamlsEc.exit ] ; 7 uses
  %i.vw = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 80
  %i.vx = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 96
  %i.vy = load ptr, ptr %i.vx, align 8, !tbaa !135
  call void @_ZNSt8_Rb_treeIN4llvh9StringRefESt4pairIKS1_jESt10_Select1stIS4_ESt4lessIS1_ESaIS4_EE8_M_eraseEPSt13_Rb_tree_nodeIS4_E(ptr noundef nonnull align 8 dereferenceable(48) %i.vw, ptr noundef %i.vy)
  %i.vz = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 56
  %i.wa = load ptr, ptr %i.vz, align 8, !tbaa !144 ; 3 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.wa, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZNSt6vectorISt4pairIN4llvh9StringRefEjESaIS3_EED2Ev.exit.i.i.i.i.i, label %bb.bj

bb.bj:                                            ; preds = %.lr.ph.i.i.i
  %i.wb = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 72
  %i.wc = load ptr, ptr %i.wb, align 8, !tbaa !143
  %i.wd = ptrtoint ptr %i.wc to i64
  %i.we = ptrtoint ptr %i.wa to i64
  %i.wf = sub i64 %i.wd, %i.we
  call void @_ZdlPvm(ptr noundef nonnull %i.wa, i64 noundef %i.wf) #21
  br label %_ZNSt6vectorISt4pairIN4llvh9StringRefEjESaIS3_EED2Ev.exit.i.i.i.i.i

_ZNSt6vectorISt4pairIN4llvh9StringRefEjESaIS3_EED2Ev.exit.i.i.i.i.i: ; preds = %bb.bj, %.lr.ph.i.i.i
  %i.wg = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 24
  %i.wh = load ptr, ptr %i.wg, align 8, !tbaa !132 ; 2 uses
  %i.wi = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 40 ; 2 uses
  %i.wj = icmp eq ptr %i.wh, %i.wi
  br i1 %i.wj, label %_ZSt8_DestroyIN4llvh16FileCheckPatternEEvPT_.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i: ; preds = %_ZNSt6vectorISt4pairIN4llvh9StringRefEjESaIS3_EED2Ev.exit.i.i.i.i.i
  %i.wk = load i64, ptr %i.wi, align 8, !tbaa !123
  %i.wl = add i64 %i.wk, 1
  call void @_ZdlPvm(ptr noundef %i.wh, i64 noundef %i.wl) #21
  br label %_ZSt8_DestroyIN4llvh16FileCheckPatternEEvPT_.exit.i.i.i

_ZSt8_DestroyIN4llvh16FileCheckPatternEEvPT_.exit.i.i.i: ; preds = %_ZNSt6vectorISt4pairIN4llvh9StringRefEjESaIS3_EED2Ev.exit.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i
  %i.wm = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 136 ; 2 uses
  %.not.i.i.i170 = icmp eq ptr %i.wm, %i.vv
  br i1 %.not.i.i.i170, label %_ZSt8_DestroyIPN4llvh16FileCheckPatternEEvT_S3_.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !2

_ZSt8_DestroyIPN4llvh16FileCheckPatternEEvT_S3_.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyIN4llvh16FileCheckPatternEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %17, align 8, !tbaa !178
  br label %_ZSt8_DestroyIPN4llvh16FileCheckPatternEEvT_S3_.exit.i

_ZSt8_DestroyIPN4llvh16FileCheckPatternEEvT_S3_.exit.i: ; preds = %_ZSt8_DestroyIPN4llvh16FileCheckPatternEEvT_S3_.exitthread-pre-split.i, %_ZN4llvh11raw_ostreamlsEc.exit
  %i.wn = phi ptr [ %.pr.i, %_ZSt8_DestroyIPN4llvh16FileCheckPatternEEvT_S3_.exitthread-pre-split.i ], [ %i.vu, %_ZN4llvh11raw_ostreamlsEc.exit ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.wn, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorIN4llvh16FileCheckPatternESaIS1_EED2Ev.exit, label %bb.bk

bb.bk:                                            ; preds = %_ZSt8_DestroyIPN4llvh16FileCheckPatternEEvT_S3_.exit.i
  %i.wo = load ptr, ptr %i.ba, align 8, !tbaa !180
  %i.wp = ptrtoint ptr %i.wo to i64
  %i.wq = ptrtoint ptr %i.wn to i64
  %i.wr = sub i64 %i.wp, %i.wq
  call void @_ZdlPvm(ptr noundef nonnull %i.wn, i64 noundef %i.wr) #21
  br label %_ZNSt6vectorIN4llvh16FileCheckPatternESaIS1_EED2Ev.exit

_ZNSt6vectorIN4llvh16FileCheckPatternESaIS1_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPN4llvh16FileCheckPatternEEvT_S3_.exit.i, %bb.bk
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #18
  %i.ws = load ptr, ptr %9, align 8, !tbaa !178   ; 3 uses
  %i.wt = load ptr, ptr %i.bc, align 8, !tbaa !177 ; 2 uses
  %.not4.i.i.i171 = icmp eq ptr %i.ws, %i.wt
  br i1 %.not4.i.i.i171, label %_ZSt8_DestroyIPN4llvh16FileCheckPatternEEvT_S3_.exit.i181, label %.lr.ph.i.i.i172

.lr.ph.i.i.i172:                                  ; preds = %_ZNSt6vectorIN4llvh16FileCheckPatternESaIS1_EED2Ev.exit, %_ZSt8_DestroyIN4llvh16FileCheckPatternEEvPT_.exit.i.i.i177
  %.05.i.i.i173 = phi ptr [ %i.xk, %_ZSt8_DestroyIN4llvh16FileCheckPatternEEvPT_.exit.i.i.i177 ], [ %i.ws, %_ZNSt6vectorIN4llvh16FileCheckPatternESaIS1_EED2Ev.exit ] ; 7 uses
  %i.wu = getelementptr inbounds nuw i8, ptr %.05.i.i.i173, i64 80
  %i.wv = getelementptr inbounds nuw i8, ptr %.05.i.i.i173, i64 96
  %i.ww = load ptr, ptr %i.wv, align 8, !tbaa !135
  call void @_ZNSt8_Rb_treeIN4llvh9StringRefESt4pairIKS1_jESt10_Select1stIS4_ESt4lessIS1_ESaIS4_EE8_M_eraseEPSt13_Rb_tree_nodeIS4_E(ptr noundef nonnull align 8 dereferenceable(48) %i.wu, ptr noundef %i.ww)
  %i.wx = getelementptr inbounds nuw i8, ptr %.05.i.i.i173, i64 56
  %i.wy = load ptr, ptr %i.wx, align 8, !tbaa !144 ; 3 uses
  %.not.i.i.i.i.i.i.i.i174 = icmp eq ptr %i.wy, null
  br i1 %.not.i.i.i.i.i.i.i.i174, label %_ZNSt6vectorISt4pairIN4llvh9StringRefEjESaIS3_EED2Ev.exit.i.i.i.i.i175, label %bb.bl

bb.bl:                                            ; preds = %.lr.ph.i.i.i172
  %i.wz = getelementptr inbounds nuw i8, ptr %.05.i.i.i173, i64 72
  %i.xa = load ptr, ptr %i.wz, align 8, !tbaa !143
  %i.xb = ptrtoint ptr %i.xa to i64
  %i.xc = ptrtoint ptr %i.wy to i64
  %i.xd = sub i64 %i.xb, %i.xc
  call void @_ZdlPvm(ptr noundef nonnull %i.wy, i64 noundef %i.xd) #21
  br label %_ZNSt6vectorISt4pairIN4llvh9StringRefEjESaIS3_EED2Ev.exit.i.i.i.i.i175

_ZNSt6vectorISt4pairIN4llvh9StringRefEjESaIS3_EED2Ev.exit.i.i.i.i.i175: ; preds = %bb.bl, %.lr.ph.i.i.i172
  %i.xe = getelementptr inbounds nuw i8, ptr %.05.i.i.i173, i64 24
  %i.xf = load ptr, ptr %i.xe, align 8, !tbaa !132 ; 2 uses
  %i.xg = getelementptr inbounds nuw i8, ptr %.05.i.i.i173, i64 40 ; 2 uses
  %i.xh = icmp eq ptr %i.xf, %i.xg
  br i1 %i.xh, label %_ZSt8_DestroyIN4llvh16FileCheckPatternEEvPT_.exit.i.i.i177, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i176

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i176: ; preds = %_ZNSt6vectorISt4pairIN4llvh9StringRefEjESaIS3_EED2Ev.exit.i.i.i.i.i175
  %i.xi = load i64, ptr %i.xg, align 8, !tbaa !123
  %i.xj = add i64 %i.xi, 1
  call void @_ZdlPvm(ptr noundef %i.xf, i64 noundef %i.xj) #21
  br label %_ZSt8_DestroyIN4llvh16FileCheckPatternEEvPT_.exit.i.i.i177

_ZSt8_DestroyIN4llvh16FileCheckPatternEEvPT_.exit.i.i.i177: ; preds = %_ZNSt6vectorISt4pairIN4llvh9StringRefEjESaIS3_EED2Ev.exit.i.i.i.i.i175, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i176
  %i.xk = getelementptr inbounds nuw i8, ptr %.05.i.i.i173, i64 136 ; 2 uses
  %.not.i.i.i178 = icmp eq ptr %i.xk, %i.wt
  br i1 %.not.i.i.i178, label %_ZSt8_DestroyIPN4llvh16FileCheckPatternEEvT_S3_.exitthread-pre-split.i179, label %.lr.ph.i.i.i172, !llvm.loop !2

_ZSt8_DestroyIPN4llvh16FileCheckPatternEEvT_S3_.exitthread-pre-split.i179: ; preds = %_ZSt8_DestroyIN4llvh16FileCheckPatternEEvPT_.exit.i.i.i177
  %.pr.i180 = load ptr, ptr %9, align 8, !tbaa !178
  br label %_ZSt8_DestroyIPN4llvh16FileCheckPatternEEvT_S3_.exit.i181

_ZSt8_DestroyIPN4llvh16FileCheckPatternEEvT_S3_.exit.i181: ; preds = %_ZSt8_DestroyIPN4llvh16FileCheckPatternEEvT_S3_.exitthread-pre-split.i179, %_ZNSt6vectorIN4llvh16FileCheckPatternESaIS1_EED2Ev.exit
  %i.xl = phi ptr [ %.pr.i180, %_ZSt8_DestroyIPN4llvh16FileCheckPatternEEvT_S3_.exitthread-pre-split.i179 ], [ %i.ws, %_ZNSt6vectorIN4llvh16FileCheckPatternESaIS1_EED2Ev.exit ] ; 3 uses
  %.not.i.i1.i182 = icmp eq ptr %i.xl, null
  br i1 %.not.i.i1.i182, label %_ZNSt6vectorIN4llvh16FileCheckPatternESaIS1_EED2Ev.exit184, label %bb.bm

bb.bm:                                            ; preds = %_ZSt8_DestroyIPN4llvh16FileCheckPatternEEvT_S3_.exit.i181
  %i.xm = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.xn = load ptr, ptr %i.xm, align 8, !tbaa !180
  %i.xo = ptrtoint ptr %i.xn to i64
  %i.xp = ptrtoint ptr %i.xl to i64
  %i.xq = sub i64 %i.xo, %i.xp
  call void @_ZdlPvm(ptr noundef nonnull %i.xl, i64 noundef %i.xq) #21
  br label %_ZNSt6vectorIN4llvh16FileCheckPatternESaIS1_EED2Ev.exit184

_ZNSt6vectorIN4llvh16FileCheckPatternESaIS1_EED2Ev.exit184: ; preds = %_ZSt8_DestroyIPN4llvh16FileCheckPatternEEvT_S3_.exit.i181, %bb.bm
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #18
  ret i1 %.4
}

declare void @_ZN4llvh12MemoryBuffer16getMemBufferCopyENS_9StringRefERKNS_5TwineE(ptr dead_on_unwind writable sret(%"class.std::unique_ptr") align 8, ptr, i64, ptr noundef nonnull align 8 dereferenceable(18)) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #7

declare noundef i64 @_ZNK4llvh9StringRef17find_first_not_ofES0_m(ptr noundef nonnull align 8 dereferenceable(16), ptr, i64, i64 noundef) local_unnamed_addr #2

declare noundef i64 @_ZNK4llvh9StringRef13find_first_ofES0_m(ptr noundef nonnull align 8 dereferenceable(16), ptr, i64, i64 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt6vectorIN4llvh16FileCheckPatternESaIS1_EEaSERKS3_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #0 comdat align 2 !guid !373 {
bb.a:
  %.not = icmp eq ptr %1, %0
  br i1 %.not, label %bb.k, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !177  ; 3 uses
  %i.c = load ptr, ptr %1, align 8, !tbaa !178    ; 5 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = sub i64 %i.d, %i.e                       ; 6 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !180
  %i.i = load ptr, ptr %0, align 8, !tbaa !178    ; 4 uses
  %i.j = ptrtoint ptr %i.h to i64
  %i.k = ptrtoint ptr %i.i to i64                 ; 3 uses
  %i.l = sub i64 %i.j, %i.k
  %i.m = icmp ugt i64 %i.f, %i.l
  br i1 %i.m, label %bb.c, label %bb.g

bb.c:                                             ; preds = %bb.b
  %i.n = sdiv exact i64 %i.f, 136
  %i.o = icmp ugt i64 %i.n, 67818912035696880
  br i1 %i.o, label %bb.d, label %.lr.ph.i.i.i.i.i.preheader, !prof !179

bb.d:                                             ; preds = %bb.c
  tail call void @_ZSt28__throw_bad_array_new_lengthv() #19
  unreachable

.lr.ph.i.i.i.i.i.preheader:                       ; preds = %bb.c
  %i.p = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.f) #23 ; 3 uses
  br label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i.preheader, %.lr.ph.i.i.i.i.i
  %.09.i.i.i.i.i = phi ptr [ %i.r, %.lr.ph.i.i.i.i.i ], [ %i.p, %.lr.ph.i.i.i.i.i.preheader ] ; 2 uses
  %.sroa.04.08.i.i.i.i.i = phi ptr [ %i.q, %.lr.ph.i.i.i.i.i ], [ %i.c, %.lr.ph.i.i.i.i.i.preheader ] ; 2 uses
  tail call void @_ZN4llvh16FileCheckPatternC2ERKS0_(ptr noundef nonnull align 8 dereferenceable(136) %.09.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(136) %.sroa.04.08.i.i.i.i.i)
  %i.q = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i.i, i64 136 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i, i64 136
  %.not.i.i.i.i.i = icmp eq ptr %i.q, %i.b
  br i1 %.not.i.i.i.i.i, label %_ZNSt6vectorIN4llvh16FileCheckPatternESaIS1_EE20_M_allocate_and_copyIN9__gnu_cxx17__normal_iteratorIPKS1_S3_EEEEPS1_mT_SB_.exit, label %.lr.ph.i.i.i.i.i, !llvm.loop !1

_ZNSt6vectorIN4llvh16FileCheckPatternESaIS1_EE20_M_allocate_and_copyIN9__gnu_cxx17__normal_iteratorIPKS1_S3_EEEEPS1_mT_SB_.exit: ; preds = %.lr.ph.i.i.i.i.i
  %i.s = load ptr, ptr %0, align 8, !tbaa !178    ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !177  ; 2 uses
  %.not4.i.i = icmp eq ptr %i.s, %i.u
  br i1 %.not4.i.i, label %_ZSt8_DestroyIPN4llvh16FileCheckPatternEEvT_S3_.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZNSt6vectorIN4llvh16FileCheckPatternESaIS1_EE20_M_allocate_and_copyIN9__gnu_cxx17__normal_iteratorIPKS1_S3_EEEEPS1_mT_SB_.exit, %_ZSt8_DestroyIN4llvh16FileCheckPatternEEvPT_.exit.i.i
  %.05.i.i = phi ptr [ %i.al, %_ZSt8_DestroyIN4llvh16FileCheckPatternEEvPT_.exit.i.i ], [ %i.s, %_ZNSt6vectorIN4llvh16FileCheckPatternESaIS1_EE20_M_allocate_and_copyIN9__gnu_cxx17__normal_iteratorIPKS1_S3_EEEEPS1_mT_SB_.exit ] ; 7 uses
  %i.v = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 80
  %i.w = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 96
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !135
  tail call void @_ZNSt8_Rb_treeIN4llvh9StringRefESt4pairIKS1_jESt10_Select1stIS4_ESt4lessIS1_ESaIS4_EE8_M_eraseEPSt13_Rb_tree_nodeIS4_E(ptr noundef nonnull align 8 dereferenceable(48) %i.v, ptr noundef %i.x)
  %i.y = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 56
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !144  ; 3 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.z, null
  br i1 %.not.i.i.i.i.i.i.i, label %_ZNSt6vectorISt4pairIN4llvh9StringRefEjESaIS3_EED2Ev.exit.i.i.i.i, label %bb.e

bb.e:                                             ; preds = %.lr.ph.i.i
  %i.aa = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 72
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !143
  %i.ac = ptrtoint ptr %i.ab to i64
  %i.ad = ptrtoint ptr %i.z to i64
  %i.ae = sub i64 %i.ac, %i.ad
  tail call void @_ZdlPvm(ptr noundef nonnull %i.z, i64 noundef %i.ae) #21
  br label %_ZNSt6vectorISt4pairIN4llvh9StringRefEjESaIS3_EED2Ev.exit.i.i.i.i

_ZNSt6vectorISt4pairIN4llvh9StringRefEjESaIS3_EED2Ev.exit.i.i.i.i: ; preds = %bb.e, %.lr.ph.i.i
  %i.af = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 24
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !132 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 40 ; 2 uses
  %i.ai = icmp eq ptr %i.ag, %i.ah
  br i1 %i.ai, label %_ZSt8_DestroyIN4llvh16FileCheckPatternEEvPT_.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %_ZNSt6vectorISt4pairIN4llvh9StringRefEjESaIS3_EED2Ev.exit.i.i.i.i
  %i.aj = load i64, ptr %i.ah, align 8, !tbaa !123
  %i.ak = add i64 %i.aj, 1
  tail call void @_ZdlPvm(ptr noundef %i.ag, i64 noundef %i.ak) #21
  br label %_ZSt8_DestroyIN4llvh16FileCheckPatternEEvPT_.exit.i.i

_ZSt8_DestroyIN4llvh16FileCheckPatternEEvPT_.exit.i.i: ; preds = %_ZNSt6vectorISt4pairIN4llvh9StringRefEjESaIS3_EED2Ev.exit.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  %i.al = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 136 ; 2 uses
  %.not.i.i25 = icmp eq ptr %i.al, %i.u
  br i1 %.not.i.i25, label %_ZSt8_DestroyIPN4llvh16FileCheckPatternEEvT_S3_.exitthread-pre-split, label %.lr.ph.i.i, !llvm.loop !2

_ZSt8_DestroyIPN4llvh16FileCheckPatternEEvT_S3_.exitthread-pre-split: ; preds = %_ZSt8_DestroyIN4llvh16FileCheckPatternEEvPT_.exit.i.i
  %.pr = load ptr, ptr %0, align 8, !tbaa !178
  br label %_ZSt8_DestroyIPN4llvh16FileCheckPatternEEvT_S3_.exit

_ZSt8_DestroyIPN4llvh16FileCheckPatternEEvT_S3_.exit: ; preds = %_ZSt8_DestroyIPN4llvh16FileCheckPatternEEvT_S3_.exitthread-pre-split, %_ZNSt6vectorIN4llvh16FileCheckPatternESaIS1_EE20_M_allocate_and_copyIN9__gnu_cxx17__normal_iteratorIPKS1_S3_EEEEPS1_mT_SB_.exit
  %i.am = phi ptr [ %.pr, %_ZSt8_DestroyIPN4llvh16FileCheckPatternEEvT_S3_.exitthread-pre-split ], [ %i.s, %_ZNSt6vectorIN4llvh16FileCheckPatternESaIS1_EE20_M_allocate_and_copyIN9__gnu_cxx17__normal_iteratorIPKS1_S3_EEEEPS1_mT_SB_.exit ] ; 3 uses
  %.not.i = icmp eq ptr %i.am, null
  br i1 %.not.i, label %_ZNSt12_Vector_baseIN4llvh16FileCheckPatternESaIS1_EE13_M_deallocateEPS1_m.exit, label %bb.f

bb.f:                                             ; preds = %_ZSt8_DestroyIPN4llvh16FileCheckPatternEEvT_S3_.exit
  %i.an = load ptr, ptr %i.g, align 8, !tbaa !180
  %i.ao = ptrtoint ptr %i.an to i64
  %i.ap = ptrtoint ptr %i.am to i64
  %i.aq = sub i64 %i.ao, %i.ap
  tail call void @_ZdlPvm(ptr noundef nonnull %i.am, i64 noundef %i.aq) #21
  br label %_ZNSt12_Vector_baseIN4llvh16FileCheckPatternESaIS1_EE13_M_deallocateEPS1_m.exit

_ZNSt12_Vector_baseIN4llvh16FileCheckPatternESaIS1_EE13_M_deallocateEPS1_m.exit: ; preds = %_ZSt8_DestroyIPN4llvh16FileCheckPatternEEvT_S3_.exit, %bb.f
  store ptr %i.p, ptr %0, align 8, !tbaa !178
end_hunk_1
