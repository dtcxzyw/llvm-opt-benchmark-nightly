Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lief/original/LoadConfiguration?download=true
inline.NumInlined: 5545
inline.NumDeleted: 1827
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 44
loop-unroll.NumUnrolled: 49
begin_hunk_0_@_ZNSt6vectorIN4LIEF2PE13EnclaveImportESaIS2_EEC2ERKS4_:bb.a
    i64 0, label %_ZSt10_ConstructIN4LIEF2PE13EnclaveImportEJRKS2_EEvPT_DpOT0_.exit.i.i.i.i
  ]

bb.e:                                             ; preds = %._crit_edge.i.i.i.i.i.i.i.i
  %i.aa = load i8, ptr %i.t, align 1, !tbaa !187
  store i8 %i.aa, ptr %i.z, align 1, !tbaa !187
  br label %_ZSt10_ConstructIN4LIEF2PE13EnclaveImportEJRKS2_EEvPT_DpOT0_.exit.i.i.i.i

bb.f:                                             ; preds = %._crit_edge.i.i.i.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.z, ptr align 1 %i.t, i64 %i.v, i1 false)
  br label %_ZSt10_ConstructIN4LIEF2PE13EnclaveImportEJRKS2_EEvPT_DpOT0_.exit.i.i.i.i

_ZSt10_ConstructIN4LIEF2PE13EnclaveImportEJRKS2_EEvPT_DpOT0_.exit.i.i.i.i: ; preds = %bb.f, %bb.e, %._crit_edge.i.i.i.i.i.i.i.i
  %i.ab = load i64, ptr %i.a, align 8, !tbaa !169 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i, i64 88
  store i64 %i.ab, ptr %i.ac, align 8, !tbaa !227
  %i.ad = load ptr, ptr %i.q, align 8, !tbaa !186
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 %i.ab
  store i8 0, ptr %i.ae, align 1, !tbaa !187
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  %i.af = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i, i64 112 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i, i64 112 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.af, %i.p
  br i1 %.not.i.i.i.i, label %_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPKN4LIEF2PE13EnclaveImportESt6vectorIS4_SaIS4_EEEEPS4_S4_ET0_T_SD_SC_RSaIT1_E.exit, label %.lr.ph.i.i.i.i, !llvm.loop !1682

_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPKN4LIEF2PE13EnclaveImportESt6vectorIS4_SaIS4_EEEEPS4_S4_ET0_T_SD_SC_RSaIT1_E.exit: ; preds = %_ZSt10_ConstructIN4LIEF2PE13EnclaveImportEJRKS2_EEvPT_DpOT0_.exit.i.i.i.i, %_ZNSt12_Vector_baseIN4LIEF2PE13EnclaveImportESaIS2_EEC2EmRKS3_.exit
  %.0.lcssa.i.i.i.i = phi ptr [ %i.k, %_ZNSt12_Vector_baseIN4LIEF2PE13EnclaveImportESaIS2_EEC2EmRKS3_.exit ], [ %i.ag, %_ZSt10_ConstructIN4LIEF2PE13EnclaveImportEJRKS2_EEvPT_DpOT0_.exit.i.i.i.i ]
  store ptr %.0.lcssa.i.i.i.i, ptr %i.l, align 8, !tbaa !182
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4LIEF2PE16VolatileMetadataC2ERKS1_(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(64) %1) unnamed_addr #2 comdat align 2 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i64 16, i1 false)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !212  ; 2 uses
  %i.e = load ptr, ptr %i.b, align 8, !tbaa !202  ; 2 uses
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = ptrtoint ptr %i.e to i64
  %i.h = sub i64 %i.f, %i.g                       ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, i8 0, i64 24, i1 false), !tbaa !195
  %.not.i.i.i.i = icmp eq ptr %i.d, %i.e
  br i1 %.not.i.i.i.i, label %_ZNSt12_Vector_baseIjSaIjEEC2EmRKS0_.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = icmp ugt i64 %i.h, 9223372036854775804
  br i1 %i.i, label %bb.c, label %_ZNSt15__new_allocatorIjE8allocateEmPKv.exit.i.i.i.i, !prof !222

bb.c:                                             ; preds = %bb.b
  tail call void @_ZSt28__throw_bad_array_new_lengthv() #28
  unreachable

_ZNSt15__new_allocatorIjE8allocateEmPKv.exit.i.i.i.i: ; preds = %bb.b
  %i.j = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.h) #26
  br label %_ZNSt12_Vector_baseIjSaIjEEC2EmRKS0_.exit.i

_ZNSt12_Vector_baseIjSaIjEEC2EmRKS0_.exit.i:      ; preds = %_ZNSt15__new_allocatorIjE8allocateEmPKv.exit.i.i.i.i, %bb.a
  %i.k = phi ptr [ %i.j, %_ZNSt15__new_allocatorIjE8allocateEmPKv.exit.i.i.i.i ], [ null, %bb.a ] ; 6 uses
  store ptr %i.k, ptr %i.a, align 8, !tbaa !202
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  store ptr %i.k, ptr %i.l, align 8, !tbaa !212
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.h
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.m, ptr %i.n, align 8, !tbaa !196
  %i.o = load ptr, ptr %i.b, align 8, !tbaa !195  ; 3 uses
  %i.p = load ptr, ptr %i.c, align 8, !tbaa !195
  %i.q = ptrtoint ptr %i.p to i64
  %i.r = ptrtoint ptr %i.o to i64
  %i.s = sub i64 %i.q, %i.r                       ; 4 uses
  %i.t = icmp sgt i64 %i.s, 4
  br i1 %i.t, label %bb.d, label %bb.e, !prof !223

bb.d:                                             ; preds = %_ZNSt12_Vector_baseIjSaIjEEC2EmRKS0_.exit.i
  tail call void @llvm.memmove.p0.p0.i64(ptr align 4 %i.k, ptr align 4 %i.o, i64 %i.s, i1 false)
  br label %_ZNSt6vectorIjSaIjEEC2ERKS1_.exit

bb.e:                                             ; preds = %_ZNSt12_Vector_baseIjSaIjEEC2EmRKS0_.exit.i
  %i.u = icmp eq i64 %i.s, 4
  br i1 %i.u, label %bb.f, label %_ZNSt6vectorIjSaIjEEC2ERKS1_.exit

bb.f:                                             ; preds = %bb.e
  %i.v = load i32, ptr %i.o, align 4, !tbaa !58
  store i32 %i.v, ptr %i.k, align 4, !tbaa !58
  br label %_ZNSt6vectorIjSaIjEEC2ERKS1_.exit

_ZNSt6vectorIjSaIjEEC2ERKS1_.exit:                ; preds = %bb.d, %bb.e, %bb.f
  %i.w = getelementptr inbounds i8, ptr %i.k, i64 %i.s
  store ptr %i.w, ptr %i.l, align 8, !tbaa !212
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !1686 ; 2 uses
  %i.ab = load ptr, ptr %i.y, align 8, !tbaa !210 ; 2 uses
  %i.ac = ptrtoint ptr %i.aa to i64
  %i.ad = ptrtoint ptr %i.ab to i64
  %i.ae = sub i64 %i.ac, %i.ad                    ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.x, i8 0, i64 24, i1 false), !tbaa !1687
  %.not.i.i.i.i4 = icmp eq ptr %i.aa, %i.ab
  br i1 %.not.i.i.i.i4, label %_ZNSt12_Vector_baseIN4LIEF2PE16VolatileMetadata7range_tESaIS3_EEC2EmRKS4_.exit.i, label %bb.g

bb.g:                                             ; preds = %_ZNSt6vectorIjSaIjEEC2ERKS1_.exit
  %i.af = icmp ugt i64 %i.ae, 9223372036854775800
  br i1 %i.af, label %bb.h, label %_ZNSt15__new_allocatorIN4LIEF2PE16VolatileMetadata7range_tEE8allocateEmPKv.exit.i.i.i.i, !prof !222

bb.h:                                             ; preds = %bb.g
  tail call void @_ZSt28__throw_bad_array_new_lengthv() #28
  unreachable

_ZNSt15__new_allocatorIN4LIEF2PE16VolatileMetadata7range_tEE8allocateEmPKv.exit.i.i.i.i: ; preds = %bb.g
  %i.ag = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ae) #26
  br label %_ZNSt12_Vector_baseIN4LIEF2PE16VolatileMetadata7range_tESaIS3_EEC2EmRKS4_.exit.i

