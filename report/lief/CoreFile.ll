Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lief/original/CoreFile?download=true
inline.NumInlined: 3338
inline.NumDeleted: 1053
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 45
loop-unroll.NumUnrolled: 50
begin_hunk_0_@_ZN4LIEF12BinaryStream9peek_dataERSt6vectorIhSaIhEEmmm:bb.a
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.x, i8 0, i64 %i.y, i1 false)
  br label %_ZNSt6vectorIhSaIhEEC2EmRKS0_.exit

_ZNSt6vectorIhSaIhEEC2EmRKS0_.exit:               ; preds = %_ZNSt6vectorIhSaIhEE17_S_check_init_lenEmRKS0_.exit.i, %bb.e
  %.0.i.i.i.i.i = phi ptr [ %i.w, %bb.e ], [ %i.x, %_ZNSt6vectorIhSaIhEE17_S_check_init_lenEmRKS0_.exit.i ]
  %i.aa = load ptr, ptr %0, align 8, !tbaa !60
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 96
  %i.ac = load ptr, ptr %i.ab, align 8
  %i.ad = tail call i64 %i.ac(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull %i.v, i64 noundef %2, i64 noundef %3, i64 noundef %4) #23 ; 3 uses
  %.sroa.031.sroa.4.0.extract.shift37 = lshr i64 %i.ad, 32 ; 2 uses
  %i.ae = load ptr, ptr %1, align 8, !tbaa !76    ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !58
  store ptr %i.v, ptr %1, align 8, !tbaa !76
  store ptr %.0.i.i.i.i.i, ptr %i.o, align 8, !tbaa !77
  store ptr %i.w, ptr %i.af, align 8, !tbaa !58
  %.not.i.i.i.i.i = icmp eq ptr %i.ae, null
  br i1 %.not.i.i.i.i.i, label %.critedge, label %bb.f

bb.f:                                             ; preds = %_ZNSt6vectorIhSaIhEEC2EmRKS0_.exit
  %i.ah = ptrtoint ptr %i.ag to i64
  %i.ai = ptrtoint ptr %i.ae to i64
  %i.aj = sub i64 %i.ah, %i.ai
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ae, i64 noundef %i.aj) #24
  br label %.critedge

bb.g:                                             ; preds = %bb.d
  %i.ak = load ptr, ptr %0, align 8, !tbaa !60
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 96
  %i.am = load ptr, ptr %i.al, align 8
  %i.an = tail call i64 %i.am(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef %i.q, i64 noundef %2, i64 noundef %3, i64 noundef %4) #23 ; 2 uses
  %.sroa.031.sroa.4.0.extract.shift3436 = lshr i64 %i.an, 32
  br label %.critedge