_ZNSt12_Vector_baseIN4LIEF2PE16VolatileMetadata7range_tESaIS3_EEC2EmRKS4_.exit.i: ; preds = %_ZNSt15__new_allocatorIN4LIEF2PE16VolatileMetadata7range_tEE8allocateEmPKv.exit.i.i.i.i, %_ZNSt6vectorIjSaIjEEC2ERKS1_.exit
  %i.ah = phi ptr [ %i.ag, %_ZNSt15__new_allocatorIN4LIEF2PE16VolatileMetadata7range_tEE8allocateEmPKv.exit.i.i.i.i ], [ null, %_ZNSt6vectorIjSaIjEEC2ERKS1_.exit ] ; 8 uses
  store ptr %i.ah, ptr %i.x, align 8, !tbaa !210
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  store ptr %i.ah, ptr %i.ai, align 8, !tbaa !1686
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.ae
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr %i.aj, ptr %i.ak, align 8, !tbaa !211
  %i.al = load ptr, ptr %i.y, align 8, !tbaa !1687 ; 5 uses
  %i.am = load ptr, ptr %i.z, align 8, !tbaa !1687 ; 3 uses
  %.not7.i.i.i.i.i = icmp eq ptr %i.al, %i.am
  br i1 %.not7.i.i.i.i.i, label %_ZNSt6vectorIN4LIEF2PE16VolatileMetadata7range_tESaIS3_EEC2ERKS5_.exit, label %.lr.ph.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.preheader:                       ; preds = %_ZNSt12_Vector_baseIN4LIEF2PE16VolatileMetadata7range_tESaIS3_EEC2EmRKS4_.exit.i
  %i.an = ptrtoaddr ptr %i.al to i64              ; 2 uses
  %i.ao = ptrtoaddr ptr %i.ah to i64
  %i.ap = ptrtoaddr ptr %i.am to i64
  %i.aq = add i64 %i.ap, -8
  %i.ar = sub i64 %i.aq, %i.an                    ; 2 uses
  %i.as = lshr i64 %i.ar, 3
  %i.at = add nuw nsw i64 %i.as, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.ar, 72
  %i.au = sub i64 %i.an, %i.ao
  %diff.check = icmp ugt i64 %i.au, -32
  %or.cond = or i1 %min.iters.check, %diff.check
  br i1 %or.cond, label %.lr.ph.i.i.i.i.i.preheader12, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.i.i.i.preheader
  %n.vec = and i64 %i.at, 4611686018427387900     ; 3 uses
  %i.av = shl i64 %n.vec, 3                       ; 2 uses
  %i.aw = getelementptr i8, ptr %i.ah, i64 %i.av  ; 2 uses
  %i.ax = getelementptr i8, ptr %i.al, i64 %i.av
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ay = shl i64 %index, 3                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.ah, i64 %i.ay ; 2 uses
  %next.gep9 = getelementptr i8, ptr %i.al, i64 %i.ay ; 2 uses
  %i.az = getelementptr i8, ptr %next.gep9, i64 16
  %wide.load = load <2 x i64>, ptr %next.gep9, align 4, !tbaa !58
  %wide.load10 = load <2 x i64>, ptr %i.az, align 4, !tbaa !58
  %i.ba = getelementptr i8, ptr %next.gep, i64 16
  store <2 x i64> %wide.load, ptr %next.gep, align 4, !tbaa !58
  store <2 x i64> %wide.load10, ptr %i.ba, align 4, !tbaa !58
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.bb = icmp eq i64 %index.next, %n.vec
  br i1 %i.bb, label %middle.block, label %vector.body, !llvm.loop !1684

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.at, %n.vec
  br i1 %cmp.n, label %_ZNSt6vectorIN4LIEF2PE16VolatileMetadata7range_tESaIS3_EEC2ERKS5_.exit, label %.lr.ph.i.i.i.i.i.preheader12

.lr.ph.i.i.i.i.i.preheader12:                     ; preds = %.lr.ph.i.i.i.i.i.preheader, %middle.block
  %.09.i.i.i.i.i.ph = phi ptr [ %i.ah, %.lr.ph.i.i.i.i.i.preheader ], [ %i.aw, %middle.block ]
  %.sroa.04.08.i.i.i.i.i.ph = phi ptr [ %i.al, %.lr.ph.i.i.i.i.i.preheader ], [ %i.ax, %middle.block ]
  br label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i.preheader12, %.lr.ph.i.i.i.i.i
  %.09.i.i.i.i.i = phi ptr [ %i.be, %.lr.ph.i.i.i.i.i ], [ %.09.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader12 ] ; 2 uses
  %.sroa.04.08.i.i.i.i.i = phi ptr [ %i.bd, %.lr.ph.i.i.i.i.i ], [ %.sroa.04.08.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader12 ] ; 2 uses
  %i.bc = load i64, ptr %.sroa.04.08.i.i.i.i.i, align 4, !tbaa !58
  store i64 %i.bc, ptr %.09.i.i.i.i.i, align 4, !tbaa !58
  %i.bd = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i.i, i64 8 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.bd, %i.am
  br i1 %.not.i.i.i.i.i, label %_ZNSt6vectorIN4LIEF2PE16VolatileMetadata7range_tESaIS3_EEC2ERKS5_.exit, label %.lr.ph.i.i.i.i.i, !llvm.loop !1685

_ZNSt6vectorIN4LIEF2PE16VolatileMetadata7range_tESaIS3_EEC2ERKS5_.exit: ; preds = %.lr.ph.i.i.i.i.i, %middle.block, %_ZNSt12_Vector_baseIN4LIEF2PE16VolatileMetadata7range_tESaIS3_EEC2EmRKS4_.exit.i
  %.0.lcssa.i.i.i.i.i = phi ptr [ %i.ah, %_ZNSt12_Vector_baseIN4LIEF2PE16VolatileMetadata7range_tESaIS3_EEC2EmRKS4_.exit.i ], [ %i.aw, %middle.block ], [ %i.be, %.lr.ph.i.i.i.i.i ]
  store ptr %.0.lcssa.i.i.i.i.i, ptr %i.ai, align 8, !tbaa !1686
  ret void
}

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #0

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN6spdlog6logger4log_IJRKmS3_EEEvNS_10source_locENS_5level10level_enumEN3fmt3v1217basic_string_viewIcEEDpOT_(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef byval(%"struct.spdlog::source_loc") align 8 %1, i32 noundef %2, ptr %3, i64 %4, ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef nonnull align 8 dereferenceable(8) %6) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %7 = alloca %"class.std::bad_alloc", align 8    ; 3 uses
  %8 = alloca %"struct.fmt::v12::detail::format_handler", align 8 ; 10 uses
  %9 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 11 uses
  %10 = alloca %"struct.fmt::v12::detail::format_arg_store.1492", align 16 ; 6 uses
  %11 = alloca %"struct.spdlog::details::log_msg", align 8 ; 13 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.b = load atomic i32, ptr %i.a monotonic, align 8
  %i.c = icmp sge i32 %2, %i.b                    ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.f = load atomic i8, ptr %i.e monotonic, align 8, !range !71, !noundef !72
  %i.g = trunc nuw i8 %i.f to i1                  ; 2 uses
  %or.cond = or i1 %i.c, %i.g
  br i1 %or.cond, label %bb.b, label %bb.n

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #25
  %i.h = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %9, i64 24
  %i.j = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 3 uses
  store i64 0, ptr %i.j, align 8
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm250ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.i, align 8, !tbaa !229
  %i.k = getelementptr inbounds nuw i8, ptr %9, i64 32 ; 3 uses
  store ptr %i.k, ptr %9, align 8, !tbaa !230
  store i64 250, ptr %i.h, align 8, !tbaa !231
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #25
  %i.l = load i64, ptr %5, align 8, !tbaa !169, !noalias !1690
  store i64 %i.l, ptr %10, align 16, !tbaa !187
  %i.m = getelementptr inbounds nuw i8, ptr %10, i64 16
  %i.n = load i64, ptr %6, align 8, !tbaa !169, !noalias !1690
  store i64 %i.n, ptr %i.m, align 16, !tbaa !187
  %i.o = icmp eq i64 %4, 2
  br i1 %i.o, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.b
  %i.p = load i16, ptr %3, align 1
  %i.q = icmp ne i16 %i.p, 32123
  %i.r = zext i1 %i.q to i32
  %i.s = icmp eq i32 %i.r, 0
  br i1 %i.s, label %bb.d, label %bb.h

bb.d:                                             ; preds = %bb.c
  %.sroa.0.0.copyload.sink66.i = load i128, ptr %10, align 16, !tbaa !187
  %12 = trunc i128 %.sroa.0.0.copyload.sink66.i to i64 ; 5 uses
  %i.t = or i64 %12, 1
  %i.u = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.t, i1 true)
  %i.v = xor i64 %i.u, 63
  %i.w = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail15do_count_digitsEmE9bsr2log10, i64 %i.v
  %i.x = load i8, ptr %i.w, align 1, !tbaa !187   ; 2 uses
  %i.y = zext i8 %i.x to i32
  %i.z = zext i8 %i.x to i64
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr @_ZZN3fmt3v126detail15do_count_digitsEmE20zero_or_powers_of_10, i64 %i.z
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !169
  %i.ac = icmp ugt i64 %i.ab, %12
  %.neg.i.i.i.i = sext i1 %i.ac to i32
  %i.ad = add nsw i32 %.neg.i.i.i.i, %i.y         ; 4 uses
  %i.ae = sext i32 %i.ad to i64                   ; 2 uses
  %i.af = icmp ugt i32 %i.ad, 250
  br i1 %i.af, label %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i: ; preds = %bb.d
  %spec.select.i = call i64 @llvm.umax.i64(i64 %i.ae, i64 375) ; 2 uses
  %i.ag = call noalias ptr @malloc(i64 noundef %spec.select.i) #29 ; 3 uses
  %.not.i.i27 = icmp eq ptr %i.ag, null
  br i1 %.not.i.i27, label %bb.e, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i

bb.e:                                             ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #25
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %7, align 8, !tbaa !60
  %i.ah = call noundef ptr @_ZNKSt9bad_alloc4whatEv(ptr noundef nonnull align 8 dereferenceable(8) %7) #25
  call void @_ZN3fmt3v1211assert_failEPKciS2_(ptr noundef nonnull @.str.99, i32 noundef 752, ptr noundef %i.ah) #30
  unreachable

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i: ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  store ptr %i.ag, ptr %9, align 8, !tbaa !230
  store i64 %spec.select.i, ptr %i.h, align 8, !tbaa !231
  br label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread: ; preds = %bb.d, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i
  %i.ai = phi ptr [ %i.ag, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i ], [ %i.k, %bb.d ] ; 3 uses
  store i64 %i.ae, ptr %i.j, align 8, !tbaa !239
  %i.aj = icmp ugt i64 %12, 99
  br i1 %i.aj, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i13

.lr.ph.i.i.i:                                     ; preds = %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread, %.lr.ph.i.i.i
  %.020.i.i.i = phi i32 [ %i.ak, %.lr.ph.i.i.i ], [ %i.ad, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ]
  %.01819.i.i.i = phi i64 [ %i.ar, %.lr.ph.i.i.i ], [ %12, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ] ; 3 uses
  %i.ak = add i32 %.020.i.i.i, -2                 ; 3 uses
  %i.al = zext i32 %i.ak to i64
  %i.am = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.al
  %i.an = urem i64 %.01819.i.i.i, 100
  %i.ao = shl nuw nsw i64 %i.an, 1
  %i.ap = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.ao
  %i.aq = load i16, ptr %i.ap, align 2
  store i16 %i.aq, ptr %i.am, align 1
  %i.ar = udiv i64 %.01819.i.i.i, 100             ; 2 uses
  %i.as = icmp ugt i64 %.01819.i.i.i, 9999
  br i1 %i.as, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i13, !llvm.loop !10

._crit_edge.i.i.i13:                              ; preds = %.lr.ph.i.i.i, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread
  %.018.lcssa.i.i.i = phi i64 [ %12, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %i.ar, %.lr.ph.i.i.i ] ; 3 uses
  %.0.lcssa.i.i.i = phi i32 [ %i.ad, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %i.ak, %.lr.ph.i.i.i ] ; 2 uses
  %i.at = icmp samesign ugt i64 %.018.lcssa.i.i.i, 9
  br i1 %i.at, label %bb.f, label %bb.g

bb.f:                                             ; preds = %._crit_edge.i.i.i13
  %i.au = add i32 %.0.lcssa.i.i.i, -2
  %i.av = zext i32 %i.au to i64
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.av
  %i.ax = shl nuw nsw i64 %.018.lcssa.i.i.i, 1
  %i.ay = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.ax
  %i.az = load i16, ptr %i.ay, align 2
  store i16 %i.az, ptr %i.aw, align 1
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.g:                                             ; preds = %._crit_edge.i.i.i13
  %i.ba = trunc nuw nsw i64 %.018.lcssa.i.i.i to i8
  %i.bb = or disjoint i8 %i.ba, 48
  %i.bc = add i32 %.0.lcssa.i.i.i, -1
  %i.bd = zext i32 %i.bc to i64
  %i.be = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.bd
  store i8 %i.bb, ptr %i.be, align 1, !tbaa !187
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.h:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #25
  store ptr %3, ptr %8, align 8, !tbaa !217
  %.sroa.2.0..sroa_idx.i16.i = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 %4, ptr %.sroa.2.0..sroa_idx.i16.i, align 8, !tbaa !169
  %i.bf = getelementptr inbounds nuw i8, ptr %8, i64 16
  store i32 0, ptr %i.bf, align 8, !tbaa !234
  %i.bg = getelementptr inbounds nuw i8, ptr %8, i64 24
  store ptr %9, ptr %i.bg, align 8, !tbaa !236
  %i.bh = getelementptr inbounds nuw i8, ptr %8, i64 32
  store i64 68, ptr %i.bh, align 8, !tbaa !238
  %.sroa.2.0..sroa_idx.i17.i = getelementptr inbounds nuw i8, ptr %8, i64 40
  store ptr %10, ptr %.sroa.2.0..sroa_idx.i17.i, align 8, !tbaa !187
  %i.bi = getelementptr inbounds nuw i8, ptr %8, i64 48
  store ptr null, ptr %i.bi, align 8, !tbaa !192
  call void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr %3, i64 %4, ptr noundef nonnull align 8 dereferenceable(56) %8)
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #25
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit: ; preds = %bb.g, %bb.f, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #25
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !186
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bm = load i64, ptr %i.bl, align 8, !tbaa !227
  %i.bn = load ptr, ptr %9, align 8, !tbaa !230
  %i.bo = load i64, ptr %i.j, align 8, !tbaa !239
  %i.bp = call i64 @_ZNSt6chrono3_V212system_clock3nowEv() #25
  store ptr %i.bk, ptr %11, align 8, !tbaa !217
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %11, i64 8
  store i64 %i.bm, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !tbaa !169
  %i.bq = getelementptr inbounds nuw i8, ptr %11, i64 16
  store i32 %2, ptr %i.bq, align 8, !tbaa !383
  %i.br = getelementptr inbounds nuw i8, ptr %11, i64 24
  store i64 %i.bp, ptr %i.br, align 8, !tbaa !169
  %i.bs = load i8, ptr @_ZGVZN6spdlog7details2os9thread_idEvE3tid, align 8
  %i.bt = icmp eq i8 %i.bs, 0
  br i1 %i.bt, label %bb.i, label %._crit_edge.i.i.i, !prof !384

._crit_edge.i.i.i:                                ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %.pre.i.i.i = call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZZN6spdlog7details2os9thread_idEvE3tid)
  %.pre.i.i = load i64, ptr %.pre.i.i.i, align 8, !tbaa !169
  br label %_ZN6spdlog7details7log_msgC2ENS_10source_locEN3fmt3v1217basic_string_viewIcEENS_5level10level_enumES6_.exit

bb.i:                                             ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.bu = call noundef i64 (i64, ...) @syscall(i64 noundef 186) #25 ; 2 uses
  %i.bv = call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZZN6spdlog7details2os9thread_idEvE3tid)
  store i64 %i.bu, ptr %i.bv, align 8, !tbaa !169
  %i.bw = call ptr @llvm.invariant.start.p0(i64 8, ptr nonnull @_ZZN6spdlog7details2os9thread_idEvE3tid) ; 0 uses
  store i8 1, ptr @_ZGVZN6spdlog7details2os9thread_idEvE3tid, align 8
  br label %_ZN6spdlog7details7log_msgC2ENS_10source_locEN3fmt3v1217basic_string_viewIcEENS_5level10level_enumES6_.exit

_ZN6spdlog7details7log_msgC2ENS_10source_locEN3fmt3v1217basic_string_viewIcEENS_5level10level_enumES6_.exit: ; preds = %._crit_edge.i.i.i, %bb.i
  %i.bx = phi i64 [ %.pre.i.i, %._crit_edge.i.i.i ], [ %i.bu, %bb.i ]
  %i.by = getelementptr inbounds nuw i8, ptr %11, i64 32
  store i64 %i.bx, ptr %i.by, align 8, !tbaa !385
  %i.bz = getelementptr inbounds nuw i8, ptr %11, i64 40
  %i.ca = getelementptr inbounds nuw i8, ptr %11, i64 56
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bz, i8 0, i64 16, i1 false), !tbaa !169
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ca, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  %i.cb = getelementptr inbounds nuw i8, ptr %11, i64 80
  store ptr %i.bn, ptr %i.cb, align 8, !tbaa !217
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %11, i64 88
  store i64 %i.bo, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !169
  br i1 %i.c, label %bb.j, label %bb.k

bb.j:                                             ; preds = %_ZN6spdlog7details7log_msgC2ENS_10source_locEN3fmt3v1217basic_string_viewIcEENS_5level10level_enumES6_.exit
  %i.cc = load ptr, ptr %0, align 8, !tbaa !60
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 24
  %i.ce = load ptr, ptr %i.cd, align 8
  call void %i.ce(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef nonnull align 8 dereferenceable(96) %11) #25, !inline_history !44
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %_ZN6spdlog7details7log_msgC2ENS_10source_locEN3fmt3v1217basic_string_viewIcEENS_5level10level_enumES6_.exit
  br i1 %i.g, label %bb.l, label %_ZN6spdlog6logger7log_it_ERKNS_7details7log_msgEbb.exit

bb.l:                                             ; preds = %bb.k
  call void @_ZN6spdlog7details10backtracer9push_backERKNS0_7log_msgE(ptr noundef nonnull align 8 dereferenceable(104) %i.d, ptr noundef nonnull align 8 dereferenceable(96) %11)
  br label %_ZN6spdlog6logger7log_it_ERKNS_7details7log_msgEbb.exit

_ZN6spdlog6logger7log_it_ERKNS_7details7log_msgEbb.exit: ; preds = %bb.k, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #25
  %i.cf = load ptr, ptr %9, align 8, !tbaa !230   ; 2 uses
  %.not.i.i = icmp eq ptr %i.cf, %i.k
  br i1 %.not.i.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm250ENS0_6detail9allocatorIcEEED2Ev.exit, label %bb.m

bb.m:                                             ; preds = %_ZN6spdlog6logger7log_it_ERKNS_7details7log_msgEbb.exit
  call void @free(ptr noundef %i.cf) #25
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm250ENS0_6detail9allocatorIcEEED2Ev.exit

_ZN3fmt3v1219basic_memory_bufferIcLm250ENS0_6detail9allocatorIcEEED2Ev.exit: ; preds = %_ZN6spdlog6logger7log_it_ERKNS_7details7log_msgEbb.exit, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #25
  br label %bb.n

bb.n:                                             ; preds = %bb.a, %_ZN3fmt3v1219basic_memory_bufferIcLm250ENS0_6detail9allocatorIcEEED2Ev.exit
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare ptr @llvm.invariant.start.p0(i64 immarg, ptr captures(none)) #0

; Function Attrs: nounwind
declare i64 @syscall(i64 noundef, ...) local_unnamed_addr #5

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN6spdlog7details10backtracer9push_backERKNS0_7log_msgE(ptr noundef nonnull align 8 dereferenceable(104) %0, ptr noundef nonnull align 8 dereferenceable(96) %1) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %2 = alloca %"class.spdlog::details::log_msg_buffer", align 8 ; 14 uses
  %i.a = tail call noundef i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) %0) #25 ; 2 uses
  %.not.i.i = icmp eq i32 %i.a, 0
  br i1 %.not.i.i, label %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_system_errori(i32 noundef %i.a) #28
  unreachable

_ZNSt10lock_guardISt5mutexEC2ERS0_.exit:          ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #25
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(384) %2, ptr noundef nonnull align 8 dereferenceable(96) %1, i64 96, i1 false), !tbaa.struct !387
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 96 ; 7 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 112 ; 5 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 120 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 104 ; 7 uses
  store i64 0, ptr %i.f, align 8
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm250ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.e, align 8, !tbaa !229
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 128 ; 2 uses
  store ptr %i.g, ptr %i.c, align 8, !tbaa !230
  store i64 250, ptr %i.d, align 8, !tbaa !231
  %i.h = load ptr, ptr %2, align 8, !tbaa !294    ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.j = load i64, ptr %i.i, align 8, !tbaa !295  ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.j ; 2 uses
  %.not31.i.i = icmp samesign eq i64 %i.j, 0
  br i1 %.not31.i.i, label %_ZN3fmt3v126detail6bufferIcE6appendIcEEvPKT_S7_.exit.i, label %.lr.ph34.i.i

.lr.ph34.i.i:                                     ; preds = %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit
  %i.l = ptrtoint ptr %i.k to i64
  br label %bb.c