.critedge:                                        ; preds = %_ZNSt6vectorIhSaIhEEC2EmRKS0_.exit, %bb.f, %bb.c, %bb.b, %bb.a, %bb.g
  %.sroa.031.sroa.0.0 = phi i64 [ %i.an, %bb.g ], [ 0, %bb.a ], [ 1, %bb.c ], [ 1, %bb.b ], [ %i.ad, %bb.f ], [ %i.ad, %_ZNSt6vectorIhSaIhEEC2EmRKS0_.exit ]
  %.sroa.031.sroa.4.0 = phi i64 [ %.sroa.031.sroa.4.0.extract.shift3436, %bb.g ], [ 1, %bb.a ], [ 0, %bb.c ], [ 0, %bb.b ], [ %.sroa.031.sroa.4.0.extract.shift37, %bb.f ], [ %.sroa.031.sroa.4.0.extract.shift37, %_ZNSt6vectorIhSaIhEEC2EmRKS0_.exit ]
  %.sroa.031.sroa.4.0.insert.ext = shl nuw i64 %.sroa.031.sroa.4.0, 32
  %.sroa.031.sroa.4.0.insert.shift = and i64 %.sroa.031.sroa.4.0.insert.ext, 1095216660480
  %.sroa.031.sroa.0.0.insert.ext = and i64 %.sroa.031.sroa.0.0, 4294967295
  %.sroa.031.sroa.0.0.insert.insert = or disjoint i64 %.sroa.031.sroa.4.0.insert.shift, %.sroa.031.sroa.0.0.insert.ext
  ret i64 %.sroa.031.sroa.0.0.insert.insert
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i64 @_ZN4LIEF12BinaryStream9read_dataERSt6vectorIhSaIhEEm(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 noundef %2) unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !84
  %i.c = load ptr, ptr %0, align 8, !tbaa !60
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = tail call i64 %i.e(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 noundef %i.b, i64 noundef %2, i64 noundef 0) #23
  %i.g = and i64 %i.f, 4294967296
  %.not = icmp eq i64 %i.g, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = load i64, ptr %i.a, align 8, !tbaa !84
  %i.i = add i64 %i.h, %2
  store i64 %i.i, ptr %i.a, align 8, !tbaa !84
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.2.0 = phi i64 [ 4294967297, %bb.b ], [ 1, %bb.a ]
  ret i64 %.sroa.2.0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef ptr @_ZNK4LIEF10SpanStream1pEv(ptr noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !279
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load i64, ptr %i.c, align 8, !tbaa !84
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.d
  ret ptr %i.e
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef ptr @_ZN4LIEF12BinaryStream5startEv(ptr noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !60
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call noundef ptr %i.c(ptr noundef nonnull align 8 dereferenceable(24) %0) #23
  ret ptr %i.d
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef ptr @_ZN4LIEF12BinaryStream1pEv(ptr noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !60
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call noundef ptr %i.c(ptr noundef nonnull align 8 dereferenceable(24) %0) #23
  ret ptr %i.d
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef ptr @_ZN4LIEF12BinaryStream3endEv(ptr noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !60
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call noundef ptr %i.c(ptr noundef nonnull align 8 dereferenceable(24) %0) #23
  ret ptr %i.d
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef ptr @_ZNK4LIEF10SpanStream5startEv(ptr noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !279
  ret ptr %i.b
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef ptr @_ZNK4LIEF10SpanStream3endEv(ptr noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !279
  %i.c = load ptr, ptr %0, align 8, !tbaa !60
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = tail call noundef i64 %i.e(ptr noundef nonnull align 8 dereferenceable(40) %0) #23
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.f
  ret ptr %i.g
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden { ptr, i8 } @_ZNK4LIEF10SpanStream7read_atEmmm(ptr noundef nonnull align 8 dereferenceable(40) %0, i64 noundef %1, i64 noundef %2, i64 noundef %3) unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !60
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call noundef i64 %i.c(ptr noundef nonnull align 8 dereferenceable(40) %0) #23 ; 2 uses
  %i.e = icmp ugt i64 %1, %i.d
  %i.f = sub nuw i64 %i.d, %1
  %i.g = icmp ugt i64 %2, %i.f
  %or.cond = select i1 %i.e, i1 true, i1 %i.g
  br i1 %or.cond, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !279
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 %1
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.08.0 = phi ptr [ %i.j, %bb.b ], [ inttoptr (i64 1 to ptr), %bb.a ]
  %.sroa.3.0 = phi i8 [ 1, %bb.b ], [ 0, %bb.a ]
  %.fca.0.insert = insertvalue { ptr, i8 } poison, ptr %.sroa.08.0, 0
  %.fca.1.insert = insertvalue { ptr, i8 } %.fca.0.insert, i8 %.sroa.3.0, 1
  ret { ptr, i8 } %.fca.1.insert
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i64 @_ZNK4LIEF12BinaryStream7peek_inEPvmmm(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef %1, i64 noundef %2, i64 noundef %3, i64 noundef %4) unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = icmp eq ptr %1, null
  br i1 %i.a, label %.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %0, align 8, !tbaa !60
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = tail call { ptr, i8 } %i.d(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %2, i64 noundef %3, i64 noundef %4) #23 ; 2 uses
  %.fca.0.extract = extractvalue { ptr, i8 } %i.e, 0 ; 2 uses
  %.fca.1.extract = extractvalue { ptr, i8 } %i.e, 1
  %i.f = trunc nuw i8 %.fca.1.extract to i1
  %i.g = icmp ne ptr %.fca.0.extract, null
  %or.cond.not = select i1 %i.f, i1 %i.g, i1 false
  br i1 %or.cond.not, label %bb.c, label %.thread

bb.c:                                             ; preds = %bb.b
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %1, ptr nonnull align 1 %.fca.0.extract, i64 %3, i1 false)
  br label %.thread

.thread:                                          ; preds = %bb.c, %bb.b, %bb.a
  %.sroa.415.1 = phi i64 [ 1, %bb.b ], [ 1, %bb.a ], [ 4294967297, %bb.c ]
  ret i64 %.sroa.415.1
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN4LIEF12BinaryStream11bind_binaryERNS_6BinaryE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 1 %1) unnamed_addr #2 comdat align 2 {
bb.a:
  ret i1 false
}

declare void @_ZN4LIEF11swap_endianIjEEvPT_(ptr noundef) local_unnamed_addr #3

declare noundef nonnull align 8 dereferenceable(16) ptr @_ZN4LIEF7logging6Logger8instanceEPKc(ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN6spdlog6logger4log_IJRKjRKiEEEvNS_10source_locENS_5level10level_enumEN3fmt3v1217basic_string_viewIcEEDpOT_(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef byval(%"struct.spdlog::source_loc") align 8 %1, i32 noundef %2, ptr %3, i64 %4, ptr noundef nonnull align 4 dereferenceable(4) %5, ptr noundef nonnull align 4 dereferenceable(4) %6) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %7 = alloca %"class.std::bad_alloc", align 8    ; 3 uses
  %8 = alloca %"struct.fmt::v12::detail::format_handler", align 8 ; 10 uses
  %9 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 11 uses
  %10 = alloca %"struct.fmt::v12::detail::format_arg_store.1170", align 16 ; 6 uses
  %11 = alloca %"struct.spdlog::details::log_msg", align 8 ; 13 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.b = load atomic i32, ptr %i.a monotonic, align 8
  %i.c = icmp sge i32 %2, %i.b                    ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.f = load atomic i8, ptr %i.e monotonic, align 8, !range !91, !noundef !92
  %i.g = trunc nuw i8 %i.f to i1                  ; 2 uses
  %or.cond = or i1 %i.c, %i.g
  br i1 %or.cond, label %bb.b, label %bb.n

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #23
  %i.h = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %9, i64 24
  %i.j = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 3 uses
  store i64 0, ptr %i.j, align 8
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm250ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.i, align 8, !tbaa !129
  %i.k = getelementptr inbounds nuw i8, ptr %9, i64 32 ; 3 uses
  store ptr %i.k, ptr %9, align 8, !tbaa !130
  store i64 250, ptr %i.h, align 8, !tbaa !131
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #23
  call void @llvm.experimental.noalias.scope.decl(metadata !737)
  %i.l = load i32, ptr %5, align 4, !tbaa !93, !noalias !737
  store i32 %i.l, ptr %10, align 16, !tbaa !55, !alias.scope !737
  %i.m = getelementptr inbounds nuw i8, ptr %10, i64 16
  %i.n = load i32, ptr %6, align 4, !tbaa !93, !noalias !737
  store i32 %i.n, ptr %i.m, align 16, !tbaa !55, !alias.scope !737
  %i.o = icmp eq i64 %4, 2
  br i1 %i.o, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.b
  %i.p = load i16, ptr %3, align 1
  %i.q = icmp ne i16 %i.p, 32123
  %i.r = zext i1 %i.q to i32
  %i.s = icmp eq i32 %i.r, 0
  br i1 %i.s, label %bb.d, label %bb.h

bb.d:                                             ; preds = %bb.c
  %.sroa.0.0.copyload.sink66.i = load i128, ptr %10, align 16, !tbaa !55 ; 2 uses
  %12 = trunc i128 %.sroa.0.0.copyload.sink66.i to i32 ; 4 uses
  %i.t = or i32 %12, 1
  %i.u = call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.t, i1 true)
  %i.v = xor i32 %i.u, 31
  %i.w = zext nneg i32 %i.v to i64
  %i.x = getelementptr inbounds nuw [8 x i8], ptr @_ZZN3fmt3v126detail15do_count_digitsEjE5table, i64 %i.w
  %i.y = load i64, ptr %i.x, align 8, !tbaa !78
  %13 = trunc i128 %.sroa.0.0.copyload.sink66.i to i64
  %14 = and i64 %13, 4294967295
  %i.z = add i64 %14, %i.y                        ; 2 uses
  %i.aa = lshr i64 %i.z, 32
  %i.ab = trunc nuw i64 %i.aa to i32              ; 2 uses
  %i.ac = ashr i64 %i.z, 32                       ; 3 uses
  %i.ad = icmp ugt i64 %i.ac, 250
  br i1 %i.ad, label %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i: ; preds = %bb.d
  %spec.select.i = call i64 @llvm.umax.i64(i64 %i.ac, i64 375) ; 2 uses
  %i.ae = call noalias ptr @malloc(i64 noundef %spec.select.i) #27 ; 3 uses
  %.not.i.i29 = icmp eq ptr %i.ae, null
  br i1 %.not.i.i29, label %bb.e, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i

bb.e:                                             ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #23
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %7, align 8, !tbaa !60
  %i.af = call noundef ptr @_ZNKSt9bad_alloc4whatEv(ptr noundef nonnull align 8 dereferenceable(8) %7) #23
  call void @_ZN3fmt3v1211assert_failEPKciS2_(ptr noundef nonnull @.str.4, i32 noundef 752, ptr noundef %i.af) #28
  unreachable

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i: ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  store ptr %i.ae, ptr %9, align 8, !tbaa !130
  store i64 %spec.select.i, ptr %i.h, align 8, !tbaa !131
  br label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread: ; preds = %bb.d, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i
  %i.ag = phi ptr [ %i.ae, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i ], [ %i.k, %bb.d ] ; 3 uses
  store i64 %i.ac, ptr %i.j, align 8, !tbaa !140
  %i.ah = icmp ugt i32 %12, 99
  br i1 %i.ah, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i13

.lr.ph.i.i.i:                                     ; preds = %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread, %.lr.ph.i.i.i
  %.020.i.i.i = phi i32 [ %i.ai, %.lr.ph.i.i.i ], [ %i.ab, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ]
  %.01819.i.i.i = phi i32 [ %i.aq, %.lr.ph.i.i.i ], [ %12, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ] ; 3 uses
  %i.ai = add i32 %.020.i.i.i, -2                 ; 3 uses
  %i.aj = zext i32 %i.ai to i64
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.aj
  %i.al = urem i32 %.01819.i.i.i, 100
  %i.am = shl nuw nsw i32 %i.al, 1
  %i.an = zext nneg i32 %i.am to i64
  %i.ao = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.an
  %i.ap = load i16, ptr %i.ao, align 2
  store i16 %i.ap, ptr %i.ak, align 1
  %i.aq = udiv i32 %.01819.i.i.i, 100             ; 2 uses
  %i.ar = icmp ugt i32 %.01819.i.i.i, 9999
  br i1 %i.ar, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i13, !llvm.loop !2

._crit_edge.i.i.i13:                              ; preds = %.lr.ph.i.i.i, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread
  %.018.lcssa.i.i.i = phi i32 [ %12, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %i.aq, %.lr.ph.i.i.i ] ; 3 uses
  %.0.lcssa.i.i.i = phi i32 [ %i.ab, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %i.ai, %.lr.ph.i.i.i ] ; 2 uses
  %i.as = icmp samesign ugt i32 %.018.lcssa.i.i.i, 9
  br i1 %i.as, label %bb.f, label %bb.g

bb.f:                                             ; preds = %._crit_edge.i.i.i13
  %i.at = add i32 %.0.lcssa.i.i.i, -2
  %i.au = zext i32 %i.at to i64
  %i.av = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.au
  %i.aw = shl nuw nsw i32 %.018.lcssa.i.i.i, 1
  %i.ax = zext nneg i32 %i.aw to i64
  %i.ay = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.ax
  %i.az = load i16, ptr %i.ay, align 2
  store i16 %i.az, ptr %i.av, align 1
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.g:                                             ; preds = %._crit_edge.i.i.i13
  %i.ba = trunc nuw nsw i32 %.018.lcssa.i.i.i to i8
  %i.bb = or disjoint i8 %i.ba, 48
  %i.bc = add i32 %.0.lcssa.i.i.i, -1
  %i.bd = zext i32 %i.bc to i64
  %i.be = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.bd
  store i8 %i.bb, ptr %i.be, align 1, !tbaa !55
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.h:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #23
  store ptr %3, ptr %8, align 8, !tbaa !56
  %.sroa.2.0..sroa_idx.i16.i = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 %4, ptr %.sroa.2.0..sroa_idx.i16.i, align 8, !tbaa !78
  %i.bf = getelementptr inbounds nuw i8, ptr %8, i64 16
  store i32 0, ptr %i.bf, align 8, !tbaa !134
  %i.bg = getelementptr inbounds nuw i8, ptr %8, i64 24
  store ptr %9, ptr %i.bg, align 8, !tbaa !136
  %i.bh = getelementptr inbounds nuw i8, ptr %8, i64 32
  store i64 18, ptr %i.bh, align 8, !tbaa !138
  %.sroa.2.0..sroa_idx.i17.i = getelementptr inbounds nuw i8, ptr %8, i64 40
  store ptr %10, ptr %.sroa.2.0..sroa_idx.i17.i, align 8, !tbaa !55
  %i.bi = getelementptr inbounds nuw i8, ptr %8, i64 48
  store ptr null, ptr %i.bi, align 8, !tbaa !139
  call void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr %3, i64 %4, ptr noundef nonnull align 8 dereferenceable(56) %8)
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit: ; preds = %bb.g, %bb.f, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #23
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !53
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bm = load i64, ptr %i.bl, align 8, !tbaa !54
  %i.bn = load ptr, ptr %9, align 8, !tbaa !130
  %i.bo = load i64, ptr %i.j, align 8, !tbaa !140
  %i.bp = call i64 @_ZNSt6chrono3_V212system_clock3nowEv() #23
  store ptr %i.bk, ptr %11, align 8, !tbaa !56
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %11, i64 8
  store i64 %i.bm, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !tbaa !78
  %i.bq = getelementptr inbounds nuw i8, ptr %11, i64 16
  store i32 %2, ptr %i.bq, align 8, !tbaa !285
  %i.br = getelementptr inbounds nuw i8, ptr %11, i64 24
  store i64 %i.bp, ptr %i.br, align 8, !tbaa !78
  %i.bs = load i8, ptr @_ZGVZN6spdlog7details2os9thread_idEvE3tid, align 8
  %i.bt = icmp eq i8 %i.bs, 0
  br i1 %i.bt, label %bb.i, label %._crit_edge.i.i.i, !prof !286

._crit_edge.i.i.i:                                ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %.pre.i.i.i = call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZZN6spdlog7details2os9thread_idEvE3tid)
  %.pre.i.i = load i64, ptr %.pre.i.i.i, align 8, !tbaa !78
  br label %_ZN6spdlog7details7log_msgC2ENS_10source_locEN3fmt3v1217basic_string_viewIcEENS_5level10level_enumES6_.exit

bb.i:                                             ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.bu = call noundef i64 (i64, ...) @syscall(i64 noundef 186) #23 ; 2 uses
  %i.bv = call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZZN6spdlog7details2os9thread_idEvE3tid)
  store i64 %i.bu, ptr %i.bv, align 8, !tbaa !78
  %i.bw = call ptr @llvm.invariant.start.p0(i64 8, ptr nonnull @_ZZN6spdlog7details2os9thread_idEvE3tid) ; 0 uses
  store i8 1, ptr @_ZGVZN6spdlog7details2os9thread_idEvE3tid, align 8
  br label %_ZN6spdlog7details7log_msgC2ENS_10source_locEN3fmt3v1217basic_string_viewIcEENS_5level10level_enumES6_.exit

_ZN6spdlog7details7log_msgC2ENS_10source_locEN3fmt3v1217basic_string_viewIcEENS_5level10level_enumES6_.exit: ; preds = %._crit_edge.i.i.i, %bb.i
  %i.bx = phi i64 [ %.pre.i.i, %._crit_edge.i.i.i ], [ %i.bu, %bb.i ]
  %i.by = getelementptr inbounds nuw i8, ptr %11, i64 32
  store i64 %i.bx, ptr %i.by, align 8, !tbaa !287
  %i.bz = getelementptr inbounds nuw i8, ptr %11, i64 40
  %i.ca = getelementptr inbounds nuw i8, ptr %11, i64 56
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bz, i8 0, i64 16, i1 false), !tbaa !78
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ca, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  %i.cb = getelementptr inbounds nuw i8, ptr %11, i64 80
  store ptr %i.bn, ptr %i.cb, align 8, !tbaa !56
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %11, i64 88
  store i64 %i.bo, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !78
  br i1 %i.c, label %bb.j, label %bb.k

bb.j:                                             ; preds = %_ZN6spdlog7details7log_msgC2ENS_10source_locEN3fmt3v1217basic_string_viewIcEENS_5level10level_enumES6_.exit
  %i.cc = load ptr, ptr %0, align 8, !tbaa !60
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 24
  %i.ce = load ptr, ptr %i.cd, align 8
  call void %i.ce(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef nonnull align 8 dereferenceable(96) %11) #23, !inline_history !38
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %_ZN6spdlog7details7log_msgC2ENS_10source_locEN3fmt3v1217basic_string_viewIcEENS_5level10level_enumES6_.exit
  br i1 %i.g, label %bb.l, label %_ZN6spdlog6logger7log_it_ERKNS_7details7log_msgEbb.exit

bb.l:                                             ; preds = %bb.k
  call void @_ZN6spdlog7details10backtracer9push_backERKNS0_7log_msgE(ptr noundef nonnull align 8 dereferenceable(104) %i.d, ptr noundef nonnull align 8 dereferenceable(96) %11)
  br label %_ZN6spdlog6logger7log_it_ERKNS_7details7log_msgEbb.exit

_ZN6spdlog6logger7log_it_ERKNS_7details7log_msgEbb.exit: ; preds = %bb.k, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #23
  %i.cf = load ptr, ptr %9, align 8, !tbaa !130   ; 2 uses
  %.not.i.i = icmp eq ptr %i.cf, %i.k
  br i1 %.not.i.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm250ENS0_6detail9allocatorIcEEED2Ev.exit, label %bb.m

bb.m:                                             ; preds = %_ZN6spdlog6logger7log_it_ERKNS_7details7log_msgEbb.exit
  call void @free(ptr noundef %i.cf) #23
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm250ENS0_6detail9allocatorIcEEED2Ev.exit

_ZN3fmt3v1219basic_memory_bufferIcLm250ENS0_6detail9allocatorIcEEED2Ev.exit: ; preds = %_ZN6spdlog6logger7log_it_ERKNS_7details7log_msgEbb.exit, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #23
  br label %bb.n

bb.n:                                             ; preds = %bb.a, %_ZN3fmt3v1219basic_memory_bufferIcLm250ENS0_6detail9allocatorIcEEED2Ev.exit
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare ptr @llvm.invariant.start.p0(i64 immarg, ptr captures(none)) #0

; Function Attrs: nounwind
declare i64 @syscall(i64 noundef, ...) local_unnamed_addr #10

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN6spdlog7details10backtracer9push_backERKNS0_7log_msgE(ptr noundef nonnull align 8 dereferenceable(104) %0, ptr noundef nonnull align 8 dereferenceable(96) %1) local_unnamed_addr #18 comdat align 2 {
bb.a:
  %2 = alloca %"class.spdlog::details::log_msg_buffer", align 8 ; 14 uses
  %i.a = tail call noundef i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) %0) #23 ; 2 uses
  %.not.i.i = icmp eq i32 %i.a, 0
  br i1 %.not.i.i, label %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_system_errori(i32 noundef %i.a) #25
  unreachable