bb.c:                                             ; preds = %._crit_edge.i.i, %.lr.ph34.i.i
  %i.m = phi i64 [ 0, %.lr.ph34.i.i ], [ %i.at, %._crit_edge.i.i ] ; 3 uses
  %.02732.i.i = phi ptr [ %i.h, %.lr.ph34.i.i ], [ %i.au, %._crit_edge.i.i ] ; 9 uses
  %i.n = load i64, ptr %i.d, align 8, !tbaa !231
  %i.o = sub i64 %i.n, %i.m
  %i.p = ptrtoint ptr %.02732.i.i to i64          ; 2 uses
  %i.q = sub i64 %i.l, %i.p                       ; 4 uses
  %i.r = icmp ult i64 %i.o, %i.q
  br i1 %i.r, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.s = load ptr, ptr %i.e, align 8, !tbaa !229
  %i.t = add i64 %i.q, %i.m
  call void %i.s(ptr noundef nonnull align 8 dereferenceable(32) %i.c, i64 noundef %i.t) #25, !inline_history !1691
  %i.u = load i64, ptr %i.f, align 8, !tbaa !239  ; 2 uses
  %i.v = load i64, ptr %i.d, align 8, !tbaa !231
  %i.w = sub i64 %i.v, %i.u
  %i.x = call i64 @llvm.umin.i64(i64 %i.q, i64 %i.w)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.026.i.i = phi i64 [ %i.u, %bb.d ], [ %i.m, %bb.c ] ; 3 uses
  %.025.i.i = phi i64 [ %i.x, %bb.d ], [ %i.q, %bb.c ] ; 13 uses
  %i.y = load ptr, ptr %i.c, align 8, !tbaa !230  ; 2 uses
  %i.z = ptrtoaddr ptr %i.y to i64
  %i.aa = getelementptr inbounds nuw i8, ptr %i.y, i64 %.026.i.i ; 7 uses
  %.not36.i.i = icmp eq i64 %.025.i.i, 0
  br i1 %.not36.i.i, label %._crit_edge.i.i, label %iter.check

iter.check:                                       ; preds = %bb.e
  %min.iters.check = icmp ult i64 %.025.i.i, 4
  br i1 %min.iters.check, label %.lr.ph.i.i.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %iter.check
  %i.ab = add i64 %.026.i.i, %i.z
  %i.ac = sub i64 %i.p, %i.ab
end_hunk_0
begin_hunk_1_@_ZN6spdlog7details10circular_qINS0_14log_msg_bufferEE9push_backEOS2_:bb.a
  br i1 %.not6.i.i.i.i, label %_ZN3fmt3v126detail4copyIcPcS3_TnNSt9enable_ifIXntaasr23is_back_insert_iteratorIT1_EE5valueoosr41has_back_insert_iterator_container_appendIS5_T0_EE5valuesr48has_back_insert_iterator_container_insert_at_endIS5_S6_EE5valueEiE4typeELi0EEES5_S6_S6_S5_.exit.i.i.i, label %iter.check

iter.check:                                       ; preds = %bb.d
  %min.iters.check = icmp ult i64 %i.o, 8
  br i1 %min.iters.check, label %.lr.ph.i.i.i.i.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %iter.check
  %i.v = mul nuw nsw i64 %i.e, 384
  %i.w = add i64 %i.v, %i.g
  %i.x = sub i64 %i.a, %i.w
  %diff.check = icmp ugt i64 %i.x, -32
  br i1 %diff.check, label %.lr.ph.i.i.i.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %vector.memcheck
  %min.iters.check7 = icmp ult i64 %i.o, 32
  br i1 %min.iters.check7, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.y = and i64 %i.o, 24
  %n.vec = and i64 %i.o, -32                      ; 5 uses
  %i.z = getelementptr i8, ptr %i.l, i64 %n.vec
  %i.aa = getelementptr i8, ptr %i.r, i64 %n.vec
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %next.gep = getelementptr i8, ptr %i.l, i64 %index ; 2 uses
  %next.gep8 = getelementptr i8, ptr %i.r, i64 %index ; 2 uses
  %i.ab = getelementptr i8, ptr %next.gep8, i64 16
  %wide.load = load <16 x i8>, ptr %next.gep8, align 8, !tbaa !187
  %wide.load9 = load <16 x i8>, ptr %i.ab, align 8, !tbaa !187
  %i.ac = getelementptr i8, ptr %next.gep, i64 16
  store <16 x i8> %wide.load, ptr %next.gep, align 1, !tbaa !187
  store <16 x i8> %wide.load9, ptr %i.ac, align 1, !tbaa !187
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.ad = icmp eq i64 %index.next, %n.vec
  br i1 %i.ad, label %middle.block, label %vector.body, !llvm.loop !1700

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.o, %n.vec
  br i1 %cmp.n, label %_ZN3fmt3v126detail4copyIcPcS3_TnNSt9enable_ifIXntaasr23is_back_insert_iteratorIT1_EE5valueoosr41has_back_insert_iterator_container_appendIS5_T0_EE5valuesr48has_back_insert_iterator_container_insert_at_endIS5_S6_EE5valueEiE4typeELi0EEES5_S6_S6_S5_.exit.i.i.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.y, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i.i.i.i.preheader, label %vec.epilog.ph, !prof !373

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec10 = and i64 %i.o, -8                     ; 4 uses
  %i.ae = getelementptr i8, ptr %i.l, i64 %n.vec10
  %i.af = getelementptr i8, ptr %i.r, i64 %n.vec10
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index11 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next15, %vec.epilog.vector.body ] ; 3 uses
  %next.gep12 = getelementptr i8, ptr %i.l, i64 %index11
  %next.gep13 = getelementptr i8, ptr %i.r, i64 %index11
  %wide.load14 = load <8 x i8>, ptr %next.gep13, align 8, !tbaa !187
  store <8 x i8> %wide.load14, ptr %next.gep12, align 1, !tbaa !187
  %index.next15 = add nuw i64 %index11, 8         ; 2 uses
  %i.ag = icmp eq i64 %index.next15, %n.vec10
  br i1 %i.ag, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !1701

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n16 = icmp eq i64 %i.o, %n.vec10
  br i1 %cmp.n16, label %_ZN3fmt3v126detail4copyIcPcS3_TnNSt9enable_ifIXntaasr23is_back_insert_iteratorIT1_EE5valueoosr41has_back_insert_iterator_container_appendIS5_T0_EE5valuesr48has_back_insert_iterator_container_insert_at_endIS5_S6_EE5valueEiE4typeELi0EEES5_S6_S6_S5_.exit.i.i.i, label %.lr.ph.i.i.i.i.preheader

.lr.ph.i.i.i.i.preheader:                         ; preds = %iter.check, %vector.memcheck, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.08.i.i.i.i.ph = phi ptr [ %i.l, %iter.check ], [ %i.l, %vector.memcheck ], [ %i.z, %vec.epilog.iter.check ], [ %i.ae, %vec.epilog.middle.block ] ; 2 uses
  %.057.i.i.i.i.ph = phi ptr [ %i.r, %iter.check ], [ %i.r, %vector.memcheck ], [ %i.aa, %vec.epilog.iter.check ], [ %i.af, %vec.epilog.middle.block ] ; 3 uses
  %i.ah = add i64 %i.o, %i.a
  %.057.i.i.i.i.ph18 = ptrtoaddr ptr %.057.i.i.i.i.ph to i64 ; 2 uses
  %i.ai = sub i64 %i.o, %.057.i.i.i.i.ph18
  %i.aj = add i64 %i.ah, 127
  %i.ak = sub i64 %i.aj, %.057.i.i.i.i.ph18
  %xtraiter = and i64 %i.ai, 7                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.prol

.lr.ph.i.i.i.i.prol:                              ; preds = %.lr.ph.i.i.i.i.preheader, %.lr.ph.i.i.i.i.prol
  %.08.i.i.i.i.prol = phi ptr [ %i.an, %.lr.ph.i.i.i.i.prol ], [ %.08.i.i.i.i.ph, %.lr.ph.i.i.i.i.preheader ] ; 2 uses
  %.057.i.i.i.i.prol = phi ptr [ %i.al, %.lr.ph.i.i.i.i.prol ], [ %.057.i.i.i.i.ph, %.lr.ph.i.i.i.i.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.i.preheader ]
  %i.al = getelementptr inbounds nuw i8, ptr %.057.i.i.i.i.prol, i64 1 ; 2 uses
  %i.am = load i8, ptr %.057.i.i.i.i.prol, align 1, !tbaa !187
  %i.an = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.prol, i64 1 ; 2 uses
  store i8 %i.am, ptr %.08.i.i.i.i.prol, align 1, !tbaa !187
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.prol, !llvm.loop !1702

.lr.ph.i.i.i.i.prol.loopexit:                     ; preds = %.lr.ph.i.i.i.i.prol, %.lr.ph.i.i.i.i.preheader
  %.08.i.i.i.i.unr = phi ptr [ %.08.i.i.i.i.ph, %.lr.ph.i.i.i.i.preheader ], [ %i.an, %.lr.ph.i.i.i.i.prol ]
  %.057.i.i.i.i.unr = phi ptr [ %.057.i.i.i.i.ph, %.lr.ph.i.i.i.i.preheader ], [ %i.al, %.lr.ph.i.i.i.i.prol ]
  %i.ao = icmp ult i64 %i.ak, 7
  br i1 %i.ao, label %_ZN3fmt3v126detail4copyIcPcS3_TnNSt9enable_ifIXntaasr23is_back_insert_iteratorIT1_EE5valueoosr41has_back_insert_iterator_container_appendIS5_T0_EE5valuesr48has_back_insert_iterator_container_insert_at_endIS5_S6_EE5valueEiE4typeELi0EEES5_S6_S6_S5_.exit.i.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i
  %.08.i.i.i.i = phi ptr [ %i.bm, %.lr.ph.i.i.i.i ], [ %.08.i.i.i.i.unr, %.lr.ph.i.i.i.i.prol.loopexit ] ; 9 uses
  %.057.i.i.i.i = phi ptr [ %i.bk, %.lr.ph.i.i.i.i ], [ %.057.i.i.i.i.unr, %.lr.ph.i.i.i.i.prol.loopexit ] ; 9 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %.057.i.i.i.i, i64 1
  %i.aq = load i8, ptr %.057.i.i.i.i, align 1, !tbaa !187
  %i.ar = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i, i64 1
  store i8 %i.aq, ptr %.08.i.i.i.i, align 1, !tbaa !187
  %i.as = getelementptr inbounds nuw i8, ptr %.057.i.i.i.i, i64 2
  %i.at = load i8, ptr %i.ap, align 1, !tbaa !187
  %i.au = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i, i64 2
  store i8 %i.at, ptr %i.ar, align 1, !tbaa !187
  %i.av = getelementptr inbounds nuw i8, ptr %.057.i.i.i.i, i64 3
  %i.aw = load i8, ptr %i.as, align 1, !tbaa !187
  %i.ax = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i, i64 3
  store i8 %i.aw, ptr %i.au, align 1, !tbaa !187
  %i.ay = getelementptr inbounds nuw i8, ptr %.057.i.i.i.i, i64 4
  %i.az = load i8, ptr %i.av, align 1, !tbaa !187
  %i.ba = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i, i64 4
  store i8 %i.az, ptr %i.ax, align 1, !tbaa !187
  %i.bb = getelementptr inbounds nuw i8, ptr %.057.i.i.i.i, i64 5
  %i.bc = load i8, ptr %i.ay, align 1, !tbaa !187
  %i.bd = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i, i64 5
  store i8 %i.bc, ptr %i.ba, align 1, !tbaa !187
  %i.be = getelementptr inbounds nuw i8, ptr %.057.i.i.i.i, i64 6
  %i.bf = load i8, ptr %i.bb, align 1, !tbaa !187
  %i.bg = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i, i64 6
  store i8 %i.bf, ptr %i.bd, align 1, !tbaa !187
  %i.bh = getelementptr inbounds nuw i8, ptr %.057.i.i.i.i, i64 7
  %i.bi = load i8, ptr %i.be, align 1, !tbaa !187
  %i.bj = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i, i64 7
  store i8 %i.bi, ptr %i.bg, align 1, !tbaa !187
  %i.bk = getelementptr inbounds nuw i8, ptr %.057.i.i.i.i, i64 8 ; 2 uses
  %i.bl = load i8, ptr %i.bh, align 1, !tbaa !187
  %i.bm = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i, i64 8
  store i8 %i.bl, ptr %i.bj, align 1, !tbaa !187
  %.not.i.i.i.i.7 = icmp eq ptr %i.bk, %i.u
  br i1 %.not.i.i.i.i.7, label %_ZN3fmt3v126detail4copyIcPcS3_TnNSt9enable_ifIXntaasr23is_back_insert_iteratorIT1_EE5valueoosr41has_back_insert_iterator_container_appendIS5_T0_EE5valuesr48has_back_insert_iterator_container_insert_at_endIS5_S6_EE5valueEiE4typeELi0EEES5_S6_S6_S5_.exit.i.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !1703

bb.e:                                             ; preds = %_ZN3fmt3v1219basic_memory_bufferIcLm250ENS0_6detail9allocatorIcEEE10deallocateEv.exit.i.i
  store ptr %i.m, ptr %i.j, align 8, !tbaa !230
  store i64 %i.q, ptr %i.t, align 8, !tbaa !231
  store ptr %i.r, ptr %i.i, align 8, !tbaa !230
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.n, i8 0, i64 16, i1 false), !tbaa !169
  br label %_ZN3fmt3v126detail4copyIcPcS3_TnNSt9enable_ifIXntaasr23is_back_insert_iteratorIT1_EE5valueoosr41has_back_insert_iterator_container_appendIS5_T0_EE5valuesr48has_back_insert_iterator_container_insert_at_endIS5_S6_EE5valueEiE4typeELi0EEES5_S6_S6_S5_.exit.i.i.i

_ZN3fmt3v126detail4copyIcPcS3_TnNSt9enable_ifIXntaasr23is_back_insert_iteratorIT1_EE5valueoosr41has_back_insert_iterator_container_appendIS5_T0_EE5valuesr48has_back_insert_iterator_container_insert_at_endIS5_S6_EE5valueEiE4typeELi0EEES5_S6_S6_S5_.exit.i.i.i: ; preds = %.lr.ph.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i, %middle.block, %vec.epilog.middle.block, %bb.e, %bb.d
  %i.bn = load i64, ptr %i.t, align 8, !tbaa !231 ; 2 uses
  %i.bo = icmp ugt i64 %i.o, %i.bn
  br i1 %i.bo, label %bb.f, label %_ZN6spdlog7details14log_msg_bufferaSEOS1_.exit

bb.f:                                             ; preds = %_ZN3fmt3v126detail4copyIcPcS3_TnNSt9enable_ifIXntaasr23is_back_insert_iteratorIT1_EE5valueoosr41has_back_insert_iterator_container_appendIS5_T0_EE5valuesr48has_back_insert_iterator_container_insert_at_endIS5_S6_EE5valueEiE4typeELi0EEES5_S6_S6_S5_.exit.i.i.i
  %i.bp = getelementptr inbounds nuw i8, ptr %i.h, i64 120
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !229
  tail call void %i.bq(ptr noundef nonnull align 8 dereferenceable(283) %i.j, i64 noundef %i.o) #25, !inline_history !1704
  %.pre.i.i.i.i.i = load i64, ptr %i.t, align 8, !tbaa !231
  br label %_ZN6spdlog7details14log_msg_bufferaSEOS1_.exit

_ZN6spdlog7details14log_msg_bufferaSEOS1_.exit:   ; preds = %_ZN3fmt3v126detail4copyIcPcS3_TnNSt9enable_ifIXntaasr23is_back_insert_iteratorIT1_EE5valueoosr41has_back_insert_iterator_container_appendIS5_T0_EE5valuesr48has_back_insert_iterator_container_insert_at_endIS5_S6_EE5valueEiE4typeELi0EEES5_S6_S6_S5_.exit.i.i.i, %bb.f
  %i.br = phi i64 [ %i.bn, %_ZN3fmt3v126detail4copyIcPcS3_TnNSt9enable_ifIXntaasr23is_back_insert_iteratorIT1_EE5valueoosr41has_back_insert_iterator_container_appendIS5_T0_EE5valuesr48has_back_insert_iterator_container_insert_at_endIS5_S6_EE5valueEiE4typeELi0EEES5_S6_S6_S5_.exit.i.i.i ], [ %.pre.i.i.i.i.i, %bb.f ]
  %i.bs = tail call noundef i64 @llvm.umin.i64(i64 %i.o, i64 %i.br)
  %i.bt = getelementptr inbounds nuw i8, ptr %i.h, i64 104
  store i64 %i.bs, ptr %i.bt, align 8, !tbaa !239
  %i.bu = load ptr, ptr %i.j, align 8, !tbaa !230 ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.bw = load i64, ptr %i.bv, align 8, !tbaa !295
  store ptr %i.bu, ptr %i.h, align 8, !tbaa !217
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bu, i64 %i.bw
  %i.by = getelementptr inbounds nuw i8, ptr %i.h, i64 80
  store ptr %i.bx, ptr %i.by, align 8, !tbaa !217
  %i.bz = load i64, ptr %i.d, align 8, !tbaa !1712
  %i.ca = add i64 %i.bz, 1
  %i.cb = load i64, ptr %0, align 8, !tbaa !1711  ; 2 uses
  %i.cc = urem i64 %i.ca, %i.cb
  %.fr = freeze i64 %i.cc                         ; 3 uses
  store i64 %.fr, ptr %i.d, align 8, !tbaa !1712
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ce = load i64, ptr %i.cd, align 8, !tbaa !1714
  %i.cf = icmp eq i64 %.fr, %i.ce
  br i1 %i.cf, label %bb.g, label %bb.h

bb.g:                                             ; preds = %_ZN6spdlog7details14log_msg_bufferaSEOS1_.exit
  %i.cg = add i64 %.fr, 1                         ; 2 uses
  %i.ch = icmp eq i64 %i.cg, %i.cb
  %i.ci = select i1 %i.ch, i64 0, i64 %i.cg
  store i64 %i.ci, ptr %i.cd, align 8, !tbaa !1714
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.ck = load i64, ptr %i.cj, align 8, !tbaa !1715
  %i.cl = add i64 %i.ck, 1
  store i64 %i.cl, ptr %i.cj, align 8, !tbaa !1715
  br label %bb.h

bb.h:                                             ; preds = %_ZN6spdlog7details14log_msg_bufferaSEOS1_.exit, %bb.g, %bb.a
  ret void
}

declare void @_ZN4LIEF11swap_endianIjEEvPT_(ptr noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN6spdlog6logger4log_IJRKmS3_RKjEEEvNS_10source_locENS_5level10level_enumEN3fmt3v1217basic_string_viewIcEEDpOT_(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef byval(%"struct.spdlog::source_loc") align 8 %1, i32 noundef %2, ptr %3, i64 %4, ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef nonnull align 8 dereferenceable(8) %6, ptr noundef nonnull align 4 dereferenceable(4) %7) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %8 = alloca %"class.std::bad_alloc", align 8    ; 3 uses
  %9 = alloca %"struct.fmt::v12::detail::format_handler", align 8 ; 10 uses
  %10 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 11 uses
  %11 = alloca %"struct.fmt::v12::detail::format_arg_store.1494", align 16 ; 7 uses
  %12 = alloca %"struct.spdlog::details::log_msg", align 8 ; 13 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.b = load atomic i32, ptr %i.a monotonic, align 8
  %i.c = icmp sge i32 %2, %i.b                    ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.f = load atomic i8, ptr %i.e monotonic, align 8, !range !71, !noundef !72
  %i.g = trunc nuw i8 %i.f to i1                  ; 2 uses
  %or.cond = or i1 %i.c, %i.g
  br i1 %or.cond, label %bb.b, label %bb.n

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #25
  %i.h = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %10, i64 24
  %i.j = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 3 uses
  store i64 0, ptr %i.j, align 8
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm250ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.i, align 8, !tbaa !229
  %i.k = getelementptr inbounds nuw i8, ptr %10, i64 32 ; 3 uses
  store ptr %i.k, ptr %10, align 8, !tbaa !230
  store i64 250, ptr %i.h, align 8, !tbaa !231
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #25
  call void @llvm.experimental.noalias.scope.decl(metadata !1718)
  %i.l = load i64, ptr %5, align 8, !tbaa !169, !noalias !1718
  store i64 %i.l, ptr %11, align 16, !tbaa !187, !alias.scope !1718
  %i.m = getelementptr inbounds nuw i8, ptr %11, i64 16
  %i.n = load i64, ptr %6, align 8, !tbaa !169, !noalias !1718
  store i64 %i.n, ptr %i.m, align 16, !tbaa !187, !alias.scope !1718
  %i.o = getelementptr inbounds nuw i8, ptr %11, i64 32
  %i.p = load i32, ptr %7, align 4, !tbaa !58, !noalias !1718
  store i32 %i.p, ptr %i.o, align 16, !tbaa !187, !alias.scope !1718
  %i.q = icmp eq i64 %4, 2
  br i1 %i.q, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.b
  %i.r = load i16, ptr %3, align 1
  %i.s = icmp ne i16 %i.r, 32123
  %i.t = zext i1 %i.s to i32
  %i.u = icmp eq i32 %i.t, 0
  br i1 %i.u, label %bb.d, label %bb.h

bb.d:                                             ; preds = %bb.c
  %.sroa.0.0.copyload.sink66.i = load i128, ptr %11, align 16, !tbaa !187
  %13 = trunc i128 %.sroa.0.0.copyload.sink66.i to i64 ; 5 uses
  %i.v = or i64 %13, 1
  %i.w = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.v, i1 true)
  %i.x = xor i64 %i.w, 63
  %i.y = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail15do_count_digitsEmE9bsr2log10, i64 %i.x
  %i.z = load i8, ptr %i.y, align 1, !tbaa !187   ; 2 uses
  %i.aa = zext i8 %i.z to i32
  %i.ab = zext i8 %i.z to i64
  %i.ac = getelementptr inbounds nuw [8 x i8], ptr @_ZZN3fmt3v126detail15do_count_digitsEmE20zero_or_powers_of_10, i64 %i.ab
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !169
  %i.ae = icmp ugt i64 %i.ad, %13
  %.neg.i.i.i.i = sext i1 %i.ae to i32
  %i.af = add nsw i32 %.neg.i.i.i.i, %i.aa        ; 4 uses
  %i.ag = sext i32 %i.af to i64                   ; 2 uses
  %i.ah = icmp ugt i32 %i.af, 250
  br i1 %i.ah, label %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i: ; preds = %bb.d
  %spec.select.i = call i64 @llvm.umax.i64(i64 %i.ag, i64 375) ; 2 uses
  %i.ai = call noalias ptr @malloc(i64 noundef %spec.select.i) #29 ; 3 uses
  %.not.i.i28 = icmp eq ptr %i.ai, null
  br i1 %.not.i.i28, label %bb.e, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i