_ZNSt10lock_guardISt5mutexEC2ERS0_.exit:          ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #23
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(384) %2, ptr noundef nonnull align 8 dereferenceable(96) %1, i64 96, i1 false), !tbaa.struct !289
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 96 ; 7 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 112 ; 5 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 120 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 104 ; 7 uses
  store i64 0, ptr %i.f, align 8
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm250ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.e, align 8, !tbaa !129
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 128 ; 2 uses
  store ptr %i.g, ptr %i.c, align 8, !tbaa !130
  store i64 250, ptr %i.d, align 8, !tbaa !131
  %i.h = load ptr, ptr %2, align 8, !tbaa !196    ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.j = load i64, ptr %i.i, align 8, !tbaa !197  ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.j ; 2 uses
  %.not31.i.i = icmp samesign eq i64 %i.j, 0
  br i1 %.not31.i.i, label %_ZN3fmt3v126detail6bufferIcE6appendIcEEvPKT_S7_.exit.i, label %.lr.ph34.i.i

.lr.ph34.i.i:                                     ; preds = %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit
  %i.l = ptrtoint ptr %i.k to i64
  br label %bb.c

bb.c:                                             ; preds = %._crit_edge.i.i, %.lr.ph34.i.i
  %i.m = phi i64 [ 0, %.lr.ph34.i.i ], [ %i.at, %._crit_edge.i.i ] ; 3 uses
  %.02732.i.i = phi ptr [ %i.h, %.lr.ph34.i.i ], [ %i.au, %._crit_edge.i.i ] ; 9 uses
  %i.n = load i64, ptr %i.d, align 8, !tbaa !131
  %i.o = sub i64 %i.n, %i.m
  %i.p = ptrtoint ptr %.02732.i.i to i64          ; 2 uses
  %i.q = sub i64 %i.l, %i.p                       ; 4 uses
  %i.r = icmp ult i64 %i.o, %i.q
  br i1 %i.r, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.s = load ptr, ptr %i.e, align 8, !tbaa !129
  %i.t = add i64 %i.q, %i.m
  call void %i.s(ptr noundef nonnull align 8 dereferenceable(32) %i.c, i64 noundef %i.t) #23, !inline_history !738
  %i.u = load i64, ptr %i.f, align 8, !tbaa !140  ; 2 uses
  %i.v = load i64, ptr %i.d, align 8, !tbaa !131
  %i.w = sub i64 %i.v, %i.u
  %i.x = call i64 @llvm.umin.i64(i64 %i.q, i64 %i.w)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.026.i.i = phi i64 [ %i.u, %bb.d ], [ %i.m, %bb.c ] ; 3 uses
  %.025.i.i = phi i64 [ %i.x, %bb.d ], [ %i.q, %bb.c ] ; 13 uses
  %i.y = load ptr, ptr %i.c, align 8, !tbaa !130  ; 2 uses
  %i.z = ptrtoaddr ptr %i.y to i64
  %i.aa = getelementptr inbounds nuw i8, ptr %i.y, i64 %.026.i.i ; 7 uses
  %.not36.i.i = icmp eq i64 %.025.i.i, 0
  br i1 %.not36.i.i, label %._crit_edge.i.i, label %iter.check

iter.check:                                       ; preds = %bb.e
  %min.iters.check = icmp ult i64 %.025.i.i, 4
  br i1 %min.iters.check, label %.lr.ph.i.i.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %iter.check
  %i.ab = add i64 %.026.i.i, %i.z
end_hunk_0
begin_hunk_1_@_ZNSt6vectorIN4LIEF3ELF8CoreFile7entry_tESaIS3_EE17_M_default_appendEm:bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.ac, i8 0, i64 56, i1 false)
  store ptr %i.ae, ptr %i.ad, align 8, !tbaa !50
  %i.af = getelementptr inbounds nuw i8, ptr %.08.i.i.i, i64 224
  %i.ag = getelementptr inbounds nuw i8, ptr %.08.i.i.i, i64 248
  %i.ah = getelementptr inbounds nuw i8, ptr %.08.i.i.i, i64 264
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.af, i8 0, i64 56, i1 false)
  store ptr %i.ah, ptr %i.ag, align 8, !tbaa !50
  %i.ai = getelementptr inbounds nuw i8, ptr %.08.i.i.i, i64 280
  %i.aj = getelementptr inbounds nuw i8, ptr %.08.i.i.i, i64 304
  %i.ak = getelementptr inbounds nuw i8, ptr %.08.i.i.i, i64 320
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.ai, i8 0, i64 56, i1 false)
  store ptr %i.ak, ptr %i.aj, align 8, !tbaa !50
  %i.al = getelementptr inbounds nuw i8, ptr %.08.i.i.i, i64 336
  %i.am = getelementptr inbounds nuw i8, ptr %.08.i.i.i, i64 360
  %i.an = getelementptr inbounds nuw i8, ptr %.08.i.i.i, i64 376
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.al, i8 0, i64 56, i1 false)
  store ptr %i.an, ptr %i.am, align 8, !tbaa !50
  %i.ao = getelementptr inbounds nuw i8, ptr %.08.i.i.i, i64 392
  %i.ap = getelementptr inbounds nuw i8, ptr %.08.i.i.i, i64 416
  %i.aq = getelementptr inbounds nuw i8, ptr %.08.i.i.i, i64 432
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.ao, i8 0, i64 56, i1 false)
  store ptr %i.aq, ptr %i.ap, align 8, !tbaa !50
  %i.ar = add nsw i64 %.057.i.i.i, -8             ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %.08.i.i.i, i64 448 ; 2 uses
  %.not.i.i.i.7 = icmp eq i64 %i.ar, 0
  br i1 %.not.i.i.i.7, label %_ZSt27__uninitialized_default_n_aIPN4LIEF3ELF8CoreFile7entry_tEmS3_ET_S5_T0_RSaIT1_E.exit, label %.lr.ph.i.i.i, !llvm.loop !764

_ZSt27__uninitialized_default_n_aIPN4LIEF3ELF8CoreFile7entry_tEmS3_ET_S5_T0_RSaIT1_E.exit: ; preds = %.lr.ph.i.i.i, %.lr.ph.i.i.i.prol.loopexit
  %.lcssa = phi ptr [ %.lcssa.unr, %.lr.ph.i.i.i.prol.loopexit ], [ %i.as, %.lr.ph.i.i.i ]
  store ptr %.lcssa, ptr %i.a, align 8, !tbaa !95
  br label %bb.g

bb.c:                                             ; preds = %bb.b
  %i.at = icmp ult i64 %i.n, %1
  br i1 %i.at, label %bb.d, label %_ZNKSt6vectorIN4LIEF3ELF8CoreFile7entry_tESaIS3_EE12_M_check_lenEmPKc.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.110) #25
  unreachable

_ZNKSt6vectorIN4LIEF3ELF8CoreFile7entry_tESaIS3_EE12_M_check_lenEmPKc.exit: ; preds = %bb.c
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.g, i64 %1)
  %i.au = add nuw nsw i64 %.sroa.speculated.i, %i.g
  %i.av = tail call i64 @llvm.umin.i64(i64 %i.au, i64 164703072086692425) ; 2 uses
  %i.aw = mul nuw nsw i64 %i.av, 56
  %i.ax = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.aw) #26 ; 4 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 %i.f ; 3 uses
  %xtraiter41 = and i64 %1, 7                     ; 2 uses
  %lcmp.mod42.not = icmp eq i64 %xtraiter41, 0
  br i1 %lcmp.mod42.not, label %.lr.ph.i.i.i25.prol.loopexit, label %.lr.ph.i.i.i25.prol