bb.e:                                             ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #25
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %8, align 8, !tbaa !60
  %i.aj = call noundef ptr @_ZNKSt9bad_alloc4whatEv(ptr noundef nonnull align 8 dereferenceable(8) %8) #25
  call void @_ZN3fmt3v1211assert_failEPKciS2_(ptr noundef nonnull @.str.99, i32 noundef 752, ptr noundef %i.aj) #30
  unreachable

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i: ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  store ptr %i.ai, ptr %10, align 8, !tbaa !230
  store i64 %spec.select.i, ptr %i.h, align 8, !tbaa !231
  br label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread: ; preds = %bb.d, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i
  %i.ak = phi ptr [ %i.ai, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i ], [ %i.k, %bb.d ] ; 3 uses
  store i64 %i.ag, ptr %i.j, align 8, !tbaa !239
  %i.al = icmp ugt i64 %13, 99
  br i1 %i.al, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i14

.lr.ph.i.i.i:                                     ; preds = %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread, %.lr.ph.i.i.i
  %.020.i.i.i = phi i32 [ %i.am, %.lr.ph.i.i.i ], [ %i.af, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ]
  %.01819.i.i.i = phi i64 [ %i.at, %.lr.ph.i.i.i ], [ %13, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ] ; 3 uses
  %i.am = add i32 %.020.i.i.i, -2                 ; 3 uses
  %i.an = zext i32 %i.am to i64
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ak, i64 %i.an
  %i.ap = urem i64 %.01819.i.i.i, 100
  %i.aq = shl nuw nsw i64 %i.ap, 1
  %i.ar = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.aq
  %i.as = load i16, ptr %i.ar, align 2
  store i16 %i.as, ptr %i.ao, align 1
  %i.at = udiv i64 %.01819.i.i.i, 100             ; 2 uses
  %i.au = icmp ugt i64 %.01819.i.i.i, 9999
  br i1 %i.au, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i14, !llvm.loop !10

._crit_edge.i.i.i14:                              ; preds = %.lr.ph.i.i.i, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread
  %.018.lcssa.i.i.i = phi i64 [ %13, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %i.at, %.lr.ph.i.i.i ] ; 3 uses
  %.0.lcssa.i.i.i = phi i32 [ %i.af, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %i.am, %.lr.ph.i.i.i ] ; 2 uses
  %i.av = icmp samesign ugt i64 %.018.lcssa.i.i.i, 9
  br i1 %i.av, label %bb.f, label %bb.g

bb.f:                                             ; preds = %._crit_edge.i.i.i14
  %i.aw = add i32 %.0.lcssa.i.i.i, -2
  %i.ax = zext i32 %i.aw to i64
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ak, i64 %i.ax
  %i.az = shl nuw nsw i64 %.018.lcssa.i.i.i, 1
  %i.ba = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.az
  %i.bb = load i16, ptr %i.ba, align 2
  store i16 %i.bb, ptr %i.ay, align 1
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.g:                                             ; preds = %._crit_edge.i.i.i14
  %i.bc = trunc nuw nsw i64 %.018.lcssa.i.i.i to i8
  %i.bd = or disjoint i8 %i.bc, 48
  %i.be = add i32 %.0.lcssa.i.i.i, -1
  %i.bf = zext i32 %i.be to i64
  %i.bg = getelementptr inbounds nuw i8, ptr %i.ak, i64 %i.bf
  store i8 %i.bd, ptr %i.bg, align 1, !tbaa !187
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.h:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #25
  store ptr %3, ptr %9, align 8, !tbaa !217
  %.sroa.2.0..sroa_idx.i16.i = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i64 %4, ptr %.sroa.2.0..sroa_idx.i16.i, align 8, !tbaa !169
  %i.bh = getelementptr inbounds nuw i8, ptr %9, i64 16
  store i32 0, ptr %i.bh, align 8, !tbaa !234
  %i.bi = getelementptr inbounds nuw i8, ptr %9, i64 24
  store ptr %10, ptr %i.bi, align 8, !tbaa !236
  %i.bj = getelementptr inbounds nuw i8, ptr %9, i64 32
  store i64 580, ptr %i.bj, align 8, !tbaa !238
  %.sroa.2.0..sroa_idx.i17.i = getelementptr inbounds nuw i8, ptr %9, i64 40
  store ptr %11, ptr %.sroa.2.0..sroa_idx.i17.i, align 8, !tbaa !187
  %i.bk = getelementptr inbounds nuw i8, ptr %9, i64 48
  store ptr null, ptr %i.bk, align 8, !tbaa !192
  call void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr %3, i64 %4, ptr noundef nonnull align 8 dereferenceable(56) %9)
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #25
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit: ; preds = %bb.g, %bb.f, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #25
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !186
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bo = load i64, ptr %i.bn, align 8, !tbaa !227
  %i.bp = load ptr, ptr %10, align 8, !tbaa !230
  %i.bq = load i64, ptr %i.j, align 8, !tbaa !239
  %i.br = call i64 @_ZNSt6chrono3_V212system_clock3nowEv() #25
  store ptr %i.bm, ptr %12, align 8, !tbaa !217
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %12, i64 8
  store i64 %i.bo, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !tbaa !169
  %i.bs = getelementptr inbounds nuw i8, ptr %12, i64 16
  store i32 %2, ptr %i.bs, align 8, !tbaa !383
  %i.bt = getelementptr inbounds nuw i8, ptr %12, i64 24
  store i64 %i.br, ptr %i.bt, align 8, !tbaa !169
  %i.bu = load i8, ptr @_ZGVZN6spdlog7details2os9thread_idEvE3tid, align 8
  %i.bv = icmp eq i8 %i.bu, 0
  br i1 %i.bv, label %bb.i, label %._crit_edge.i.i.i, !prof !384

._crit_edge.i.i.i:                                ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %.pre.i.i.i = call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZZN6spdlog7details2os9thread_idEvE3tid)
  %.pre.i.i = load i64, ptr %.pre.i.i.i, align 8, !tbaa !169
  br label %_ZN6spdlog7details7log_msgC2ENS_10source_locEN3fmt3v1217basic_string_viewIcEENS_5level10level_enumES6_.exit

bb.i:                                             ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.bw = call noundef i64 (i64, ...) @syscall(i64 noundef 186) #25 ; 2 uses
  %i.bx = call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZZN6spdlog7details2os9thread_idEvE3tid)
  store i64 %i.bw, ptr %i.bx, align 8, !tbaa !169
  %i.by = call ptr @llvm.invariant.start.p0(i64 8, ptr nonnull @_ZZN6spdlog7details2os9thread_idEvE3tid) ; 0 uses
  store i8 1, ptr @_ZGVZN6spdlog7details2os9thread_idEvE3tid, align 8
  br label %_ZN6spdlog7details7log_msgC2ENS_10source_locEN3fmt3v1217basic_string_viewIcEENS_5level10level_enumES6_.exit

_ZN6spdlog7details7log_msgC2ENS_10source_locEN3fmt3v1217basic_string_viewIcEENS_5level10level_enumES6_.exit: ; preds = %._crit_edge.i.i.i, %bb.i
  %i.bz = phi i64 [ %.pre.i.i, %._crit_edge.i.i.i ], [ %i.bw, %bb.i ]
  %i.ca = getelementptr inbounds nuw i8, ptr %12, i64 32
  store i64 %i.bz, ptr %i.ca, align 8, !tbaa !385
  %i.cb = getelementptr inbounds nuw i8, ptr %12, i64 40
  %i.cc = getelementptr inbounds nuw i8, ptr %12, i64 56
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cb, i8 0, i64 16, i1 false), !tbaa !169
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cc, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  %i.cd = getelementptr inbounds nuw i8, ptr %12, i64 80
  store ptr %i.bp, ptr %i.cd, align 8, !tbaa !217
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %12, i64 88
  store i64 %i.bq, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !169
  br i1 %i.c, label %bb.j, label %bb.k

bb.j:                                             ; preds = %_ZN6spdlog7details7log_msgC2ENS_10source_locEN3fmt3v1217basic_string_viewIcEENS_5level10level_enumES6_.exit
  %i.ce = load ptr, ptr %0, align 8, !tbaa !60
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 24
  %i.cg = load ptr, ptr %i.cf, align 8
  call void %i.cg(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef nonnull align 8 dereferenceable(96) %12) #25, !inline_history !44
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %_ZN6spdlog7details7log_msgC2ENS_10source_locEN3fmt3v1217basic_string_viewIcEENS_5level10level_enumES6_.exit
  br i1 %i.g, label %bb.l, label %_ZN6spdlog6logger7log_it_ERKNS_7details7log_msgEbb.exit

bb.l:                                             ; preds = %bb.k
  call void @_ZN6spdlog7details10backtracer9push_backERKNS0_7log_msgE(ptr noundef nonnull align 8 dereferenceable(104) %i.d, ptr noundef nonnull align 8 dereferenceable(96) %12)
  br label %_ZN6spdlog6logger7log_it_ERKNS_7details7log_msgEbb.exit

_ZN6spdlog6logger7log_it_ERKNS_7details7log_msgEbb.exit: ; preds = %bb.k, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #25
  %i.ch = load ptr, ptr %10, align 8, !tbaa !230  ; 2 uses
  %.not.i.i = icmp eq ptr %i.ch, %i.k
  br i1 %.not.i.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm250ENS0_6detail9allocatorIcEEED2Ev.exit, label %bb.m

bb.m:                                             ; preds = %_ZN6spdlog6logger7log_it_ERKNS_7details7log_msgEbb.exit
  call void @free(ptr noundef %i.ch) #25
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm250ENS0_6detail9allocatorIcEEED2Ev.exit

_ZN3fmt3v1219basic_memory_bufferIcLm250ENS0_6detail9allocatorIcEEED2Ev.exit: ; preds = %_ZN6spdlog6logger7log_it_ERKNS_7details7log_msgEbb.exit, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #25
  br label %bb.n

bb.n:                                             ; preds = %bb.a, %_ZN3fmt3v1219basic_memory_bufferIcLm250ENS0_6detail9allocatorIcEEED2Ev.exit
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN6spdlog6logger4log_IJRKmRA22_KcRKiEEEvNS_10source_locENS_5level10level_enumEN3fmt3v1217basic_string_viewIcEEDpOT_(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef byval(%"struct.spdlog::source_loc") align 8 %1, i32 noundef %2, ptr %3, i64 %4, ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef nonnull align 1 dereferenceable(22) %6, ptr noundef nonnull align 4 dereferenceable(4) %7) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %8 = alloca %"class.std::bad_alloc", align 8    ; 3 uses
  %9 = alloca %"struct.fmt::v12::detail::format_handler", align 8 ; 10 uses
  %10 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 11 uses
  %11 = alloca %"struct.fmt::v12::detail::format_arg_store.1496", align 16 ; 7 uses
  %12 = alloca %"struct.spdlog::details::log_msg", align 8 ; 13 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.b = load atomic i32, ptr %i.a monotonic, align 8
  %i.c = icmp sge i32 %2, %i.b                    ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.f = load atomic i8, ptr %i.e monotonic, align 8, !range !71, !noundef !72
  %i.g = trunc nuw i8 %i.f to i1                  ; 2 uses
  %or.cond = or i1 %i.c, %i.g
  br i1 %or.cond, label %bb.b, label %bb.n

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #25
  %i.h = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %10, i64 24
  %i.j = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 3 uses
  store i64 0, ptr %i.j, align 8
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm250ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.i, align 8, !tbaa !229
  %i.k = getelementptr inbounds nuw i8, ptr %10, i64 32 ; 3 uses
  store ptr %i.k, ptr %10, align 8, !tbaa !230
  store i64 250, ptr %i.h, align 8, !tbaa !231
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #25
  call void @llvm.experimental.noalias.scope.decl(metadata !1721)
  %i.l = load i64, ptr %5, align 8, !tbaa !169, !noalias !1721
  store i64 %i.l, ptr %11, align 16, !tbaa !187, !alias.scope !1721
  %i.m = getelementptr inbounds nuw i8, ptr %11, i64 16
  store ptr %6, ptr %i.m, align 16, !tbaa !187
  %i.n = getelementptr inbounds nuw i8, ptr %11, i64 32
  %i.o = load i32, ptr %7, align 4, !tbaa !58, !noalias !1721
  store i32 %i.o, ptr %i.n, align 16, !tbaa !187, !alias.scope !1721
  %i.p = icmp eq i64 %4, 2
  br i1 %i.p, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.b
  %i.q = load i16, ptr %3, align 1
  %i.r = icmp ne i16 %i.q, 32123
  %i.s = zext i1 %i.r to i32
  %i.t = icmp eq i32 %i.s, 0
  br i1 %i.t, label %bb.d, label %bb.h

bb.d:                                             ; preds = %bb.c
  %.sroa.0.0.copyload.sink66.i = load i128, ptr %11, align 16, !tbaa !187
  %13 = trunc i128 %.sroa.0.0.copyload.sink66.i to i64 ; 5 uses
  %i.u = or i64 %13, 1
  %i.v = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.u, i1 true)
  %i.w = xor i64 %i.v, 63
  %i.x = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail15do_count_digitsEmE9bsr2log10, i64 %i.w
  %i.y = load i8, ptr %i.x, align 1, !tbaa !187   ; 2 uses
  %i.z = zext i8 %i.y to i32
  %i.aa = zext i8 %i.y to i64
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr @_ZZN3fmt3v126detail15do_count_digitsEmE20zero_or_powers_of_10, i64 %i.aa
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !169
  %i.ad = icmp ugt i64 %i.ac, %13
  %.neg.i.i.i.i = sext i1 %i.ad to i32
  %i.ae = add nsw i32 %.neg.i.i.i.i, %i.z         ; 4 uses
  %i.af = sext i32 %i.ae to i64                   ; 2 uses
  %i.ag = icmp ugt i32 %i.ae, 250
  br i1 %i.ag, label %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i: ; preds = %bb.d
  %spec.select.i = call i64 @llvm.umax.i64(i64 %i.af, i64 375) ; 2 uses
  %i.ah = call noalias ptr @malloc(i64 noundef %spec.select.i) #29 ; 3 uses
  %.not.i.i28 = icmp eq ptr %i.ah, null
  br i1 %.not.i.i28, label %bb.e, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i

bb.e:                                             ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #25
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %8, align 8, !tbaa !60
  %i.ai = call noundef ptr @_ZNKSt9bad_alloc4whatEv(ptr noundef nonnull align 8 dereferenceable(8) %8) #25
  call void @_ZN3fmt3v1211assert_failEPKciS2_(ptr noundef nonnull @.str.99, i32 noundef 752, ptr noundef %i.ai) #30
  unreachable

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i: ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  store ptr %i.ah, ptr %10, align 8, !tbaa !230
  store i64 %spec.select.i, ptr %i.h, align 8, !tbaa !231
  br label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread: ; preds = %bb.d, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i
  %i.aj = phi ptr [ %i.ah, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i ], [ %i.k, %bb.d ] ; 3 uses
  store i64 %i.af, ptr %i.j, align 8, !tbaa !239
  %i.ak = icmp ugt i64 %13, 99
  br i1 %i.ak, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i14

.lr.ph.i.i.i:                                     ; preds = %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread, %.lr.ph.i.i.i
  %.020.i.i.i = phi i32 [ %i.al, %.lr.ph.i.i.i ], [ %i.ae, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ]
  %.01819.i.i.i = phi i64 [ %i.as, %.lr.ph.i.i.i ], [ %13, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ] ; 3 uses
  %i.al = add i32 %.020.i.i.i, -2                 ; 3 uses
  %i.am = zext i32 %i.al to i64
  %i.an = getelementptr inbounds nuw i8, ptr %i.aj, i64 %i.am
  %i.ao = urem i64 %.01819.i.i.i, 100
  %i.ap = shl nuw nsw i64 %i.ao, 1
  %i.aq = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.ap
  %i.ar = load i16, ptr %i.aq, align 2
  store i16 %i.ar, ptr %i.an, align 1
  %i.as = udiv i64 %.01819.i.i.i, 100             ; 2 uses
  %i.at = icmp ugt i64 %.01819.i.i.i, 9999
  br i1 %i.at, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i14, !llvm.loop !10

._crit_edge.i.i.i14:                              ; preds = %.lr.ph.i.i.i, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread
  %.018.lcssa.i.i.i = phi i64 [ %13, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %i.as, %.lr.ph.i.i.i ] ; 3 uses
  %.0.lcssa.i.i.i = phi i32 [ %i.ae, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %i.al, %.lr.ph.i.i.i ] ; 2 uses
  %i.au = icmp samesign ugt i64 %.018.lcssa.i.i.i, 9
  br i1 %i.au, label %bb.f, label %bb.g