.lr.ph.i.i.i25.prol:                              ; preds = %_ZNKSt6vectorIN4LIEF3ELF8CoreFile7entry_tESaIS3_EE12_M_check_lenEmPKc.exit, %.lr.ph.i.i.i25.prol
  %.08.i.i.i26.prol = phi ptr [ %i.bc, %.lr.ph.i.i.i25.prol ], [ %i.ay, %_ZNKSt6vectorIN4LIEF3ELF8CoreFile7entry_tESaIS3_EE12_M_check_lenEmPKc.exit ] ; 4 uses
  %.057.i.i.i27.prol = phi i64 [ %i.bb, %.lr.ph.i.i.i25.prol ], [ %1, %_ZNKSt6vectorIN4LIEF3ELF8CoreFile7entry_tESaIS3_EE12_M_check_lenEmPKc.exit ]
  %prol.iter43 = phi i64 [ %prol.iter43.next, %.lr.ph.i.i.i25.prol ], [ 0, %_ZNKSt6vectorIN4LIEF3ELF8CoreFile7entry_tESaIS3_EE12_M_check_lenEmPKc.exit ]
  %i.az = getelementptr inbounds nuw i8, ptr %.08.i.i.i26.prol, i64 24
  %i.ba = getelementptr inbounds nuw i8, ptr %.08.i.i.i26.prol, i64 40
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.08.i.i.i26.prol, i8 0, i64 56, i1 false)
  store ptr %i.ba, ptr %i.az, align 8, !tbaa !50
  %i.bb = add nsw i64 %.057.i.i.i27.prol, -1      ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %.08.i.i.i26.prol, i64 56 ; 2 uses
  %prol.iter43.next = add i64 %prol.iter43, 1     ; 2 uses
  %prol.iter43.cmp.not = icmp eq i64 %prol.iter43.next, %xtraiter41
  br i1 %prol.iter43.cmp.not, label %.lr.ph.i.i.i25.prol.loopexit, label %.lr.ph.i.i.i25.prol, !llvm.loop !765

.lr.ph.i.i.i25.prol.loopexit:                     ; preds = %.lr.ph.i.i.i25.prol, %_ZNKSt6vectorIN4LIEF3ELF8CoreFile7entry_tESaIS3_EE12_M_check_lenEmPKc.exit
  %.08.i.i.i26.unr = phi ptr [ %i.ay, %_ZNKSt6vectorIN4LIEF3ELF8CoreFile7entry_tESaIS3_EE12_M_check_lenEmPKc.exit ], [ %i.bc, %.lr.ph.i.i.i25.prol ]
  %.057.i.i.i27.unr = phi i64 [ %1, %_ZNKSt6vectorIN4LIEF3ELF8CoreFile7entry_tESaIS3_EE12_M_check_lenEmPKc.exit ], [ %i.bb, %.lr.ph.i.i.i25.prol ]
  %i.bd = icmp ult i64 %1, 8
  br i1 %i.bd, label %_ZSt27__uninitialized_default_n_aIPN4LIEF3ELF8CoreFile7entry_tEmS3_ET_S5_T0_RSaIT1_E.exit30, label %.lr.ph.i.i.i25

.lr.ph.i.i.i25:                                   ; preds = %.lr.ph.i.i.i25.prol.loopexit, %.lr.ph.i.i.i25
  %.08.i.i.i26 = phi ptr [ %i.cc, %.lr.ph.i.i.i25 ], [ %.08.i.i.i26.unr, %.lr.ph.i.i.i25.prol.loopexit ] ; 25 uses
  %.057.i.i.i27 = phi i64 [ %i.cb, %.lr.ph.i.i.i25 ], [ %.057.i.i.i27.unr, %.lr.ph.i.i.i25.prol.loopexit ]
  %i.be = getelementptr inbounds nuw i8, ptr %.08.i.i.i26, i64 24
  %i.bf = getelementptr inbounds nuw i8, ptr %.08.i.i.i26, i64 40
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.08.i.i.i26, i8 0, i64 56, i1 false)
  store ptr %i.bf, ptr %i.be, align 8, !tbaa !50
  %i.bg = getelementptr inbounds nuw i8, ptr %.08.i.i.i26, i64 56
  %i.bh = getelementptr inbounds nuw i8, ptr %.08.i.i.i26, i64 80
  %i.bi = getelementptr inbounds nuw i8, ptr %.08.i.i.i26, i64 96
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.bg, i8 0, i64 56, i1 false)
  store ptr %i.bi, ptr %i.bh, align 8, !tbaa !50
  %i.bj = getelementptr inbounds nuw i8, ptr %.08.i.i.i26, i64 112
  %i.bk = getelementptr inbounds nuw i8, ptr %.08.i.i.i26, i64 136
  %i.bl = getelementptr inbounds nuw i8, ptr %.08.i.i.i26, i64 152
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.bj, i8 0, i64 56, i1 false)
  store ptr %i.bl, ptr %i.bk, align 8, !tbaa !50
  %i.bm = getelementptr inbounds nuw i8, ptr %.08.i.i.i26, i64 168
  %i.bn = getelementptr inbounds nuw i8, ptr %.08.i.i.i26, i64 192
  %i.bo = getelementptr inbounds nuw i8, ptr %.08.i.i.i26, i64 208
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.bm, i8 0, i64 56, i1 false)
  store ptr %i.bo, ptr %i.bn, align 8, !tbaa !50
  %i.bp = getelementptr inbounds nuw i8, ptr %.08.i.i.i26, i64 224
  %i.bq = getelementptr inbounds nuw i8, ptr %.08.i.i.i26, i64 248
  %i.br = getelementptr inbounds nuw i8, ptr %.08.i.i.i26, i64 264
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.bp, i8 0, i64 56, i1 false)
  store ptr %i.br, ptr %i.bq, align 8, !tbaa !50
  %i.bs = getelementptr inbounds nuw i8, ptr %.08.i.i.i26, i64 280
  %i.bt = getelementptr inbounds nuw i8, ptr %.08.i.i.i26, i64 304
  %i.bu = getelementptr inbounds nuw i8, ptr %.08.i.i.i26, i64 320
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.bs, i8 0, i64 56, i1 false)
  store ptr %i.bu, ptr %i.bt, align 8, !tbaa !50
  %i.bv = getelementptr inbounds nuw i8, ptr %.08.i.i.i26, i64 336
  %i.bw = getelementptr inbounds nuw i8, ptr %.08.i.i.i26, i64 360
  %i.bx = getelementptr inbounds nuw i8, ptr %.08.i.i.i26, i64 376
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.bv, i8 0, i64 56, i1 false)
  store ptr %i.bx, ptr %i.bw, align 8, !tbaa !50
  %i.by = getelementptr inbounds nuw i8, ptr %.08.i.i.i26, i64 392
  %i.bz = getelementptr inbounds nuw i8, ptr %.08.i.i.i26, i64 416
  %i.ca = getelementptr inbounds nuw i8, ptr %.08.i.i.i26, i64 432
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.by, i8 0, i64 56, i1 false)
  store ptr %i.ca, ptr %i.bz, align 8, !tbaa !50
  %i.cb = add nsw i64 %.057.i.i.i27, -8           ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %.08.i.i.i26, i64 448
  %.not.i.i.i28.7 = icmp eq i64 %i.cb, 0
  br i1 %.not.i.i.i28.7, label %_ZSt27__uninitialized_default_n_aIPN4LIEF3ELF8CoreFile7entry_tEmS3_ET_S5_T0_RSaIT1_E.exit30, label %.lr.ph.i.i.i25, !llvm.loop !764

_ZSt27__uninitialized_default_n_aIPN4LIEF3ELF8CoreFile7entry_tEmS3_ET_S5_T0_RSaIT1_E.exit30: ; preds = %.lr.ph.i.i.i25, %.lr.ph.i.i.i25.prol.loopexit
  %.not10.i.i.i = icmp eq ptr %i.c, %i.b
  br i1 %.not10.i.i.i, label %_ZNSt6vectorIN4LIEF3ELF8CoreFile7entry_tESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit, label %.lr.ph.i.i.i31