bb.f:                                             ; preds = %._crit_edge.i.i.i14
  %i.av = add i32 %.0.lcssa.i.i.i, -2
  %i.aw = zext i32 %i.av to i64
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aj, i64 %i.aw
  %i.ay = shl nuw nsw i64 %.018.lcssa.i.i.i, 1
  %i.az = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.ay
  %i.ba = load i16, ptr %i.az, align 2
  store i16 %i.ba, ptr %i.ax, align 1
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.g:                                             ; preds = %._crit_edge.i.i.i14
  %i.bb = trunc nuw nsw i64 %.018.lcssa.i.i.i to i8
  %i.bc = or disjoint i8 %i.bb, 48
  %i.bd = add i32 %.0.lcssa.i.i.i, -1
  %i.be = zext i32 %i.bd to i64
  %i.bf = getelementptr inbounds nuw i8, ptr %i.aj, i64 %i.be
  store i8 %i.bc, ptr %i.bf, align 1, !tbaa !187
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.h:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #25
  store ptr %3, ptr %9, align 8, !tbaa !217
  %.sroa.2.0..sroa_idx.i16.i = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i64 %4, ptr %.sroa.2.0..sroa_idx.i16.i, align 8, !tbaa !169
  %i.bg = getelementptr inbounds nuw i8, ptr %9, i64 16
  store i32 0, ptr %i.bg, align 8, !tbaa !234
  %i.bh = getelementptr inbounds nuw i8, ptr %9, i64 24
  store ptr %10, ptr %i.bh, align 8, !tbaa !236
  %i.bi = getelementptr inbounds nuw i8, ptr %9, i64 32
  store i64 452, ptr %i.bi, align 8, !tbaa !238
  %.sroa.2.0..sroa_idx.i17.i = getelementptr inbounds nuw i8, ptr %9, i64 40
  store ptr %11, ptr %.sroa.2.0..sroa_idx.i17.i, align 8, !tbaa !187
  %i.bj = getelementptr inbounds nuw i8, ptr %9, i64 48
  store ptr null, ptr %i.bj, align 8, !tbaa !192
  call void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr %3, i64 %4, ptr noundef nonnull align 8 dereferenceable(56) %9)
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #25
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit: ; preds = %bb.g, %bb.f, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #25
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !186
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bn = load i64, ptr %i.bm, align 8, !tbaa !227
  %i.bo = load ptr, ptr %10, align 8, !tbaa !230
  %i.bp = load i64, ptr %i.j, align 8, !tbaa !239
  %i.bq = call i64 @_ZNSt6chrono3_V212system_clock3nowEv() #25
  store ptr %i.bl, ptr %12, align 8, !tbaa !217
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %12, i64 8
  store i64 %i.bn, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !tbaa !169
  %i.br = getelementptr inbounds nuw i8, ptr %12, i64 16
  store i32 %2, ptr %i.br, align 8, !tbaa !383
  %i.bs = getelementptr inbounds nuw i8, ptr %12, i64 24
  store i64 %i.bq, ptr %i.bs, align 8, !tbaa !169
  %i.bt = load i8, ptr @_ZGVZN6spdlog7details2os9thread_idEvE3tid, align 8
  %i.bu = icmp eq i8 %i.bt, 0
  br i1 %i.bu, label %bb.i, label %._crit_edge.i.i.i, !prof !384

._crit_edge.i.i.i:                                ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %.pre.i.i.i = call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZZN6spdlog7details2os9thread_idEvE3tid)
  %.pre.i.i = load i64, ptr %.pre.i.i.i, align 8, !tbaa !169
  br label %_ZN6spdlog7details7log_msgC2ENS_10source_locEN3fmt3v1217basic_string_viewIcEENS_5level10level_enumES6_.exit

bb.i:                                             ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.bv = call noundef i64 (i64, ...) @syscall(i64 noundef 186) #25 ; 2 uses
  %i.bw = call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZZN6spdlog7details2os9thread_idEvE3tid)
  store i64 %i.bv, ptr %i.bw, align 8, !tbaa !169
  %i.bx = call ptr @llvm.invariant.start.p0(i64 8, ptr nonnull @_ZZN6spdlog7details2os9thread_idEvE3tid) ; 0 uses
  store i8 1, ptr @_ZGVZN6spdlog7details2os9thread_idEvE3tid, align 8
  br label %_ZN6spdlog7details7log_msgC2ENS_10source_locEN3fmt3v1217basic_string_viewIcEENS_5level10level_enumES6_.exit

_ZN6spdlog7details7log_msgC2ENS_10source_locEN3fmt3v1217basic_string_viewIcEENS_5level10level_enumES6_.exit: ; preds = %._crit_edge.i.i.i, %bb.i
  %i.by = phi i64 [ %.pre.i.i, %._crit_edge.i.i.i ], [ %i.bv, %bb.i ]
  %i.bz = getelementptr inbounds nuw i8, ptr %12, i64 32
  store i64 %i.by, ptr %i.bz, align 8, !tbaa !385
  %i.ca = getelementptr inbounds nuw i8, ptr %12, i64 40
  %i.cb = getelementptr inbounds nuw i8, ptr %12, i64 56
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ca, i8 0, i64 16, i1 false), !tbaa !169
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cb, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  %i.cc = getelementptr inbounds nuw i8, ptr %12, i64 80
  store ptr %i.bo, ptr %i.cc, align 8, !tbaa !217
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %12, i64 88
  store i64 %i.bp, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !169
  br i1 %i.c, label %bb.j, label %bb.k

bb.j:                                             ; preds = %_ZN6spdlog7details7log_msgC2ENS_10source_locEN3fmt3v1217basic_string_viewIcEENS_5level10level_enumES6_.exit
  %i.cd = load ptr, ptr %0, align 8, !tbaa !60
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 24
  %i.cf = load ptr, ptr %i.ce, align 8
  call void %i.cf(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef nonnull align 8 dereferenceable(96) %12) #25, !inline_history !44
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %_ZN6spdlog7details7log_msgC2ENS_10source_locEN3fmt3v1217basic_string_viewIcEENS_5level10level_enumES6_.exit
  br i1 %i.g, label %bb.l, label %_ZN6spdlog6logger7log_it_ERKNS_7details7log_msgEbb.exit

bb.l:                                             ; preds = %bb.k
  call void @_ZN6spdlog7details10backtracer9push_backERKNS0_7log_msgE(ptr noundef nonnull align 8 dereferenceable(104) %i.d, ptr noundef nonnull align 8 dereferenceable(96) %12)
  br label %_ZN6spdlog6logger7log_it_ERKNS_7details7log_msgEbb.exit

_ZN6spdlog6logger7log_it_ERKNS_7details7log_msgEbb.exit: ; preds = %bb.k, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #25
  %i.cg = load ptr, ptr %10, align 8, !tbaa !230  ; 2 uses
  %.not.i.i = icmp eq ptr %i.cg, %i.k
  br i1 %.not.i.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm250ENS0_6detail9allocatorIcEEED2Ev.exit, label %bb.m

bb.m:                                             ; preds = %_ZN6spdlog6logger7log_it_ERKNS_7details7log_msgEbb.exit
  call void @free(ptr noundef %i.cg) #25
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm250ENS0_6detail9allocatorIcEEED2Ev.exit

_ZN3fmt3v1219basic_memory_bufferIcLm250ENS0_6detail9allocatorIcEEED2Ev.exit: ; preds = %_ZN6spdlog6logger7log_it_ERKNS_7details7log_msgEbb.exit, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #25
  br label %bb.n

bb.n:                                             ; preds = %bb.a, %_ZN3fmt3v1219basic_memory_bufferIcLm250ENS0_6detail9allocatorIcEEED2Ev.exit
  ret void
}

declare void @_ZN4LIEF11swap_endianIhEEvPT_(ptr noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN6spdlog6logger4log_IJRKjEEEvNS_10source_locENS_5level10level_enumEN3fmt3v1217basic_string_viewIcEEDpOT_(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef byval(%"struct.spdlog::source_loc") align 8 %1, i32 noundef %2, ptr %3, i64 %4, ptr noundef nonnull align 4 dereferenceable(4) %5) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %6 = alloca %"class.std::bad_alloc", align 8    ; 3 uses
  %7 = alloca %"struct.fmt::v12::detail::format_handler", align 8 ; 10 uses
  %8 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 11 uses
  %9 = alloca %"struct.fmt::v12::detail::format_arg_store.1498", align 16 ; 4 uses
  %10 = alloca %"struct.spdlog::details::log_msg", align 8 ; 13 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.b = load atomic i32, ptr %i.a monotonic, align 8
  %i.c = icmp sge i32 %2, %i.b                    ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.f = load atomic i8, ptr %i.e monotonic, align 8, !range !71, !noundef !72
  %i.g = trunc nuw i8 %i.f to i1                  ; 2 uses
  %or.cond = or i1 %i.c, %i.g
  br i1 %or.cond, label %bb.b, label %bb.n

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #25
  %i.h = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %8, i64 24
  %i.j = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 3 uses
  store i64 0, ptr %i.j, align 8
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm250ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.i, align 8, !tbaa !229
  %i.k = getelementptr inbounds nuw i8, ptr %8, i64 32 ; 3 uses
  store ptr %i.k, ptr %8, align 8, !tbaa !230
  store i64 250, ptr %i.h, align 8, !tbaa !231
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #25
  %i.l = load i32, ptr %5, align 4, !tbaa !58     ; 6 uses
  %.sroa.019.0.insert.ext = zext i32 %i.l to i128
  store i128 %.sroa.019.0.insert.ext, ptr %9, align 16
  %i.m = icmp eq i64 %4, 2
  br i1 %i.m, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.b
  %i.n = load i16, ptr %3, align 1
  %i.o = icmp ne i16 %i.n, 32123
  %i.p = zext i1 %i.o to i32
  %i.q = icmp eq i32 %i.p, 0
  br i1 %i.q, label %bb.d, label %bb.h

bb.d:                                             ; preds = %bb.c
  %i.r = or i32 %i.l, 1
  %i.s = call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.r, i1 true)
  %i.t = xor i32 %i.s, 31
  %i.u = zext nneg i32 %i.t to i64
  %i.v = getelementptr inbounds nuw [8 x i8], ptr @_ZZN3fmt3v126detail15do_count_digitsEjE5table, i64 %i.u
  %i.w = load i64, ptr %i.v, align 8, !tbaa !169
  %i.x = zext i32 %i.l to i64
  %i.y = add i64 %i.w, %i.x                       ; 2 uses
  %i.z = lshr i64 %i.y, 32
  %i.aa = trunc nuw i64 %i.z to i32               ; 2 uses
  %i.ab = ashr i64 %i.y, 32                       ; 3 uses
  %i.ac = icmp ugt i64 %i.ab, 250
  br i1 %i.ac, label %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i: ; preds = %bb.d
  %spec.select.i = call i64 @llvm.umax.i64(i64 %i.ab, i64 375) ; 2 uses
  %i.ad = call noalias ptr @malloc(i64 noundef %spec.select.i) #29 ; 3 uses
  %.not.i.i29 = icmp eq ptr %i.ad, null
  br i1 %.not.i.i29, label %bb.e, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i

bb.e:                                             ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #25
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %6, align 8, !tbaa !60
  %i.ae = call noundef ptr @_ZNKSt9bad_alloc4whatEv(ptr noundef nonnull align 8 dereferenceable(8) %6) #25
  call void @_ZN3fmt3v1211assert_failEPKciS2_(ptr noundef nonnull @.str.99, i32 noundef 752, ptr noundef %i.ae) #30
  unreachable

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i: ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  store ptr %i.ad, ptr %8, align 8, !tbaa !230
  store i64 %spec.select.i, ptr %i.h, align 8, !tbaa !231
  br label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread: ; preds = %bb.d, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i
end_hunk_1