.lr.ph.i.i.i31:                                   ; preds = %_ZSt27__uninitialized_default_n_aIPN4LIEF3ELF8CoreFile7entry_tEmS3_ET_S5_T0_RSaIT1_E.exit30, %_ZSt19__relocate_object_aIN4LIEF3ELF8CoreFile7entry_tES3_SaIS3_EEvPT_PT0_RT1_.exit.i.i.i
  %.012.i.i.i = phi ptr [ %i.cs, %_ZSt19__relocate_object_aIN4LIEF3ELF8CoreFile7entry_tES3_SaIS3_EEvPT_PT0_RT1_.exit.i.i.i ], [ %i.ax, %_ZSt27__uninitialized_default_n_aIPN4LIEF3ELF8CoreFile7entry_tEmS3_ET_S5_T0_RSaIT1_E.exit30 ] ; 5 uses
  %.0911.i.i.i = phi ptr [ %i.cr, %_ZSt19__relocate_object_aIN4LIEF3ELF8CoreFile7entry_tES3_SaIS3_EEvPT_PT0_RT1_.exit.i.i.i ], [ %i.c, %_ZSt27__uninitialized_default_n_aIPN4LIEF3ELF8CoreFile7entry_tEmS3_ET_S5_T0_RSaIT1_E.exit30 ] ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !770)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !771)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.012.i.i.i, ptr noundef nonnull align 8 dereferenceable(56) %.0911.i.i.i, i64 24, i1 false), !alias.scope !772
  %i.cd = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 24 ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 24 ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 40 ; 3 uses
  store ptr %i.cf, ptr %i.cd, align 8, !tbaa !50, !alias.scope !770
  %i.cg = load ptr, ptr %i.ce, align 8, !tbaa !53, !alias.scope !771 ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 40 ; 5 uses
  %i.ci = icmp eq ptr %i.cg, %i.ch
  br i1 %i.ci, label %bb.e, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

bb.e:                                             ; preds = %.lr.ph.i.i.i31
  %i.cj = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 32
  %i.ck = load i64, ptr %i.cj, align 8, !tbaa !54, !alias.scope !771 ; 3 uses
  %i.cl = icmp ult i64 %i.ck, 16
  tail call void @llvm.assume(i1 %i.cl)
  %i.cm = add nuw nsw i64 %i.ck, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.cf, ptr noundef nonnull align 8 dereferenceable(1) %i.ch, i64 %i.cm, i1 false), !alias.scope !772
  br label %_ZSt19__relocate_object_aIN4LIEF3ELF8CoreFile7entry_tES3_SaIS3_EEvPT_PT0_RT1_.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i31
  store ptr %i.cg, ptr %i.cd, align 8, !tbaa !53, !alias.scope !770
  %i.cn = load i64, ptr %i.ch, align 8, !tbaa !55, !alias.scope !771
  store i64 %i.cn, ptr %i.cf, align 8, !tbaa !55, !alias.scope !770
  %.phi.trans.insert.i.i.i.i = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 32
  %.pre.i.i.i.i = load i64, ptr %.phi.trans.insert.i.i.i.i, align 8, !tbaa !54, !alias.scope !771
  br label %_ZSt19__relocate_object_aIN4LIEF3ELF8CoreFile7entry_tES3_SaIS3_EEvPT_PT0_RT1_.exit.i.i.i

_ZSt19__relocate_object_aIN4LIEF3ELF8CoreFile7entry_tES3_SaIS3_EEvPT_PT0_RT1_.exit.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i, %bb.e
  %i.co = phi i64 [ %i.ck, %bb.e ], [ %.pre.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i ]
  %i.cp = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 32
  %i.cq = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 32
  store i64 %i.co, ptr %i.cq, align 8, !tbaa !54, !alias.scope !770
  store ptr %i.ch, ptr %i.ce, align 8, !tbaa !53, !alias.scope !771
  store i64 0, ptr %i.cp, align 8, !tbaa !54, !alias.scope !771
  store i8 0, ptr %i.ch, align 8, !tbaa !55, !alias.scope !771
  %i.cr = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 56 ; 2 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 56
  %.not.i.i.i32 = icmp eq ptr %i.cr, %i.b
  br i1 %.not.i.i.i32, label %_ZNSt6vectorIN4LIEF3ELF8CoreFile7entry_tESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit, label %.lr.ph.i.i.i31, !llvm.loop !769

_ZNSt6vectorIN4LIEF3ELF8CoreFile7entry_tESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit: ; preds = %_ZSt19__relocate_object_aIN4LIEF3ELF8CoreFile7entry_tES3_SaIS3_EEvPT_PT0_RT1_.exit.i.i.i, %_ZSt27__uninitialized_default_n_aIPN4LIEF3ELF8CoreFile7entry_tEmS3_ET_S5_T0_RSaIT1_E.exit30
  %.not.i34 = icmp eq ptr %i.c, null
  br i1 %.not.i34, label %_ZNSt12_Vector_baseIN4LIEF3ELF8CoreFile7entry_tESaIS3_EE13_M_deallocateEPS3_m.exit, label %bb.f

bb.f:                                             ; preds = %_ZNSt6vectorIN4LIEF3ELF8CoreFile7entry_tESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit
  %i.ct = load ptr, ptr %i.h, align 8, !tbaa !106
  %i.cu = ptrtoint ptr %i.ct to i64
  %i.cv = sub i64 %i.cu, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.cv) #24
  br label %_ZNSt12_Vector_baseIN4LIEF3ELF8CoreFile7entry_tESaIS3_EE13_M_deallocateEPS3_m.exit

_ZNSt12_Vector_baseIN4LIEF3ELF8CoreFile7entry_tESaIS3_EE13_M_deallocateEPS3_m.exit: ; preds = %_ZNSt6vectorIN4LIEF3ELF8CoreFile7entry_tESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit, %bb.f
  store ptr %i.ax, ptr %0, align 8, !tbaa !96
  %i.cw = getelementptr inbounds nuw [56 x i8], ptr %i.ay, i64 %1
  store ptr %i.cw, ptr %i.a, align 8, !tbaa !95
  %i.cx = getelementptr inbounds nuw [56 x i8], ptr %i.ax, i64 %i.av
  store ptr %i.cx, ptr %i.h, align 8, !tbaa !106
  br label %bb.g

bb.g:                                             ; preds = %_ZSt27__uninitialized_default_n_aIPN4LIEF3ELF8CoreFile7entry_tEmS3_ET_S5_T0_RSaIT1_E.exit, %_ZNSt12_Vector_baseIN4LIEF3ELF8CoreFile7entry_tESaIS3_EE13_M_deallocateEPS3_m.exit, %bb.a
  ret void
}

declare void @_ZN4LIEF11swap_endianINS_3ELF7details15Elf32_FileEntryEEEvPT_(ptr noundef) local_unnamed_addr #3

declare void @_ZN4LIEF11swap_endianImEEvPT_(ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN6spdlog6logger4log_IJRKmRKiEEEvNS_10source_locENS_5level10level_enumEN3fmt3v1217basic_string_viewIcEEDpOT_(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef byval(%"struct.spdlog::source_loc") align 8 %1, i32 noundef %2, ptr %3, i64 %4, ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef nonnull align 4 dereferenceable(4) %6) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %7 = alloca %"class.std::bad_alloc", align 8    ; 3 uses
  %8 = alloca %"struct.fmt::v12::detail::format_handler", align 8 ; 10 uses
  %9 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 11 uses
  %10 = alloca %"struct.fmt::v12::detail::format_arg_store.1214", align 16 ; 6 uses
  %11 = alloca %"struct.spdlog::details::log_msg", align 8 ; 13 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.b = load atomic i32, ptr %i.a monotonic, align 8
  %i.c = icmp sge i32 %2, %i.b                    ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.f = load atomic i8, ptr %i.e monotonic, align 8, !range !91, !noundef !92
  %i.g = trunc nuw i8 %i.f to i1                  ; 2 uses
  %or.cond = or i1 %i.c, %i.g
  br i1 %or.cond, label %bb.b, label %bb.n

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #23
  %i.h = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %9, i64 24
  %i.j = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 3 uses
  store i64 0, ptr %i.j, align 8
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm250ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.i, align 8, !tbaa !129
  %i.k = getelementptr inbounds nuw i8, ptr %9, i64 32 ; 3 uses
  store ptr %i.k, ptr %9, align 8, !tbaa !130
  store i64 250, ptr %i.h, align 8, !tbaa !131
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #23
  call void @llvm.experimental.noalias.scope.decl(metadata !775)
  %i.l = load i64, ptr %5, align 8, !tbaa !78, !noalias !775
  store i64 %i.l, ptr %10, align 16, !tbaa !55
  %i.m = getelementptr inbounds nuw i8, ptr %10, i64 16
  %i.n = load i32, ptr %6, align 4, !tbaa !93, !noalias !775
  store i32 %i.n, ptr %i.m, align 16, !tbaa !55, !alias.scope !775
  %i.o = icmp eq i64 %4, 2
  br i1 %i.o, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.b
  %i.p = load i16, ptr %3, align 1
  %i.q = icmp ne i16 %i.p, 32123
  %i.r = zext i1 %i.q to i32
  %i.s = icmp eq i32 %i.r, 0
  br i1 %i.s, label %bb.d, label %bb.h

bb.d:                                             ; preds = %bb.c
  %.sroa.0.0.copyload.sink66.i = load i128, ptr %10, align 16, !tbaa !55
  %12 = trunc i128 %.sroa.0.0.copyload.sink66.i to i64 ; 5 uses
  %i.t = or i64 %12, 1
  %i.u = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.t, i1 true)
  %i.v = xor i64 %i.u, 63
  %i.w = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail15do_count_digitsEmE9bsr2log10, i64 %i.v
  %i.x = load i8, ptr %i.w, align 1, !tbaa !55    ; 2 uses
  %i.y = zext i8 %i.x to i32
  %i.z = zext i8 %i.x to i64
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr @_ZZN3fmt3v126detail15do_count_digitsEmE20zero_or_powers_of_10, i64 %i.z
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !78
  %i.ac = icmp ugt i64 %i.ab, %12
  %.neg.i.i.i.i = sext i1 %i.ac to i32
  %i.ad = add nsw i32 %.neg.i.i.i.i, %i.y         ; 4 uses
  %i.ae = sext i32 %i.ad to i64                   ; 2 uses
  %i.af = icmp ugt i32 %i.ad, 250
  br i1 %i.af, label %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i: ; preds = %bb.d
  %spec.select.i = call i64 @llvm.umax.i64(i64 %i.ae, i64 375) ; 2 uses
  %i.ag = call noalias ptr @malloc(i64 noundef %spec.select.i) #27 ; 3 uses
  %.not.i.i27 = icmp eq ptr %i.ag, null
  br i1 %.not.i.i27, label %bb.e, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i

bb.e:                                             ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #23
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %7, align 8, !tbaa !60
  %i.ah = call noundef ptr @_ZNKSt9bad_alloc4whatEv(ptr noundef nonnull align 8 dereferenceable(8) %7) #23
  call void @_ZN3fmt3v1211assert_failEPKciS2_(ptr noundef nonnull @.str.4, i32 noundef 752, ptr noundef %i.ah) #28
  unreachable

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i: ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  store ptr %i.ag, ptr %9, align 8, !tbaa !130
  store i64 %spec.select.i, ptr %i.h, align 8, !tbaa !131
  br label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread: ; preds = %bb.d, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i
  %i.ai = phi ptr [ %i.ag, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i ], [ %i.k, %bb.d ] ; 3 uses
  store i64 %i.ae, ptr %i.j, align 8, !tbaa !140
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
  br i1 %i.as, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i13, !llvm.loop !3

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
  store i8 %i.bb, ptr %i.be, align 1, !tbaa !55
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.h:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #23
  store ptr %3, ptr %8, align 8, !tbaa !56
  %.sroa.2.0..sroa_idx.i16.i = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 %4, ptr %.sroa.2.0..sroa_idx.i16.i, align 8, !tbaa !78
  %i.bf = getelementptr inbounds nuw i8, ptr %8, i64 16
  store i32 0, ptr %i.bf, align 8, !tbaa !134
  %i.bg = getelementptr inbounds nuw i8, ptr %8, i64 24
  store ptr %9, ptr %i.bg, align 8, !tbaa !136
  %i.bh = getelementptr inbounds nuw i8, ptr %8, i64 32
  store i64 20, ptr %i.bh, align 8, !tbaa !138
  %.sroa.2.0..sroa_idx.i17.i = getelementptr inbounds nuw i8, ptr %8, i64 40
  store ptr %10, ptr %.sroa.2.0..sroa_idx.i17.i, align 8, !tbaa !55
  %i.bi = getelementptr inbounds nuw i8, ptr %8, i64 48
  store ptr null, ptr %i.bi, align 8, !tbaa !139
  call void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr %3, i64 %4, ptr noundef nonnull align 8 dereferenceable(56) %8)
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit: ; preds = %bb.g, %bb.f, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #23
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !53
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bm = load i64, ptr %i.bl, align 8, !tbaa !54
  %i.bn = load ptr, ptr %9, align 8, !tbaa !130
  %i.bo = load i64, ptr %i.j, align 8, !tbaa !140
  %i.bp = call i64 @_ZNSt6chrono3_V212system_clock3nowEv() #23
  store ptr %i.bk, ptr %11, align 8, !tbaa !56
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %11, i64 8
  store i64 %i.bm, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !tbaa !78
  %i.bq = getelementptr inbounds nuw i8, ptr %11, i64 16
  store i32 %2, ptr %i.bq, align 8, !tbaa !285
  %i.br = getelementptr inbounds nuw i8, ptr %11, i64 24
  store i64 %i.bp, ptr %i.br, align 8, !tbaa !78
  %i.bs = load i8, ptr @_ZGVZN6spdlog7details2os9thread_idEvE3tid, align 8
  %i.bt = icmp eq i8 %i.bs, 0
  br i1 %i.bt, label %bb.i, label %._crit_edge.i.i.i, !prof !286

._crit_edge.i.i.i:                                ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %.pre.i.i.i = call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZZN6spdlog7details2os9thread_idEvE3tid)
  %.pre.i.i = load i64, ptr %.pre.i.i.i, align 8, !tbaa !78
  br label %_ZN6spdlog7details7log_msgC2ENS_10source_locEN3fmt3v1217basic_string_viewIcEENS_5level10level_enumES6_.exit

bb.i:                                             ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.bu = call noundef i64 (i64, ...) @syscall(i64 noundef 186) #23 ; 2 uses
  %i.bv = call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZZN6spdlog7details2os9thread_idEvE3tid)
  store i64 %i.bu, ptr %i.bv, align 8, !tbaa !78
  %i.bw = call ptr @llvm.invariant.start.p0(i64 8, ptr nonnull @_ZZN6spdlog7details2os9thread_idEvE3tid) ; 0 uses
  store i8 1, ptr @_ZGVZN6spdlog7details2os9thread_idEvE3tid, align 8
  br label %_ZN6spdlog7details7log_msgC2ENS_10source_locEN3fmt3v1217basic_string_viewIcEENS_5level10level_enumES6_.exit

_ZN6spdlog7details7log_msgC2ENS_10source_locEN3fmt3v1217basic_string_viewIcEENS_5level10level_enumES6_.exit: ; preds = %._crit_edge.i.i.i, %bb.i
  %i.bx = phi i64 [ %.pre.i.i, %._crit_edge.i.i.i ], [ %i.bu, %bb.i ]
  %i.by = getelementptr inbounds nuw i8, ptr %11, i64 32
  store i64 %i.bx, ptr %i.by, align 8, !tbaa !287
  %i.bz = getelementptr inbounds nuw i8, ptr %11, i64 40
  %i.ca = getelementptr inbounds nuw i8, ptr %11, i64 56
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bz, i8 0, i64 16, i1 false), !tbaa !78
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ca, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  %i.cb = getelementptr inbounds nuw i8, ptr %11, i64 80
  store ptr %i.bn, ptr %i.cb, align 8, !tbaa !56
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %11, i64 88
  store i64 %i.bo, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !78
  br i1 %i.c, label %bb.j, label %bb.k

bb.j:                                             ; preds = %_ZN6spdlog7details7log_msgC2ENS_10source_locEN3fmt3v1217basic_string_viewIcEENS_5level10level_enumES6_.exit
  %i.cc = load ptr, ptr %0, align 8, !tbaa !60
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 24
  %i.ce = load ptr, ptr %i.cd, align 8
  call void %i.ce(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef nonnull align 8 dereferenceable(96) %11) #23, !inline_history !38
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %_ZN6spdlog7details7log_msgC2ENS_10source_locEN3fmt3v1217basic_string_viewIcEENS_5level10level_enumES6_.exit
  br i1 %i.g, label %bb.l, label %_ZN6spdlog6logger7log_it_ERKNS_7details7log_msgEbb.exit

bb.l:                                             ; preds = %bb.k
  call void @_ZN6spdlog7details10backtracer9push_backERKNS0_7log_msgE(ptr noundef nonnull align 8 dereferenceable(104) %i.d, ptr noundef nonnull align 8 dereferenceable(96) %11)
  br label %_ZN6spdlog6logger7log_it_ERKNS_7details7log_msgEbb.exit

_ZN6spdlog6logger7log_it_ERKNS_7details7log_msgEbb.exit: ; preds = %bb.k, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #23
  %i.cf = load ptr, ptr %9, align 8, !tbaa !130   ; 2 uses
  %.not.i.i = icmp eq ptr %i.cf, %i.k
  br i1 %.not.i.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm250ENS0_6detail9allocatorIcEEED2Ev.exit, label %bb.m

bb.m:                                             ; preds = %_ZN6spdlog6logger7log_it_ERKNS_7details7log_msgEbb.exit
  call void @free(ptr noundef %i.cf) #23
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm250ENS0_6detail9allocatorIcEEED2Ev.exit

_ZN3fmt3v1219basic_memory_bufferIcLm250ENS0_6detail9allocatorIcEEED2Ev.exit: ; preds = %_ZN6spdlog6logger7log_it_ERKNS_7details7log_msgEbb.exit, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #23
  br label %bb.n

bb.n:                                             ; preds = %bb.a, %_ZN3fmt3v1219basic_memory_bufferIcLm250ENS0_6detail9allocatorIcEEED2Ev.exit
  ret void
}

declare void @_ZN4LIEF11swap_endianINS_3ELF7details15Elf64_FileEntryEEEvPT_(ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef ptr @_ZNSt6vectorIN4LIEF3ELF8CoreFile7entry_tESaIS3_EE20_M_allocate_and_copyIN9__gnu_cxx17__normal_iteratorIPKS3_S5_EEEEPS3_mT_SD_(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1, ptr %2, ptr %3) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %.not.i = icmp eq i64 %1, 0
  br i1 %.not.i, label %_ZNSt12_Vector_baseIN4LIEF3ELF8CoreFile7entry_tESaIS3_EE11_M_allocateEm.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = icmp ugt i64 %1, 164703072086692425
  br i1 %i.b, label %bb.c, label %_ZNSt15__new_allocatorIN4LIEF3ELF8CoreFile7entry_tEE8allocateEmPKv.exit.i, !prof !103

bb.c:                                             ; preds = %bb.b
  %i.c = icmp ugt i64 %1, 329406144173384850
  br i1 %i.c, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @_ZSt28__throw_bad_array_new_lengthv() #25
  unreachable

bb.e:                                             ; preds = %bb.c
  tail call void @_ZSt17__throw_bad_allocv() #25
  unreachable

_ZNSt15__new_allocatorIN4LIEF3ELF8CoreFile7entry_tEE8allocateEmPKv.exit.i: ; preds = %bb.b
  %i.d = mul nuw nsw i64 %1, 56
  %i.e = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.d) #26
  br label %_ZNSt12_Vector_baseIN4LIEF3ELF8CoreFile7entry_tESaIS3_EE11_M_allocateEm.exit

_ZNSt12_Vector_baseIN4LIEF3ELF8CoreFile7entry_tESaIS3_EE11_M_allocateEm.exit: ; preds = %bb.a, %_ZNSt15__new_allocatorIN4LIEF3ELF8CoreFile7entry_tEE8allocateEmPKv.exit.i
  %i.f = phi ptr [ %i.e, %_ZNSt15__new_allocatorIN4LIEF3ELF8CoreFile7entry_tEE8allocateEmPKv.exit.i ], [ null, %bb.a ] ; 2 uses
  %.not7.i.i.i.i = icmp eq ptr %2, %3
  br i1 %.not7.i.i.i.i, label %_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPKN4LIEF3ELF8CoreFile7entry_tESt6vectorIS5_SaIS5_EEEEPS5_S5_ET0_T_SE_SD_RSaIT1_E.exit, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_ZNSt12_Vector_baseIN4LIEF3ELF8CoreFile7entry_tESaIS3_EE11_M_allocateEm.exit, %_ZSt10_ConstructIN4LIEF3ELF8CoreFile7entry_tEJRKS3_EEvPT_DpOT0_.exit.i.i.i.i
  %.09.i.i.i.i = phi ptr [ %i.w, %_ZSt10_ConstructIN4LIEF3ELF8CoreFile7entry_tEJRKS3_EEvPT_DpOT0_.exit.i.i.i.i ], [ %i.f, %_ZNSt12_Vector_baseIN4LIEF3ELF8CoreFile7entry_tESaIS3_EE11_M_allocateEm.exit ] ; 5 uses
  %.sroa.04.08.i.i.i.i = phi ptr [ %i.v, %_ZSt10_ConstructIN4LIEF3ELF8CoreFile7entry_tEJRKS3_EEvPT_DpOT0_.exit.i.i.i.i ], [ %2, %_ZNSt12_Vector_baseIN4LIEF3ELF8CoreFile7entry_tESaIS3_EE11_M_allocateEm.exit ] ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.09.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.04.08.i.i.i.i, i64 24, i1 false)
  %i.g = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i, i64 24 ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i, i64 24
  %i.i = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i, i64 40 ; 3 uses
  store ptr %i.i, ptr %i.g, align 8, !tbaa !50
  %i.j = load ptr, ptr %i.h, align 8, !tbaa !53   ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i, i64 32
  %i.l = load i64, ptr %i.k, align 8, !tbaa !54   ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  store i64 %i.l, ptr %i.a, align 8, !tbaa !78
  %i.m = icmp ugt i64 %i.l, 15
  br i1 %i.m, label %bb.f, label %._crit_edge.i.i.i.i.i.i.i.i

bb.f:                                             ; preds = %.lr.ph.i.i.i.i
  %i.n = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %i.g, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) #23 ; 2 uses
  store ptr %i.n, ptr %i.g, align 8, !tbaa !53
  %i.o = load i64, ptr %i.a, align 8, !tbaa !78
  store i64 %i.o, ptr %i.i, align 8, !tbaa !55
  br label %._crit_edge.i.i.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i.i.i:                      ; preds = %bb.f, %.lr.ph.i.i.i.i
  %i.p = phi ptr [ %i.n, %bb.f ], [ %i.i, %.lr.ph.i.i.i.i ] ; 2 uses
  switch i64 %i.l, label %bb.h [
    i64 1, label %bb.g
    i64 0, label %_ZSt10_ConstructIN4LIEF3ELF8CoreFile7entry_tEJRKS3_EEvPT_DpOT0_.exit.i.i.i.i
  ]

bb.g:                                             ; preds = %._crit_edge.i.i.i.i.i.i.i.i
  %i.q = load i8, ptr %i.j, align 1, !tbaa !55
  store i8 %i.q, ptr %i.p, align 1, !tbaa !55
  br label %_ZSt10_ConstructIN4LIEF3ELF8CoreFile7entry_tEJRKS3_EEvPT_DpOT0_.exit.i.i.i.i

bb.h:                                             ; preds = %._crit_edge.i.i.i.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.p, ptr align 1 %i.j, i64 %i.l, i1 false)
  br label %_ZSt10_ConstructIN4LIEF3ELF8CoreFile7entry_tEJRKS3_EEvPT_DpOT0_.exit.i.i.i.i

_ZSt10_ConstructIN4LIEF3ELF8CoreFile7entry_tEJRKS3_EEvPT_DpOT0_.exit.i.i.i.i: ; preds = %bb.h, %bb.g, %._crit_edge.i.i.i.i.i.i.i.i
  %i.r = load i64, ptr %i.a, align 8, !tbaa !78   ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i, i64 32
  store i64 %i.r, ptr %i.s, align 8, !tbaa !54
end_hunk_1
