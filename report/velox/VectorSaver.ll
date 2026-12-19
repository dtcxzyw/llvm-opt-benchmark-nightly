Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/velox/original/VectorSaver?download=true
inline.NumInlined: 32626
inline.NumDeleted: 6620
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumRuntimeUnrolled: 75
loop-unroll.NumUnrolled: 84
begin_hunk_0_@_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZNK8facebook5velox10BaseVector11sortIndicesERS5_PKiNSA_12CompareFlagsEEUliiE_EEEvT_SI_SI_SI_T0_:bb.a
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !1592
  %.sroa.01.0.copyload.i.i27 = load i64, ptr %i.n, align 4
  %i.as = load ptr, ptr %i.c, align 8, !tbaa !1586
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 80
  %i.au = load ptr, ptr %i.at, align 8
  %i.av = tail call i64 %i.au(ptr noundef nonnull align 8 dereferenceable(94) %i.c, ptr noundef nonnull %i.c, i32 noundef %i.ao, i32 noundef %i.ar, i64 %.sroa.01.0.copyload.i.i27), !inline_history !21
  %i.aw = and i64 %i.av, 6442450944
  %.not33 = icmp eq i64 %i.aw, 4294967296
  %i.ax = load i32, ptr %0, align 4, !tbaa !1592  ; 2 uses
  br i1 %.not33, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ay = load i32, ptr %3, align 4, !tbaa !1592
  store i32 %i.ay, ptr %0, align 4, !tbaa !1592
  store i32 %i.ax, ptr %3, align 4, !tbaa !1592
  br label %bb.l

bb.f:                                             ; preds = %bb.d
  %i.az = load i32, ptr %1, align 4, !tbaa !1592
  store i32 %i.az, ptr %0, align 4, !tbaa !1592
  store i32 %i.ax, ptr %1, align 4, !tbaa !1592
  br label %bb.l

bb.g:                                             ; preds = %bb.a
  %i.ba = load i32, ptr %1, align 4, !tbaa !1592
  %i.bb = sext i32 %i.ba to i64
  %i.bc = getelementptr inbounds [4 x i8], ptr %i.u, i64 %i.bb
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !1592
  %i.be = tail call i64 %i.aa(ptr noundef nonnull align 8 dereferenceable(94) %i.c, ptr noundef nonnull %i.c, i32 noundef %i.bd, i32 noundef %i.x, i64 %.sroa.01.0.copyload.i.i28), !inline_history !21
  %i.bf = and i64 %i.be, 6442450944
  %.not30 = icmp eq i64 %i.bf, 4294967296
  br i1 %.not30, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bg = load i32, ptr %0, align 4, !tbaa !1592
  %i.bh = load i32, ptr %1, align 4, !tbaa !1592
  store i32 %i.bh, ptr %0, align 4, !tbaa !1592
  store i32 %i.bg, ptr %1, align 4, !tbaa !1592
  br label %bb.l

bb.i:                                             ; preds = %bb.g
  %i.bi = load i32, ptr %2, align 4, !tbaa !1592
  %i.bj = load i32, ptr %3, align 4, !tbaa !1592
  %i.bk = load ptr, ptr %i.e, align 8, !tbaa !1786 ; 2 uses
  %i.bl = sext i32 %i.bi to i64
  %i.bm = getelementptr inbounds [4 x i8], ptr %i.bk, i64 %i.bl
  %i.bn = load i32, ptr %i.bm, align 4, !tbaa !1592
  %i.bo = sext i32 %i.bj to i64
  %i.bp = getelementptr inbounds [4 x i8], ptr %i.bk, i64 %i.bo
  %i.bq = load i32, ptr %i.bp, align 4, !tbaa !1592
  %.sroa.01.0.copyload.i.i29 = load i64, ptr %i.n, align 4
  %i.br = load ptr, ptr %i.c, align 8, !tbaa !1586
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 80
  %i.bt = load ptr, ptr %i.bs, align 8
  %i.bu = tail call i64 %i.bt(ptr noundef nonnull align 8 dereferenceable(94) %i.c, ptr noundef nonnull %i.c, i32 noundef %i.bn, i32 noundef %i.bq, i64 %.sroa.01.0.copyload.i.i29), !inline_history !21
  %i.bv = and i64 %i.bu, 6442450944
  %.not31 = icmp eq i64 %i.bv, 4294967296
  %i.bw = load i32, ptr %0, align 4, !tbaa !1592  ; 2 uses
  br i1 %.not31, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bx = load i32, ptr %3, align 4, !tbaa !1592
  store i32 %i.bx, ptr %0, align 4, !tbaa !1592
  store i32 %i.bw, ptr %3, align 4, !tbaa !1592
  br label %bb.l

bb.k:                                             ; preds = %bb.i
  %i.by = load i32, ptr %2, align 4, !tbaa !1592
  store i32 %i.by, ptr %0, align 4, !tbaa !1592
  store i32 %i.bw, ptr %2, align 4, !tbaa !1592
  br label %bb.l

bb.l:                                             ; preds = %bb.h, %bb.k, %bb.j, %bb.c, %bb.f, %bb.e
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZNK8facebook5velox10BaseVector11sortIndicesERS5_PKiNSA_12CompareFlagsEEUliiE_EEEvT_SI_T0_(ptr %0, ptr %1, ptr noundef byval(%"struct.__gnu_cxx::__ops::_Iter_comp_iter.88") align 8 %2) local_unnamed_addr #0 comdat !guid !4103 {
bb.a:
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %bb.a
  %.sroa.08.019 = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.b = icmp eq ptr %.sroa.08.019, %1
  br i1 %i.b, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.c = load ptr, ptr %2, align 8, !tbaa !1882   ; 9 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.f = ptrtoint ptr %0 to i64
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEES6_ET0_T_S8_S7_.exit
  %.sroa.08.021 = phi ptr [ %.sroa.08.019, %.lr.ph ], [ %.sroa.08.0, %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEES6_ET0_T_S8_S7_.exit ] ; 7 uses
  %.pn20 = phi ptr [ %0, %.lr.ph ], [ %.sroa.08.021, %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEES6_ET0_T_S8_S7_.exit ] ; 4 uses
  %i.g = load i32, ptr %.sroa.08.021, align 4, !tbaa !1592
  %i.h = load i32, ptr %0, align 4, !tbaa !1592
  %i.i = load ptr, ptr %i.d, align 8, !tbaa !1883 ; 3 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !1786 ; 2 uses
  %i.k = sext i32 %i.g to i64
  %i.l = getelementptr inbounds [4 x i8], ptr %i.j, i64 %i.k
  %i.m = load i32, ptr %i.l, align 4, !tbaa !1592
  %i.n = sext i32 %i.h to i64
  %i.o = getelementptr inbounds [4 x i8], ptr %i.j, i64 %i.n
  %i.p = load i32, ptr %i.o, align 4, !tbaa !1592
  %i.q = load ptr, ptr %i.e, align 8, !tbaa !1884 ; 3 uses
  %.sroa.01.0.copyload.i.i = load i64, ptr %i.q, align 4
  %i.r = load ptr, ptr %i.c, align 8, !tbaa !1586
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 80
  %i.t = load ptr, ptr %i.s, align 8
  %i.u = tail call i64 %i.t(ptr noundef nonnull align 8 dereferenceable(94) %i.c, ptr noundef nonnull %i.c, i32 noundef %i.m, i32 noundef %i.p, i64 %.sroa.01.0.copyload.i.i), !inline_history !21
  %i.v = and i64 %i.u, 6442450944
  %.not = icmp eq i64 %i.v, 4294967296
  %i.w = load i32, ptr %.sroa.08.021, align 4, !tbaa !1592 ; 2 uses
  br i1 %.not, label %bb.g, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.x = ptrtoint ptr %.sroa.08.021 to i64
  %i.y = sub i64 %i.x, %i.f                       ; 3 uses
  %i.z = ashr exact i64 %i.y, 2                   ; 2 uses
  %i.aa = icmp sgt i64 %i.z, 1
  br i1 %i.aa, label %bb.d, label %bb.e, !prof !1598

bb.d:                                             ; preds = %bb.c
  %i.ab = getelementptr inbounds nuw i8, ptr %.pn20, i64 8
  %i.ac = sub nsw i64 0, %i.z
  %i.ad = getelementptr inbounds [4 x i8], ptr %i.ab, i64 %i.ac
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %i.ad, ptr noundef nonnull align 4 dereferenceable(1) %0, i64 %i.y, i1 false)
  br label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEES6_ET0_T_S8_S7_.exit

bb.e:                                             ; preds = %bb.c
  %i.ae = icmp eq i64 %i.y, 4
  br i1 %i.ae, label %bb.f, label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEES6_ET0_T_S8_S7_.exit

bb.f:                                             ; preds = %bb.e
  %i.af = getelementptr inbounds nuw i8, ptr %.pn20, i64 4
  %i.ag = load i32, ptr %0, align 4, !tbaa !1592
  store i32 %i.ag, ptr %i.af, align 4, !tbaa !1592
  br label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEES6_ET0_T_S8_S7_.exit

bb.g:                                             ; preds = %bb.b
  %i.ah = sext i32 %i.w to i64                    ; 2 uses
  %i.ai = load i32, ptr %.pn20, align 4, !tbaa !1592
  %i.aj = load ptr, ptr %i.i, align 8, !tbaa !1786 ; 2 uses
  %i.ak = getelementptr inbounds [4 x i8], ptr %i.aj, i64 %i.ah
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !1592
  %i.am = sext i32 %i.ai to i64
  %i.an = getelementptr inbounds [4 x i8], ptr %i.aj, i64 %i.am
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !1592
  %.sroa.01.0.copyload.i.i8.i = load i64, ptr %i.q, align 4
  %i.ap = load ptr, ptr %i.c, align 8, !tbaa !1586
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 80
  %i.ar = load ptr, ptr %i.aq, align 8
  %i.as = tail call i64 %i.ar(ptr noundef nonnull align 8 dereferenceable(94) %i.c, ptr noundef nonnull %i.c, i32 noundef %i.al, i32 noundef %i.ao, i64 %.sroa.01.0.copyload.i.i8.i), !inline_history !4101
  %i.at = and i64 %i.as, 6442450944
  %.not9.i = icmp eq i64 %i.at, 4294967296
  br i1 %.not9.i, label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEES6_ET0_T_S8_S7_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.g, %.lr.ph.i
  %.sroa.0.011.i = phi ptr [ %.sroa.0.0.i, %.lr.ph.i ], [ %.pn20, %bb.g ] ; 4 uses
  %.sroa.04.010.i = phi ptr [ %.sroa.0.011.i, %.lr.ph.i ], [ %.sroa.08.021, %bb.g ]
  %i.au = load i32, ptr %.sroa.0.011.i, align 4, !tbaa !1592
  store i32 %i.au, ptr %.sroa.04.010.i, align 4, !tbaa !1592
  %.sroa.0.0.i = getelementptr inbounds i8, ptr %.sroa.0.011.i, i64 -4 ; 2 uses
  %i.av = load i32, ptr %.sroa.0.0.i, align 4, !tbaa !1592
  %i.aw = load ptr, ptr %i.i, align 8, !tbaa !1786 ; 2 uses
  %i.ax = getelementptr inbounds [4 x i8], ptr %i.aw, i64 %i.ah
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !1592
  %i.az = sext i32 %i.av to i64
  %i.ba = getelementptr inbounds [4 x i8], ptr %i.aw, i64 %i.az
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !1592
  %.sroa.01.0.copyload.i.i.i = load i64, ptr %i.q, align 4
  %i.bc = load ptr, ptr %i.c, align 8, !tbaa !1586
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 80
  %i.be = load ptr, ptr %i.bd, align 8
  %i.bf = tail call i64 %i.be(ptr noundef nonnull align 8 dereferenceable(94) %i.c, ptr noundef nonnull %i.c, i32 noundef %i.ay, i32 noundef %i.bb, i64 %.sroa.01.0.copyload.i.i.i), !inline_history !4101
  %i.bg = and i64 %i.bf, 6442450944
  %.not.i = icmp eq i64 %i.bg, 4294967296
  br i1 %.not.i, label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEES6_ET0_T_S8_S7_.exit, label %.lr.ph.i, !llvm.loop !18

_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEES6_ET0_T_S8_S7_.exit: ; preds = %.lr.ph.i, %bb.g, %bb.f, %bb.e, %bb.d
  %.sink = phi ptr [ %0, %bb.f ], [ %0, %bb.d ], [ %0, %bb.e ], [ %.sroa.08.021, %bb.g ], [ %.sroa.0.011.i, %.lr.ph.i ]
  store i32 %i.w, ptr %.sink, align 4, !tbaa !1592
  %.sroa.08.0 = getelementptr inbounds nuw i8, ptr %.sroa.08.021, i64 4 ; 2 uses
  %i.bh = icmp eq ptr %.sroa.08.0, %1
  br i1 %i.bh, label %.loopexit, label %bb.b, !llvm.loop !4102

.loopexit:                                        ; preds = %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEES6_ET0_T_S8_S7_.exit, %.preheader, %bb.a
  ret void
}

declare void @_ZN8facebook5velox10BaseVector19ensureNullsCapacityEib(ptr noundef nonnull align 8 dereferenceable(94), i32 noundef, i1 noundef zeroext) local_unnamed_addr #2

declare noundef zeroext i1 @_ZNK8facebook5velox4Type10kindEqualsERKSt10shared_ptrIKS1_E(ptr noundef nonnull align 8 dereferenceable(18), ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN3fmt3v116detail5valueINS0_7contextEE13format_customISt10shared_ptrIKN8facebook5velox4TypeEENS0_9formatterISB_cvEEEEvPvRNS0_13parse_contextIcEERS3_(ptr noundef %0, ptr noundef nonnull align 8 dereferenceable(20) %1, ptr noundef nonnull align 8 dereferenceable(32) %2) #0 comdat align 2 !guid !4104 {
bb.a:
  %3 = alloca %"struct.fmt::v11::formatter", align 8 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #31
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, i8 0, i64 32, i1 false)
  store i32 32768, ptr %3, align 8, !tbaa !1887
  %4 = getelementptr inbounds nuw i8, ptr %3, i64 4
  store i8 32, ptr %4, align 4, !tbaa !1594
  %scevgep.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 5
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %scevgep.i.i.i.i.i.i, i8 0, i64 7, i1 false), !tbaa !1594
  store i32 -1, ptr %i.b, align 4, !tbaa !1889
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 32
  store i32 0, ptr %i.c, align 8, !tbaa !1594
  %i.d = load ptr, ptr %1, align 8, !tbaa !1891   ; 7 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.f = load i64, ptr %i.e, align 8, !tbaa !1892 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 %i.f
  %i.h = icmp samesign eq i64 %i.f, 0
  br i1 %i.h, label %_ZN3fmt3v116detail16native_formatterINS0_17basic_string_viewIcEEcLNS1_4typeE13EE5parseERNS0_13parse_contextIcEE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = load i8, ptr %i.d, align 1, !tbaa !1594
  %i.j = icmp eq i8 %i.i, 125
  br i1 %i.j, label %_ZN3fmt3v116detail16native_formatterINS0_17basic_string_viewIcEEcLNS1_4typeE13EE5parseERNS0_13parse_contextIcEE.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = call noundef ptr @_ZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeE(ptr noundef nonnull %i.d, ptr noundef nonnull %i.g, ptr noundef nonnull align 8 dereferenceable(48) %3, ptr noundef nonnull align 8 dereferenceable(20) %1, i32 noundef 13)
  %.pre = load ptr, ptr %1, align 8, !tbaa !1891
  %.pre6 = load i64, ptr %i.e, align 8, !tbaa !1892
  br label %_ZN3fmt3v116detail16native_formatterINS0_17basic_string_viewIcEEcLNS1_4typeE13EE5parseERNS0_13parse_contextIcEE.exit

_ZN3fmt3v116detail16native_formatterINS0_17basic_string_viewIcEEcLNS1_4typeE13EE5parseERNS0_13parse_contextIcEE.exit: ; preds = %bb.a, %bb.b, %bb.c
  %i.l = phi i64 [ %.pre6, %bb.c ], [ %i.f, %bb.b ], [ 0, %bb.a ]
  %i.m = phi ptr [ %.pre, %bb.c ], [ %i.d, %bb.b ], [ %i.d, %bb.a ] ; 2 uses
  %.0.i = phi ptr [ %i.k, %bb.c ], [ %i.d, %bb.b ], [ %i.d, %bb.a ]
  %i.n = ptrtoint ptr %.0.i to i64
  %i.o = ptrtoint ptr %i.m to i64
  %i.p = sub i64 %i.n, %i.o                       ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.p
  store ptr %i.q, ptr %1, align 8, !tbaa !1891
  %i.r = sub i64 %i.l, %i.p
  store i64 %i.r, ptr %i.e, align 8, !tbaa !1892
  %i.s = call ptr @_ZNK3fmt3v119formatterISt10shared_ptrIKN8facebook5velox4TypeEEcvE6formatINS0_7contextEEEDaRKS7_RT_(ptr noundef nonnull align 8 dereferenceable(48) %3, ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(32) %2) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #31
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr ptr @_ZNK3fmt3v119formatterISt10shared_ptrIKN8facebook5velox4TypeEEcvE6formatINS0_7contextEEEDaRKS7_RT_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(32) %2) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 !guid !4105 {
bb.a:
  %3 = alloca %"struct.fmt::v11::format_specs", align 4 ; 7 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #31
  %i.a = load ptr, ptr %1, align 8, !tbaa !1584   ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !1586
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  %i.d = load ptr, ptr %i.c, align 8
  call void %i.d(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %4, ptr noundef nonnull align 8 dereferenceable(18) %i.a)
  %i.e = load ptr, ptr %4, align 8, !tbaa !1593   ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.g = load i64, ptr %i.f, align 8, !tbaa !1591 ; 2 uses
  %i.h = load i32, ptr %0, align 8, !tbaa !1887
  %i.i = and i32 %i.h, 960
  %.not.i = icmp eq i32 %i.i, 0
  br i1 %.not.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %.sroa.0.0.copyload.i.i = load ptr, ptr %2, align 8, !tbaa !1894
  %i.j = invoke ptr @_ZN3fmt3v116detail5writeIcNS0_14basic_appenderIcEEEET0_S5_NS0_17basic_string_viewIT_EERKNS0_12format_specsE(ptr %.sroa.0.0.copyload.i.i, ptr %i.e, i64 %i.g, ptr noundef nonnull align 8 dereferenceable(48) %0)
          to label %_ZNK3fmt3v116detail16native_formatterINS0_17basic_string_viewIcEEcLNS1_4typeE13EE6formatINS0_7contextEEEDTcldtfp0_3outEERKS4_RT_.exit unwind label %bb.f

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #31
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(48) %0, i64 16, i1 false)
  %i.k = load i32, ptr %3, align 4, !tbaa !1887   ; 2 uses
  %i.l = lshr i32 %i.k, 6
  %i.m = and i32 %i.l, 3                          ; 2 uses
  %.not.i.i = icmp eq i32 %i.m, 0
  br i1 %.not.i.i, label %_ZN3fmt3v116detail19handle_dynamic_specINS0_7contextEEEvNS0_11arg_id_kindERiRKNS1_7arg_refINT_9char_typeEEERS7_.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.o = invoke noundef i32 @_ZN3fmt3v116detail16get_dynamic_specINS0_7contextEEEiNS0_11arg_id_kindERKNS1_7arg_refINT_9char_typeEEERS6_(i32 noundef %i.m, ptr noundef nonnull align 8 dereferenceable(16) %i.n, ptr noundef nonnull align 8 dereferenceable(32) %2)
          to label %.noexc4 unwind label %bb.f

.noexc4:                                          ; preds = %bb.d
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i32 %i.o, ptr %i.p, align 4, !tbaa !1592
  br label %_ZN3fmt3v116detail19handle_dynamic_specINS0_7contextEEEvNS0_11arg_id_kindERiRKNS1_7arg_refINT_9char_typeEEERS7_.exit.i

_ZN3fmt3v116detail19handle_dynamic_specINS0_7contextEEEvNS0_11arg_id_kindERiRKNS1_7arg_refINT_9char_typeEEERS7_.exit.i: ; preds = %.noexc4, %bb.c
  %i.q = lshr i32 %i.k, 8
  %i.r = and i32 %i.q, 3                          ; 2 uses
  %.not.i17.i = icmp eq i32 %i.r, 0
  br i1 %.not.i17.i, label %_ZN3fmt3v116detail19handle_dynamic_specINS0_7contextEEEvNS0_11arg_id_kindERiRKNS1_7arg_refINT_9char_typeEEERS7_.exit18.i, label %bb.e

bb.e:                                             ; preds = %_ZN3fmt3v116detail19handle_dynamic_specINS0_7contextEEEvNS0_11arg_id_kindERiRKNS1_7arg_refINT_9char_typeEEERS7_.exit.i
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.t = invoke noundef i32 @_ZN3fmt3v116detail16get_dynamic_specINS0_7contextEEEiNS0_11arg_id_kindERKNS1_7arg_refINT_9char_typeEEERS6_(i32 noundef %i.r, ptr noundef nonnull align 8 dereferenceable(16) %i.s, ptr noundef nonnull align 8 dereferenceable(32) %2)
          to label %.noexc5 unwind label %bb.f

.noexc5:                                          ; preds = %bb.e
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 12
  store i32 %i.t, ptr %i.u, align 4, !tbaa !1592
  br label %_ZN3fmt3v116detail19handle_dynamic_specINS0_7contextEEEvNS0_11arg_id_kindERiRKNS1_7arg_refINT_9char_typeEEERS7_.exit18.i

_ZN3fmt3v116detail19handle_dynamic_specINS0_7contextEEEvNS0_11arg_id_kindERiRKNS1_7arg_refINT_9char_typeEEERS7_.exit18.i: ; preds = %.noexc5, %_ZN3fmt3v116detail19handle_dynamic_specINS0_7contextEEEvNS0_11arg_id_kindERiRKNS1_7arg_refINT_9char_typeEEERS7_.exit.i
  %.sroa.0.0.copyload.i19.i = load ptr, ptr %2, align 8, !tbaa !1894
  %i.v = invoke ptr @_ZN3fmt3v116detail5writeIcNS0_14basic_appenderIcEEEET0_S5_NS0_17basic_string_viewIT_EERKNS0_12format_specsE(ptr %.sroa.0.0.copyload.i19.i, ptr %i.e, i64 %i.g, ptr noundef nonnull align 4 dereferenceable(16) %3)
          to label %.noexc6 unwind label %bb.f

.noexc6:                                          ; preds = %_ZN3fmt3v116detail19handle_dynamic_specINS0_7contextEEEvNS0_11arg_id_kindERiRKNS1_7arg_refINT_9char_typeEEERS7_.exit18.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #31
  br label %_ZNK3fmt3v116detail16native_formatterINS0_17basic_string_viewIcEEcLNS1_4typeE13EE6formatINS0_7contextEEEDTcldtfp0_3outEERKS4_RT_.exit

_ZNK3fmt3v116detail16native_formatterINS0_17basic_string_viewIcEEcLNS1_4typeE13EE6formatINS0_7contextEEEDTcldtfp0_3outEERKS4_RT_.exit: ; preds = %.noexc6, %bb.b
  %.sroa.015.0.i = phi ptr [ %i.v, %.noexc6 ], [ %i.j, %bb.b ]
  %i.w = load ptr, ptr %4, align 8, !tbaa !1593   ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.y = icmp eq ptr %i.w, %i.x
  br i1 %i.y, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNK3fmt3v116detail16native_formatterINS0_17basic_string_viewIcEEcLNS1_4typeE13EE6formatINS0_7contextEEEDTcldtfp0_3outEERKS4_RT_.exit
  %i.z = load i64, ptr %i.x, align 8, !tbaa !1594
  %i.aa = add i64 %i.z, 1
  call void @_ZdlPvm(ptr noundef %i.w, i64 noundef %i.aa) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNK3fmt3v116detail16native_formatterINS0_17basic_string_viewIcEEcLNS1_4typeE13EE6formatINS0_7contextEEEDTcldtfp0_3outEERKS4_RT_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #31
  ret ptr %.sroa.015.0.i

bb.f:                                             ; preds = %_ZN3fmt3v116detail19handle_dynamic_specINS0_7contextEEEvNS0_11arg_id_kindERiRKNS1_7arg_refINT_9char_typeEEERS7_.exit18.i, %bb.e, %bb.d, %bb.b
  %i.ab = landingpad { ptr, i32 }
          cleanup
  %i.ac = load ptr, ptr %4, align 8, !tbaa !1593  ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.ae = icmp eq ptr %i.ac, %i.ad
  br i1 %i.ae, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7: ; preds = %bb.f
  %i.af = load i64, ptr %i.ad, align 8, !tbaa !1594
  %i.ag = add i64 %i.af, 1
  call void @_ZdlPvm(ptr noundef %i.ac, i64 noundef %i.ag) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9: ; preds = %bb.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #31
  resume { ptr, i32 } %i.ab
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef ptr @_ZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeE(ptr noundef %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(48) %2, ptr noundef nonnull align 8 dereferenceable(20) %3, i32 noundef %4) local_unnamed_addr #0 comdat !guid !4107 {
bb.a:
  %i.a = ptrtoint ptr %1 to i64                   ; 2 uses
  %i.b = ptrtoint ptr %0 to i64
  %i.c = sub i64 %i.a, %i.b
  %i.d = icmp sgt i64 %i.c, 1
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.f = load i8, ptr %i.e, align 1, !tbaa !1594
  switch i8 %i.f, label %_ZN3fmt3v116detail11parse_alignEc.exit.thread.sink.split [
    i8 60, label %_ZN3fmt3v116detail11parse_alignEc.exit.thread
    i8 62, label %_ZN3fmt3v116detail11parse_alignEc.exit.thread
    i8 94, label %_ZN3fmt3v116detail11parse_alignEc.exit.thread
  ]

bb.c:                                             ; preds = %bb.a
  %i.g = icmp eq ptr %0, %1
  br i1 %i.g, label %.loopexit155, label %_ZN3fmt3v116detail11parse_alignEc.exit.thread.sink.split

_ZN3fmt3v116detail11parse_alignEc.exit.thread.sink.split: ; preds = %bb.c, %bb.b
  %i.h = load i8, ptr %0, align 1, !tbaa !1594
  br label %_ZN3fmt3v116detail11parse_alignEc.exit.thread

_ZN3fmt3v116detail11parse_alignEc.exit.thread:    ; preds = %_ZN3fmt3v116detail11parse_alignEc.exit.thread.sink.split, %bb.b, %bb.b, %bb.b
  %.045 = phi i8 [ 0, %bb.b ], [ 0, %bb.b ], [ 0, %bb.b ], [ %i.h, %_ZN3fmt3v116detail11parse_alignEc.exit.thread.sink.split ]
  %i.i = add i32 %4, -1
  %i.j = icmp ult i32 %i.i, 11                    ; 3 uses
  %i.k = lshr i32 15872, %4
  %i.l = trunc i32 %i.k to i1
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 3 uses
  %i.r = lshr i32 3626, %4
  %i.s = trunc i32 %i.r to i1
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 5
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 6
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 5
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 6
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 7
  br label %bb.d

bb.d:                                             ; preds = %bb.bl, %_ZN3fmt3v116detail11parse_alignEc.exit.thread
  %.0145 = phi ptr [ %0, %_ZN3fmt3v116detail11parse_alignEc.exit.thread ], [ %.1146, %bb.bl ] ; 17 uses
  %.sroa.0113.0 = phi i32 [ 0, %_ZN3fmt3v116detail11parse_alignEc.exit.thread ], [ %.sroa.0113.1, %bb.bl ] ; 8 uses
  %.146 = phi i8 [ %.045, %_ZN3fmt3v116detail11parse_alignEc.exit.thread ], [ %i.fs, %bb.bl ] ; 3 uses
  switch i8 %.146, label %bb.bb [
    i8 60, label %bb.e
    i8 62, label %bb.e
    i8 94, label %bb.e
    i8 43, label %bb.j
    i8 32, label %bb.j
    i8 45, label %bb.k
    i8 35, label %bb.m
    i8 48, label %bb.o
    i8 49, label %bb.u
    i8 50, label %bb.u
    i8 51, label %bb.u
    i8 52, label %bb.u
    i8 53, label %bb.u
    i8 54, label %bb.u
    i8 55, label %bb.u
    i8 56, label %bb.u
    i8 57, label %bb.u
    i8 123, label %bb.u
    i8 46, label %bb.w
    i8 76, label %bb.z
    i8 100, label %bb.ab
    i8 88, label %bb.ad
    i8 120, label %.loopexit
    i8 111, label %bb.af
    i8 66, label %bb.ah
    i8 98, label %.loopexit150
    i8 69, label %bb.aj
    i8 101, label %.loopexit151
    i8 70, label %bb.al
    i8 102, label %.loopexit152
    i8 71, label %bb.an
    i8 103, label %.loopexit153
    i8 65, label %bb.ap
    i8 97, label %.loopexit154
    i8 99, label %bb.ar
    i8 115, label %bb.av
    i8 112, label %bb.ax
    i8 63, label %bb.az
    i8 125, label %.loopexit155
  ]

bb.e:                                             ; preds = %bb.d, %bb.d, %bb.d
  %i.y = icmp eq i32 %.sroa.0113.0, 0
  br i1 %i.y, label %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.42) #41
  unreachable

_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit: ; preds = %bb.e
  switch i8 %.146, label %bb.i [
    i8 60, label %_ZN3fmt3v116detail11parse_alignEc.exit52
    i8 62, label %bb.g
    i8 94, label %bb.h
  ]

bb.g:                                             ; preds = %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit
  br label %_ZN3fmt3v116detail11parse_alignEc.exit52

bb.h:                                             ; preds = %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit
  br label %_ZN3fmt3v116detail11parse_alignEc.exit52

bb.i:                                             ; preds = %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit
  br label %_ZN3fmt3v116detail11parse_alignEc.exit52

_ZN3fmt3v116detail11parse_alignEc.exit52:         ; preds = %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit, %bb.g, %bb.h, %bb.i
  %.0.i51 = phi i32 [ 0, %bb.i ], [ 24, %bb.h ], [ 16, %bb.g ], [ 8, %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit ]
  %i.z = load i32, ptr %2, align 8, !tbaa !1887
  %i.aa = and i32 %i.z, -57
  %i.ab = or disjoint i32 %i.aa, %.0.i51
  store i32 %i.ab, ptr %2, align 8, !tbaa !1887
  %i.ac = getelementptr inbounds nuw i8, ptr %.0145, i64 1
  br label %bb.bk

bb.j:                                             ; preds = %bb.d, %bb.d
  %i.ad = icmp eq i8 %.146, 32
  %i.ae = select i1 %i.ad, i32 3072, i32 2048
  %i.af = load i32, ptr %2, align 8, !tbaa !1887
  %i.ag = and i32 %i.af, -3073
  %i.ah = or disjoint i32 %i.ag, %i.ae
  store i32 %i.ah, ptr %2, align 8, !tbaa !1887
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.d
  %i.ai = icmp samesign ult i32 %.sroa.0113.0, 2
  %or.cond.i = and i1 %i.ai, %i.s
  br i1 %or.cond.i, label %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit53, label %bb.l

bb.l:                                             ; preds = %bb.k
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.42) #41
  unreachable

_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit53: ; preds = %bb.k
  %i.aj = getelementptr inbounds nuw i8, ptr %.0145, i64 1
  br label %bb.bk

bb.m:                                             ; preds = %bb.d
  %i.ak = icmp samesign ult i32 %.sroa.0113.0, 3
  %or.cond.i54 = and i1 %i.j, %i.ak
  br i1 %or.cond.i54, label %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit55, label %bb.n

bb.n:                                             ; preds = %bb.m
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.42) #41
  unreachable

_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit55: ; preds = %bb.m
  %i.al = load i32, ptr %2, align 8, !tbaa !1887
  %i.am = or i32 %i.al, 8192
  store i32 %i.am, ptr %2, align 8, !tbaa !1887
  %i.an = getelementptr inbounds nuw i8, ptr %.0145, i64 1
  br label %bb.bk

bb.o:                                             ; preds = %bb.d
  %i.ao = icmp samesign ult i32 %.sroa.0113.0, 4
  br i1 %i.ao, label %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit57, label %bb.p

bb.p:                                             ; preds = %bb.o
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.42) #41
  unreachable

_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit57: ; preds = %bb.o
  br i1 %i.j, label %bb.r, label %bb.q

bb.q:                                             ; preds = %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit57
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.41) #41
  unreachable

bb.r:                                             ; preds = %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit57
  %i.ap = load i32, ptr %2, align 8, !tbaa !1887  ; 2 uses
  %i.aq = and i32 %i.ap, 56
  %i.ar = icmp eq i32 %i.aq, 0
  br i1 %i.ar, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  store i8 48, ptr %i.q, align 4, !tbaa !1594
  %i.as = and i32 %i.ap, -229433
  %i.at = or disjoint i32 %i.as, 32800
  store i32 %i.at, ptr %2, align 8, !tbaa !1887
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.au = getelementptr inbounds nuw i8, ptr %.0145, i64 1
  br label %bb.bk

bb.u:                                             ; preds = %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d
  %i.av = icmp samesign ult i32 %.sroa.0113.0, 5
  br i1 %i.av, label %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit59, label %bb.v

bb.v:                                             ; preds = %bb.u
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.42) #41
  unreachable

_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit59: ; preds = %bb.u
  %i.aw = tail call { ptr, i32 } @_ZN3fmt3v116detail18parse_dynamic_specIcEENS1_25parse_dynamic_spec_resultIT_EEPKS4_S7_RiRNS1_7arg_refIS4_EERNS0_13parse_contextIS4_EE(ptr noundef nonnull %.0145, ptr noundef %1, ptr noundef nonnull align 4 dereferenceable(4) %i.p, ptr noundef nonnull align 8 dereferenceable(16) %i.o, ptr noundef nonnull align 8 dereferenceable(20) %3) ; 2 uses
  %i.ax = extractvalue { ptr, i32 } %i.aw, 0
  %i.ay = extractvalue { ptr, i32 } %i.aw, 1
  %i.az = load i32, ptr %2, align 8, !tbaa !1887
  %i.ba = and i32 %i.az, -193
  %i.bb = shl i32 %i.ay, 6
  %i.bc = or i32 %i.ba, %i.bb
  store i32 %i.bc, ptr %2, align 8, !tbaa !1887
  br label %bb.bk

bb.w:                                             ; preds = %bb.d
  %i.bd = icmp samesign ult i32 %.sroa.0113.0, 6
  %or.cond.i60 = and i1 %i.bd, %i.l
  br i1 %or.cond.i60, label %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit61, label %bb.x

bb.x:                                             ; preds = %bb.w
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.42) #41
  unreachable

_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit61: ; preds = %bb.w
  %i.be = getelementptr inbounds nuw i8, ptr %.0145, i64 1 ; 2 uses
  %i.bf = icmp eq ptr %i.be, %1
  br i1 %i.bf, label %bb.y, label %_ZN3fmt3v116detail15parse_precisionIcEEPKT_S5_S5_RNS0_12format_specsERNS1_7arg_refIS3_EERNS0_13parse_contextIS3_EE.exit

bb.y:                                             ; preds = %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit61
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.48) #41
  unreachable

_ZN3fmt3v116detail15parse_precisionIcEEPKT_S5_S5_RNS0_12format_specsERNS1_7arg_refIS3_EERNS0_13parse_contextIS3_EE.exit: ; preds = %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit61
  %i.bg = tail call { ptr, i32 } @_ZN3fmt3v116detail18parse_dynamic_specIcEENS1_25parse_dynamic_spec_resultIT_EEPKS4_S7_RiRNS1_7arg_refIS4_EERNS0_13parse_contextIS4_EE(ptr noundef nonnull %i.be, ptr noundef %1, ptr noundef nonnull align 4 dereferenceable(4) %i.n, ptr noundef nonnull align 8 dereferenceable(16) %i.m, ptr noundef nonnull align 8 dereferenceable(20) %3) ; 2 uses
  %i.bh = extractvalue { ptr, i32 } %i.bg, 0
  %i.bi = extractvalue { ptr, i32 } %i.bg, 1
  %i.bj = load i32, ptr %2, align 8, !tbaa !1887
  %i.bk = and i32 %i.bj, -769
  %i.bl = shl i32 %i.bi, 8
  %i.bm = or i32 %i.bk, %i.bl
  store i32 %i.bm, ptr %2, align 8, !tbaa !1887
  br label %bb.bk

bb.z:                                             ; preds = %bb.d
  %i.bn = icmp samesign ult i32 %.sroa.0113.0, 7
  %or.cond.i62 = and i1 %i.j, %i.bn
  br i1 %or.cond.i62, label %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit63, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.42) #41
  unreachable

_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit63: ; preds = %bb.z
  %i.bo = load i32, ptr %2, align 8, !tbaa !1887
  %i.bp = or i32 %i.bo, 16384
  store i32 %i.bp, ptr %2, align 8, !tbaa !1887
  %i.bq = getelementptr inbounds nuw i8, ptr %.0145, i64 1
  br label %bb.bk

bb.ab:                                            ; preds = %bb.d
  %i.br = lshr i32 510, %4
  %i.bs = trunc i32 %i.br to i1
  br i1 %i.bs, label %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.42) #41
  unreachable

_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit: ; preds = %bb.ab
  %i.bt = load i32, ptr %2, align 8, !tbaa !1887
  %i.bu = and i32 %i.bt, -8
  %i.bv = or disjoint i32 %i.bu, 3
  br label %.loopexit155.sink.split

bb.ad:                                            ; preds = %bb.d
  %i.bw = load i32, ptr %2, align 8, !tbaa !1887
  %i.bx = or i32 %i.bw, 4096
  store i32 %i.bx, ptr %2, align 8, !tbaa !1887
  br label %.loopexit

.loopexit:                                        ; preds = %bb.d, %bb.ad
  %i.by = lshr i32 510, %4
  %i.bz = trunc i32 %i.by to i1
  br i1 %i.bz, label %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit64, label %bb.ae

bb.ae:                                            ; preds = %.loopexit
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.42) #41
  unreachable

_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit64: ; preds = %.loopexit
  %i.ca = load i32, ptr %2, align 8, !tbaa !1887
  %i.cb = and i32 %i.ca, -8
  %i.cc = or disjoint i32 %i.cb, 4
  br label %.loopexit155.sink.split

bb.af:                                            ; preds = %bb.d
  %i.cd = lshr i32 510, %4
  %i.ce = trunc i32 %i.cd to i1
  br i1 %i.ce, label %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit65, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.42) #41
  unreachable

_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit65: ; preds = %bb.af
  %i.cf = load i32, ptr %2, align 8, !tbaa !1887
  %i.cg = and i32 %i.cf, -8
  %i.ch = or disjoint i32 %i.cg, 5
  br label %.loopexit155.sink.split

bb.ah:                                            ; preds = %bb.d
  %i.ci = load i32, ptr %2, align 8, !tbaa !1887
  %i.cj = or i32 %i.ci, 4096
  store i32 %i.cj, ptr %2, align 8, !tbaa !1887
  br label %.loopexit150

.loopexit150:                                     ; preds = %bb.d, %bb.ah
  %i.ck = lshr i32 510, %4
  %i.cl = trunc i32 %i.ck to i1
  br i1 %i.cl, label %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit66, label %bb.ai

bb.ai:                                            ; preds = %.loopexit150
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.42) #41
  unreachable

_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit66: ; preds = %.loopexit150
  %i.cm = load i32, ptr %2, align 8, !tbaa !1887
  %i.cn = and i32 %i.cm, -8
  %i.co = or disjoint i32 %i.cn, 6
  br label %.loopexit155.sink.split

bb.aj:                                            ; preds = %bb.d
  %i.cp = load i32, ptr %2, align 8, !tbaa !1887
  %i.cq = or i32 %i.cp, 4096
  store i32 %i.cq, ptr %2, align 8, !tbaa !1887
  br label %.loopexit151

.loopexit151:                                     ; preds = %bb.d, %bb.aj
  %i.cr = lshr i32 3584, %4
  %i.cs = trunc i32 %i.cr to i1
  br i1 %i.cs, label %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit67, label %bb.ak

bb.ak:                                            ; preds = %.loopexit151
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.42) #41
  unreachable

_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit67: ; preds = %.loopexit151
  %i.ct = load i32, ptr %2, align 8, !tbaa !1887
  %i.cu = and i32 %i.ct, -8
  %i.cv = or disjoint i32 %i.cu, 1
  br label %.loopexit155.sink.split

bb.al:                                            ; preds = %bb.d
  %i.cw = load i32, ptr %2, align 8, !tbaa !1887
  %i.cx = or i32 %i.cw, 4096
  store i32 %i.cx, ptr %2, align 8, !tbaa !1887
  br label %.loopexit152

.loopexit152:                                     ; preds = %bb.d, %bb.al
  %i.cy = lshr i32 3584, %4
  %i.cz = trunc i32 %i.cy to i1
  br i1 %i.cz, label %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit68, label %bb.am

bb.am:                                            ; preds = %.loopexit152
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.42) #41
  unreachable

_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit68: ; preds = %.loopexit152
  %i.da = load i32, ptr %2, align 8, !tbaa !1887
  %i.db = and i32 %i.da, -8
  %i.dc = or disjoint i32 %i.db, 2
  br label %.loopexit155.sink.split

bb.an:                                            ; preds = %bb.d
  %i.dd = load i32, ptr %2, align 8, !tbaa !1887
  %i.de = or i32 %i.dd, 4096
  store i32 %i.de, ptr %2, align 8, !tbaa !1887
  br label %.loopexit153

.loopexit153:                                     ; preds = %bb.d, %bb.an
  %i.df = lshr i32 3584, %4
  %i.dg = trunc i32 %i.df to i1
  br i1 %i.dg, label %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit69, label %bb.ao

bb.ao:                                            ; preds = %.loopexit153
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.42) #41
  unreachable

_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit69: ; preds = %.loopexit153
  %i.dh = load i32, ptr %2, align 8, !tbaa !1887
  %i.di = and i32 %i.dh, -8
  %i.dj = or disjoint i32 %i.di, 3
  br label %.loopexit155.sink.split

bb.ap:                                            ; preds = %bb.d
  %i.dk = load i32, ptr %2, align 8, !tbaa !1887
  %i.dl = or i32 %i.dk, 4096
  store i32 %i.dl, ptr %2, align 8, !tbaa !1887
  br label %.loopexit154

.loopexit154:                                     ; preds = %bb.d, %bb.ap
  %i.dm = lshr i32 3584, %4
  %i.dn = trunc i32 %i.dm to i1
  br i1 %i.dn, label %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit70, label %bb.aq

bb.aq:                                            ; preds = %.loopexit154
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.42) #41
  unreachable

_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit70: ; preds = %.loopexit154
  %i.do = load i32, ptr %2, align 8, !tbaa !1887
  %i.dp = and i32 %i.do, -8
  %i.dq = or disjoint i32 %i.dp, 4
  br label %.loopexit155.sink.split

bb.ar:                                            ; preds = %bb.d
  %i.dr = icmp eq i32 %4, 7
  br i1 %i.dr, label %bb.as, label %bb.at

bb.as:                                            ; preds = %bb.ar
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.42) #41
  unreachable

bb.at:                                            ; preds = %bb.ar
  %i.ds = lshr i32 510, %4
  %i.dt = trunc i32 %i.ds to i1
  br i1 %i.dt, label %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit71, label %bb.au

bb.au:                                            ; preds = %bb.at
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.42) #41
  unreachable

_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit71: ; preds = %bb.at
  %i.du = load i32, ptr %2, align 8, !tbaa !1887
  %i.dv = or i32 %i.du, 7
  br label %.loopexit155.sink.split

bb.av:                                            ; preds = %bb.d
  %i.dw = lshr i32 12416, %4
  %i.dx = trunc i32 %i.dw to i1
  br i1 %i.dx, label %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit72, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.42) #41
  unreachable

_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit72: ; preds = %bb.av
  %i.dy = load i32, ptr %2, align 8, !tbaa !1887
  %i.dz = and i32 %i.dy, -8
  %i.ea = or disjoint i32 %i.dz, 2
  br label %.loopexit155.sink.split

bb.ax:                                            ; preds = %bb.d
  %i.eb = lshr i32 20480, %4
  %i.ec = trunc i32 %i.eb to i1
  br i1 %i.ec, label %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit73, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.42) #41
  unreachable

_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit73: ; preds = %bb.ax
  %i.ed = load i32, ptr %2, align 8, !tbaa !1887
  %i.ee = and i32 %i.ed, -8
  %i.ef = or disjoint i32 %i.ee, 3
  br label %.loopexit155.sink.split

bb.az:                                            ; preds = %bb.d
  %i.eg = lshr i32 12544, %4
  %i.eh = trunc i32 %i.eg to i1
  br i1 %i.eh, label %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit74, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.42) #41
  unreachable

_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit74: ; preds = %bb.az
  %i.ei = load i32, ptr %2, align 8, !tbaa !1887
  %i.ej = and i32 %i.ei, -8
  %i.ek = or disjoint i32 %i.ej, 1
  br label %.loopexit155.sink.split

bb.bb:                                            ; preds = %bb.d
  %i.el = load i8, ptr %.0145, align 1, !tbaa !1594 ; 3 uses
  %i.em = icmp eq i8 %i.el, 125
  br i1 %i.em, label %.loopexit155, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.en = lshr i8 %i.el, 2
  %i.eo = and i8 %i.en, 62
  %i.ep = zext nneg i8 %i.eo to i64
  %i.eq = lshr i64 4203265827220226048, %i.ep
  %i.er = and i64 %i.eq, 3                        ; 5 uses
  %i.es = getelementptr inbounds nuw i8, ptr %.0145, i64 %i.er ; 2 uses
  %i.et = getelementptr inbounds nuw i8, ptr %i.es, i64 1 ; 2 uses
  %i.eu = ptrtoint ptr %i.et to i64
  %i.ev = sub i64 %i.a, %i.eu
  %i.ew = icmp slt i64 %i.ev, 1
  br i1 %i.ew, label %bb.bd, label %bb.be

bb.bd:                                            ; preds = %bb.bc
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.42) #41
  unreachable

bb.be:                                            ; preds = %bb.bc
  %i.ex = icmp eq i8 %i.el, 123
  br i1 %i.ex, label %bb.bf, label %bb.bg

bb.bf:                                            ; preds = %bb.be
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.43) #41
  unreachable

bb.bg:                                            ; preds = %bb.be
  %i.ey = load i8, ptr %i.et, align 1, !tbaa !1594
  switch i8 %i.ey, label %_ZN3fmt3v116detail11parse_alignEc.exit76.thread [
    i8 60, label %_ZN3fmt3v116detail11parse_alignEc.exit76
    i8 62, label %bb.bh
    i8 94, label %bb.bi
  ]

bb.bh:                                            ; preds = %bb.bg
  br label %_ZN3fmt3v116detail11parse_alignEc.exit76

bb.bi:                                            ; preds = %bb.bg
  br label %_ZN3fmt3v116detail11parse_alignEc.exit76

_ZN3fmt3v116detail11parse_alignEc.exit76:         ; preds = %bb.bg, %bb.bh, %bb.bi
  %.0.i75 = phi i32 [ 8, %bb.bg ], [ 24, %bb.bi ], [ 16, %bb.bh ]
  %i.ez = icmp eq i32 %.sroa.0113.0, 0
  br i1 %i.ez, label %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit78, label %_ZN3fmt3v116detail11parse_alignEc.exit76.thread

_ZN3fmt3v116detail11parse_alignEc.exit76.thread:  ; preds = %bb.bg, %_ZN3fmt3v116detail11parse_alignEc.exit76
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.42) #41
  unreachable

_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit78: ; preds = %_ZN3fmt3v116detail11parse_alignEc.exit76
  %i.fa = load i32, ptr %2, align 8, !tbaa !1887
  %i.fb = and i32 %i.fa, -229377
  %i.fc = trunc nuw nsw i64 %i.er to i32
  %i.fd = shl nuw nsw i32 %i.fc, 15
  %i.fe = add nuw nsw i32 %i.fd, 32768
  %i.ff = or disjoint i32 %i.fb, %i.fe            ; 2 uses
  store i32 %i.ff, ptr %2, align 8, !tbaa !1887
  %cond = icmp eq i64 %i.er, 0
  br i1 %cond, label %bb.bj, label %.lr.ph.i

bb.bj:                                            ; preds = %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit78
  %i.fg = load i8, ptr %.0145, align 1, !tbaa !1594
  store i8 %i.fg, ptr %i.q, align 4, !tbaa !1594
  store i8 0, ptr %i.t, align 1, !tbaa !1594
  store i8 0, ptr %i.u, align 2, !tbaa !1594
  br label %_ZN3fmt3v1111basic_specs8set_fillIcEEvNS0_17basic_string_viewIT_EE.exit

.lr.ph.i:                                         ; preds = %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit78
  %i.fh = load i8, ptr %.0145, align 1, !tbaa !1594
  store i8 %i.fh, ptr %i.q, align 4, !tbaa !1594
  %i.fi = getelementptr inbounds nuw i8, ptr %.0145, i64 1
  %i.fj = load i8, ptr %i.fi, align 1, !tbaa !1594
  store i8 %i.fj, ptr %i.v, align 1, !tbaa !1594
  %exitcond.not.i.1 = icmp eq i64 %i.er, 1
  br i1 %exitcond.not.i.1, label %_ZN3fmt3v1111basic_specs8set_fillIcEEvNS0_17basic_string_viewIT_EE.exit, label %.lr.ph.i.2

.lr.ph.i.2:                                       ; preds = %.lr.ph.i
  %i.fk = getelementptr inbounds nuw i8, ptr %.0145, i64 2
  %i.fl = load i8, ptr %i.fk, align 1, !tbaa !1594
  store i8 %i.fl, ptr %i.w, align 2, !tbaa !1594
  %exitcond.not.i.2 = icmp eq i64 %i.er, 2
  br i1 %exitcond.not.i.2, label %_ZN3fmt3v1111basic_specs8set_fillIcEEvNS0_17basic_string_viewIT_EE.exit, label %.lr.ph.i.3

.lr.ph.i.3:                                       ; preds = %.lr.ph.i.2
  %i.fm = getelementptr inbounds nuw i8, ptr %.0145, i64 3
  %i.fn = load i8, ptr %i.fm, align 1, !tbaa !1594
  store i8 %i.fn, ptr %i.x, align 1, !tbaa !1594
  br label %_ZN3fmt3v1111basic_specs8set_fillIcEEvNS0_17basic_string_viewIT_EE.exit

_ZN3fmt3v1111basic_specs8set_fillIcEEvNS0_17basic_string_viewIT_EE.exit: ; preds = %.lr.ph.i, %.lr.ph.i.2, %.lr.ph.i.3, %bb.bj
  %i.fo = and i32 %i.ff, -57
  %i.fp = or disjoint i32 %i.fo, %.0.i75
  store i32 %i.fp, ptr %2, align 8, !tbaa !1887
  %i.fq = getelementptr inbounds nuw i8, ptr %i.es, i64 2
  br label %bb.bk

bb.bk:                                            ; preds = %_ZN3fmt3v1111basic_specs8set_fillIcEEvNS0_17basic_string_viewIT_EE.exit, %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit63, %_ZN3fmt3v116detail15parse_precisionIcEEPKT_S5_S5_RNS0_12format_specsERNS1_7arg_refIS3_EERNS0_13parse_contextIS3_EE.exit, %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit59, %bb.t, %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit55, %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit53, %_ZN3fmt3v116detail11parse_alignEc.exit52
  %.1146 = phi ptr [ %i.fq, %_ZN3fmt3v1111basic_specs8set_fillIcEEvNS0_17basic_string_viewIT_EE.exit ], [ %i.ac, %_ZN3fmt3v116detail11parse_alignEc.exit52 ], [ %i.aj, %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit53 ], [ %i.an, %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit55 ], [ %i.au, %bb.t ], [ %i.ax, %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit59 ], [ %i.bh, %_ZN3fmt3v116detail15parse_precisionIcEEPKT_S5_S5_RNS0_12format_specsERNS1_7arg_refIS3_EERNS0_13parse_contextIS3_EE.exit ], [ %i.bq, %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit63 ] ; 4 uses
  %.sroa.0113.1 = phi i32 [ 1, %_ZN3fmt3v1111basic_specs8set_fillIcEEvNS0_17basic_string_viewIT_EE.exit ], [ 1, %_ZN3fmt3v116detail11parse_alignEc.exit52 ], [ 2, %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit53 ], [ 3, %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit55 ], [ 4, %bb.t ], [ 5, %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit59 ], [ 6, %_ZN3fmt3v116detail15parse_precisionIcEEPKT_S5_S5_RNS0_12format_specsERNS1_7arg_refIS3_EERNS0_13parse_contextIS3_EE.exit ], [ 7, %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit63 ]
  %i.fr = icmp eq ptr %.1146, %1
  br i1 %i.fr, label %.loopexit155, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.fs = load i8, ptr %.1146, align 1, !tbaa !1594
  br label %bb.d, !llvm.loop !4106

.loopexit155.sink.split:                          ; preds = %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit74, %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit73, %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit72, %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit71, %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit70, %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit69, %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit68, %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit67, %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit66, %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit65, %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit64, %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit
  %.sink = phi i32 [ %i.bv, %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit ], [ %i.cc, %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit64 ], [ %i.ch, %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit65 ], [ %i.co, %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit66 ], [ %i.cv, %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit67 ], [ %i.dc, %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit68 ], [ %i.dj, %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit69 ], [ %i.dq, %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit70 ], [ %i.dv, %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit71 ], [ %i.ea, %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit72 ], [ %i.ef, %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit73 ], [ %i.ek, %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt0_clENS0_17presentation_typeEi.exit74 ]
  store i32 %.sink, ptr %2, align 8, !tbaa !1887
  %i.ft = getelementptr inbounds nuw i8, ptr %.0145, i64 1
  br label %.loopexit155

.loopexit155:                                     ; preds = %bb.bb, %bb.bk, %bb.d, %.loopexit155.sink.split, %bb.c
  %.1 = phi ptr [ %0, %bb.c ], [ %i.ft, %.loopexit155.sink.split ], [ %.0145, %bb.d ], [ %.0145, %bb.bb ], [ %.1146, %bb.bk ]
  ret ptr %.1
}

; Function Attrs: noreturn
declare void @_ZN3fmt3v1112report_errorEPKc(ptr noundef) local_unnamed_addr #6

; Function Attrs: mustprogress uwtable
define linkonce_odr { ptr, i32 } @_ZN3fmt3v116detail18parse_dynamic_specIcEENS1_25parse_dynamic_spec_resultIT_EEPKS4_S7_RiRNS1_7arg_refIS4_EERNS0_13parse_contextIS4_EE(ptr noundef %0, ptr noundef %1, ptr noundef nonnull align 4 dereferenceable(4) %2, ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(20) %4) local_unnamed_addr #0 comdat !guid !4108 {
bb.a:
  %i.a = alloca i32, align 4                      ; 6 uses
  %5 = alloca %"struct.fmt::v11::detail::dynamic_spec_handler", align 8 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #31
  store i32 0, ptr %i.a, align 4, !tbaa !1896
  %i.b = load i8, ptr %0, align 1, !tbaa !1594    ; 3 uses
  %i.c = add i8 %i.b, -48
  %or.cond23 = icmp ult i8 %i.c, 10
  br i1 %or.cond23, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.d = ptrtoaddr ptr %1 to i64                  ; 2 uses
  %i.e = ptrtoaddr ptr %0 to i64                  ; 2 uses
  %i.f = xor i64 %i.e, -1
  %i.g = getelementptr i8, ptr %0, i64 %i.f
  %scevgep.i = getelementptr i8, ptr %i.g, i64 %i.d ; 2 uses
  %i.h = sub i64 %i.d, %i.e
  %scevgep37.i = getelementptr i8, ptr %0, i64 %i.h ; 2 uses
  %i.i = zext nneg i8 %i.b to i32
  %i.j = add nsw i32 %i.i, -48                    ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 1 ; 2 uses
  %.not34.i35 = icmp eq ptr %i.k, %1
  br i1 %.not34.i35, label %.critedge.i, label %.lr.ph

bb.c:                                             ; preds = %.lr.ph
  %i.l = mul i32 %i.r, 10
  %i.m = zext nneg i8 %i.s to i32
  %i.n = add nsw i32 %i.m, -48
  %i.o = add i32 %i.n, %i.l                       ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.q, i64 1 ; 2 uses
  %.not34.i = icmp eq ptr %i.p, %1
  br i1 %.not34.i, label %.critedge.i, label %.lr.ph, !llvm.loop !22

.lr.ph:                                           ; preds = %bb.b, %bb.c
  %i.q = phi ptr [ %i.p, %bb.c ], [ %i.k, %bb.b ] ; 4 uses
  %i.r = phi i32 [ %i.o, %bb.c ], [ %i.j, %bb.b ] ; 4 uses
  %.0.i37 = phi ptr [ %i.q, %bb.c ], [ %0, %bb.b ]
  %.027.i36 = phi i32 [ %i.r, %bb.c ], [ 0, %bb.b ]
  %i.s = load i8, ptr %i.q, align 1, !tbaa !1594  ; 2 uses
  %i.t = add i8 %i.s, -48
  %or.cond.i = icmp ult i8 %i.t, 10
  br i1 %or.cond.i, label %bb.c, label %..critedge.i_crit_edge, !llvm.loop !22

..critedge.i_crit_edge:                           ; preds = %.lr.ph
  br label %.critedge.i, !llvm.loop !22

.critedge.i:                                      ; preds = %bb.c, %..critedge.i_crit_edge, %bb.b
  %.027.i.lcssa = phi i32 [ %.027.i36, %..critedge.i_crit_edge ], [ 0, %bb.b ], [ %i.r, %bb.c ]
  %.lcssa = phi i32 [ %i.r, %..critedge.i_crit_edge ], [ %i.j, %bb.b ], [ %i.o, %bb.c ] ; 3 uses
  %.0.lcssa.i = phi ptr [ %.0.i37, %..critedge.i_crit_edge ], [ %scevgep.i, %bb.b ], [ %scevgep.i, %bb.c ]
  %.lcssa.i = phi ptr [ %i.q, %..critedge.i_crit_edge ], [ %scevgep37.i, %bb.b ], [ %scevgep37.i, %bb.c ] ; 2 uses
  %i.u = ptrtoint ptr %.lcssa.i to i64
  %i.v = ptrtoint ptr %0 to i64
  %i.w = sub i64 %i.u, %i.v                       ; 2 uses
  %i.x = icmp slt i64 %i.w, 10
  br i1 %i.x, label %_ZN3fmt3v116detail21parse_nonnegative_intIcEEiRPKT_S5_i.exit, label %bb.d

bb.d:                                             ; preds = %.critedge.i
  %i.y = icmp eq i64 %i.w, 10
  br i1 %i.y, label %bb.e, label %_ZN3fmt3v116detail21parse_nonnegative_intIcEEiRPKT_S5_i.exit.thread

bb.e:                                             ; preds = %bb.d
  %i.z = zext i32 %.027.i.lcssa to i64
  %i.aa = mul nuw nsw i64 %i.z, 10
  %i.ab = load i8, ptr %.0.lcssa.i, align 1, !tbaa !1594
  %i.ac = sext i8 %i.ab to i64
  %i.ad = add nsw i64 %i.ac, 4294967248
  %i.ae = and i64 %i.ad, 4294967294
  %i.af = add nuw nsw i64 %i.ae, %i.aa
  %i.ag = icmp samesign ugt i64 %i.af, 2147483647
  %i.ah = icmp eq i32 %.lcssa, -1
  %or.cond = select i1 %i.ag, i1 true, i1 %i.ah
  br i1 %or.cond, label %_ZN3fmt3v116detail21parse_nonnegative_intIcEEiRPKT_S5_i.exit.thread, label %bb.f

_ZN3fmt3v116detail21parse_nonnegative_intIcEEiRPKT_S5_i.exit: ; preds = %.critedge.i
  %.old = icmp eq i32 %.lcssa, -1
  br i1 %.old, label %_ZN3fmt3v116detail21parse_nonnegative_intIcEEiRPKT_S5_i.exit.thread, label %bb.f

_ZN3fmt3v116detail21parse_nonnegative_intIcEEiRPKT_S5_i.exit.thread: ; preds = %bb.e, %bb.d, %_ZN3fmt3v116detail21parse_nonnegative_intIcEEiRPKT_S5_i.exit
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.44) #41
  unreachable

bb.f:                                             ; preds = %bb.e, %_ZN3fmt3v116detail21parse_nonnegative_intIcEEiRPKT_S5_i.exit
  store i32 %.lcssa, ptr %2, align 4, !tbaa !1592
  br label %bb.q

bb.g:                                             ; preds = %bb.a
  %i.ai = icmp eq i8 %i.b, 123
  br i1 %i.ai, label %bb.h, label %bb.p

bb.h:                                             ; preds = %bb.g
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 1 ; 5 uses
  %.not = icmp eq ptr %i.aj, %1
  br i1 %.not, label %bb.m, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ak = load i8, ptr %i.aj, align 1, !tbaa !1594
  switch i8 %i.ak, label %bb.l [
    i8 125, label %bb.j
    i8 58, label %bb.j
  ]

bb.j:                                             ; preds = %bb.i, %bb.i
  %i.al = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.am = load i32, ptr %i.al, align 8, !tbaa !1898 ; 3 uses
  %i.an = icmp slt i32 %i.am, 0
  br i1 %i.an, label %bb.k, label %_ZN3fmt3v1113parse_contextIcE11next_arg_idEv.exit

bb.k:                                             ; preds = %bb.j
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.46) #41
  unreachable

_ZN3fmt3v1113parse_contextIcE11next_arg_idEv.exit: ; preds = %bb.j
  %i.ao = add nuw nsw i32 %i.am, 1
  store i32 %i.ao, ptr %i.al, align 8, !tbaa !1898
  store i32 %i.am, ptr %3, align 8, !tbaa !1594
  store i32 1, ptr %i.a, align 4, !tbaa !1896
  br label %bb.m

bb.l:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #31
  store ptr %4, ptr %5, align 8, !tbaa !4109
  %i.ap = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %3, ptr %i.ap, align 8, !tbaa !4110
  %i.aq = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr %i.a, ptr %i.aq, align 8, !tbaa !1608
  %i.ar = call noundef ptr @_ZN3fmt3v116detail12parse_arg_idIcNS1_20dynamic_spec_handlerIcEEEEPKT_S7_S7_OT0_(ptr noundef nonnull %i.aj, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(24) %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #31
  br label %bb.m

bb.m:                                             ; preds = %_ZN3fmt3v1113parse_contextIcE11next_arg_idEv.exit, %bb.l, %bb.h
  %.0 = phi ptr [ %i.aj, %bb.h ], [ %i.ar, %bb.l ], [ %i.aj, %_ZN3fmt3v1113parse_contextIcE11next_arg_idEv.exit ] ; 3 uses
  %.not22 = icmp eq ptr %.0, %1
  br i1 %.not22, label %bb.p, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.as = load i8, ptr %.0, align 1, !tbaa !1594
  %i.at = icmp eq i8 %i.as, 125
  br i1 %i.at, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.au = getelementptr inbounds nuw i8, ptr %.0, i64 1
  %.sroa.3.0.pre = load i32, ptr %i.a, align 4, !tbaa !1896
  br label %bb.q

bb.p:                                             ; preds = %bb.m, %bb.n, %bb.g
  call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.45) #41
  unreachable

bb.q:                                             ; preds = %bb.f, %bb.o
  %.sroa.3.0 = phi i32 [ 0, %bb.f ], [ %.sroa.3.0.pre, %bb.o ]
  %.sroa.0.0 = phi ptr [ %.lcssa.i, %bb.f ], [ %i.au, %bb.o ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #31
  %.fca.0.insert = insertvalue { ptr, i32 } poison, ptr %.sroa.0.0, 0
  %.fca.1.insert = insertvalue { ptr, i32 } %.fca.0.insert, i32 %.sroa.3.0, 1
  ret { ptr, i32 } %.fca.1.insert
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef ptr @_ZN3fmt3v116detail12parse_arg_idIcNS1_20dynamic_spec_handlerIcEEEEPKT_S7_S7_OT0_(ptr noundef %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(24) %2) local_unnamed_addr #0 comdat !guid !4112 {
bb.a:
  %i.a = ptrtoaddr ptr %0 to i64                  ; 3 uses
  %i.b = ptrtoaddr ptr %1 to i64                  ; 3 uses
  %i.c = load i8, ptr %0, align 1, !tbaa !1594    ; 5 uses
  %i.d = add i8 %i.c, -48
  %or.cond = icmp ult i8 %i.d, 10
  br i1 %or.cond, label %bb.b, label %bb.m

bb.b:                                             ; preds = %bb.a
  %.not28 = icmp eq i8 %i.c, 48
  br i1 %.not28, label %bb.h, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = xor i64 %i.a, -1
  %i.f = getelementptr i8, ptr %0, i64 %i.e
  %scevgep.i = getelementptr i8, ptr %i.f, i64 %i.b ; 2 uses
  %i.g = sub i64 %i.b, %i.a
  %scevgep37.i = getelementptr i8, ptr %0, i64 %i.g ; 2 uses
  %i.h = zext nneg i8 %i.c to i32
  %i.i = add nsw i32 %i.h, -48                    ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 1 ; 2 uses
  %.not34.i47 = icmp eq ptr %i.j, %1
  br i1 %.not34.i47, label %.critedge.i, label %.lr.ph50

bb.d:                                             ; preds = %.lr.ph50
  %i.k = mul i32 %i.q, 10
  %i.l = zext nneg i8 %i.r to i32
  %i.m = add nsw i32 %i.l, -48
  %i.n = add i32 %i.m, %i.k                       ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.p, i64 1 ; 2 uses
  %.not34.i = icmp eq ptr %i.o, %1
  br i1 %.not34.i, label %.critedge.i, label %.lr.ph50, !llvm.loop !22

.lr.ph50:                                         ; preds = %bb.c, %bb.d
  %i.p = phi ptr [ %i.o, %bb.d ], [ %i.j, %bb.c ] ; 4 uses
  %i.q = phi i32 [ %i.n, %bb.d ], [ %i.i, %bb.c ] ; 4 uses
  %.0.i49 = phi ptr [ %i.p, %bb.d ], [ %0, %bb.c ]
  %.027.i48 = phi i32 [ %i.q, %bb.d ], [ 0, %bb.c ]
  %i.r = load i8, ptr %i.p, align 1, !tbaa !1594  ; 2 uses
  %i.s = add i8 %i.r, -48
  %or.cond.i = icmp ult i8 %i.s, 10
  br i1 %or.cond.i, label %bb.d, label %..critedge.i_crit_edge, !llvm.loop !22

..critedge.i_crit_edge:                           ; preds = %.lr.ph50
  br label %.critedge.i, !llvm.loop !22

.critedge.i:                                      ; preds = %bb.d, %..critedge.i_crit_edge, %bb.c
  %.027.i.lcssa = phi i32 [ %.027.i48, %..critedge.i_crit_edge ], [ 0, %bb.c ], [ %i.q, %bb.d ]
  %.lcssa = phi i32 [ %i.q, %..critedge.i_crit_edge ], [ %i.i, %bb.c ], [ %i.n, %bb.d ] ; 2 uses
  %.0.lcssa.i = phi ptr [ %.0.i49, %..critedge.i_crit_edge ], [ %scevgep.i, %bb.c ], [ %scevgep.i, %bb.d ]
  %.lcssa.i = phi ptr [ %i.p, %..critedge.i_crit_edge ], [ %scevgep37.i, %bb.c ], [ %scevgep37.i, %bb.d ] ; 4 uses
  %i.t = ptrtoint ptr %.lcssa.i to i64
  %i.u = ptrtoint ptr %0 to i64
  %i.v = sub i64 %i.t, %i.u                       ; 2 uses
  %i.w = icmp slt i64 %i.v, 10
  br i1 %i.w, label %_ZN3fmt3v116detail21parse_nonnegative_intIcEEiRPKT_S5_i.exit, label %bb.e

bb.e:                                             ; preds = %.critedge.i
  %i.x = icmp eq i64 %i.v, 10
  br i1 %i.x, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.y = zext i32 %.027.i.lcssa to i64
  %i.z = mul nuw nsw i64 %i.y, 10
  %i.aa = load i8, ptr %.0.lcssa.i, align 1, !tbaa !1594
  %i.ab = sext i8 %i.aa to i64
  %i.ac = add nsw i64 %i.ab, 4294967248
  %i.ad = and i64 %i.ac, 4294967294
  %i.ae = add nuw nsw i64 %i.ad, %i.z
  %i.af = icmp samesign ult i64 %i.ae, 2147483648
  br i1 %i.af, label %_ZN3fmt3v116detail21parse_nonnegative_intIcEEiRPKT_S5_i.exit, label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  br label %_ZN3fmt3v116detail21parse_nonnegative_intIcEEiRPKT_S5_i.exit

bb.h:                                             ; preds = %bb.b
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 1
  br label %_ZN3fmt3v116detail21parse_nonnegative_intIcEEiRPKT_S5_i.exit

_ZN3fmt3v116detail21parse_nonnegative_intIcEEiRPKT_S5_i.exit: ; preds = %bb.g, %bb.f, %.critedge.i, %bb.h
  %.037 = phi ptr [ %i.ag, %bb.h ], [ %.lcssa.i, %.critedge.i ], [ %.lcssa.i, %bb.f ], [ %.lcssa.i, %bb.g ] ; 3 uses
  %.021 = phi i32 [ 0, %bb.h ], [ %.lcssa, %.critedge.i ], [ %.lcssa, %bb.f ], [ 2147483647, %bb.g ]
  %i.ah = icmp eq ptr %.037, %1
  br i1 %i.ah, label %bb.j, label %bb.i

bb.i:                                             ; preds = %_ZN3fmt3v116detail21parse_nonnegative_intIcEEiRPKT_S5_i.exit
  %i.ai = load i8, ptr %.037, align 1, !tbaa !1594
  switch i8 %i.ai, label %bb.j [
    i8 125, label %bb.k
    i8 58, label %bb.k
  ]

bb.j:                                             ; preds = %bb.i, %_ZN3fmt3v116detail21parse_nonnegative_intIcEEiRPKT_S5_i.exit
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.45) #41
  unreachable

bb.k:                                             ; preds = %bb.i, %bb.i
  %i.aj = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !4114, !nonnull !1597, !align !1874
  store i32 %.021, ptr %i.ak, align 8, !tbaa !1594
  %i.al = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !4115, !nonnull !1597, !align !1885
  store i32 1, ptr %i.am, align 4, !tbaa !1896
  %i.an = load ptr, ptr %2, align 8, !tbaa !4116, !nonnull !1597, !align !1874
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 16 ; 2 uses
  %i.ap = load i32, ptr %i.ao, align 8, !tbaa !1898
  %i.aq = icmp sgt i32 %i.ap, 0
  br i1 %i.aq, label %bb.l, label %_ZN3fmt3v116detail20dynamic_spec_handlerIcE8on_indexEi.exit

bb.l:                                             ; preds = %bb.k
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.47) #41
  unreachable

_ZN3fmt3v116detail20dynamic_spec_handlerIcE8on_indexEi.exit: ; preds = %bb.k
  store i32 -1, ptr %i.ao, align 8, !tbaa !1898
  br label %bb.o

bb.m:                                             ; preds = %bb.a
  %i.ar = and i8 %i.c, -33
  %i.as = add i8 %i.ar, -65
  %or.cond10.i = icmp ult i8 %i.as, 26
  %i.at = icmp eq i8 %i.c, 95
  %i.au = or i1 %i.at, %or.cond10.i
  br i1 %i.au, label %.critedge4.preheader, label %bb.n

.critedge4.preheader:                             ; preds = %bb.m
  %i.av = sub i64 %i.b, %i.a
  %scevgep = getelementptr i8, ptr %0, i64 %i.av  ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 1 ; 2 uses
  %.not45 = icmp eq ptr %i.aw, %1
  br i1 %.not45, label %.critedge, label %.lr.ph

bb.n:                                             ; preds = %bb.m
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.45) #41
  unreachable

.critedge4:                                       ; preds = %.lr.ph
  %i.ax = getelementptr inbounds nuw i8, ptr %i.ay, i64 1 ; 2 uses
  %.not = icmp eq ptr %i.ax, %1
  br i1 %.not, label %.critedge, label %.lr.ph, !llvm.loop !4111

.lr.ph:                                           ; preds = %.critedge4.preheader, %.critedge4
  %i.ay = phi ptr [ %i.ax, %.critedge4 ], [ %i.aw, %.critedge4.preheader ] ; 3 uses
  %i.az = load i8, ptr %i.ay, align 1, !tbaa !1594 ; 3 uses
  %i.ba = and i8 %i.az, -33
  %i.bb = add i8 %i.ba, -65
  %or.cond10.i32 = icmp ult i8 %i.bb, 26
  %i.bc = icmp eq i8 %i.az, 95
  %i.bd = or i1 %i.bc, %or.cond10.i32
  %i.be = add i8 %i.az, -48
  %or.cond31 = icmp ult i8 %i.be, 10
  %or.cond38 = or i1 %or.cond31, %i.bd
  br i1 %or.cond38, label %.critedge4, label %..critedge_crit_edge, !llvm.loop !4111

..critedge_crit_edge:                             ; preds = %.lr.ph
  br label %.critedge, !llvm.loop !4111

.critedge:                                        ; preds = %.critedge4, %..critedge_crit_edge, %.critedge4.preheader
  %.lcssa40 = phi ptr [ %i.ay, %..critedge_crit_edge ], [ %scevgep, %.critedge4.preheader ], [ %scevgep, %.critedge4 ] ; 2 uses
  %i.bf = ptrtoint ptr %.lcssa40 to i64
  %i.bg = ptrtoint ptr %0 to i64
  %i.bh = sub i64 %i.bf, %i.bg
  %i.bi = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !4114, !nonnull !1597, !align !1874 ; 2 uses
  store ptr %0, ptr %i.bj, align 8, !tbaa !1594
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  store i64 %i.bh, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !1594
  %i.bk = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !4115, !nonnull !1597, !align !1885
  store i32 2, ptr %i.bl, align 4, !tbaa !1896
  %i.bm = load ptr, ptr %2, align 8, !tbaa !4116, !nonnull !1597, !align !1874
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 16
  store i32 -1, ptr %i.bn, align 8, !tbaa !1898
  br label %bb.o

bb.o:                                             ; preds = %.critedge, %_ZN3fmt3v116detail20dynamic_spec_handlerIcE8on_indexEi.exit
  %.022 = phi ptr [ %.037, %_ZN3fmt3v116detail20dynamic_spec_handlerIcE8on_indexEi.exit ], [ %.lcssa40, %.critedge ]
  ret ptr %.022
}

; Function Attrs: mustprogress uwtable
define linkonce_odr ptr @_ZN3fmt3v116detail5writeIcNS0_14basic_appenderIcEEEET0_S5_NS0_17basic_string_viewIT_EERKNS0_12format_specsE(ptr %0, ptr %1, i64 %2, ptr noundef nonnull align 4 dereferenceable(16) %3) local_unnamed_addr #0 comdat !guid !4123 {
bb.a:
  %i.a = ptrtoaddr ptr %1 to i64
  %4 = alloca %class.anon.102, align 8            ; 5 uses
  %i.b = alloca [7 x i8], align 1                 ; 11 uses
  %i.c = ptrtoaddr ptr %i.b to i64
  %i.d = alloca i64, align 8                      ; 5 uses
  %i.e = alloca i64, align 8                      ; 4 uses
  %i.f = alloca i64, align 8                      ; 5 uses
  %5 = alloca %class.anon.98, align 8             ; 6 uses
  %6 = alloca %"class.fmt::v11::detail::counting_buffer", align 8 ; 9 uses
  %7 = alloca %class.anon.97, align 8             ; 8 uses
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 12
  %i.h = load i32, ptr %i.g, align 4, !tbaa !1889 ; 2 uses
  %i.i = icmp sgt i32 %i.h, -1
  br i1 %i.i, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.j = zext nneg i32 %i.h to i64                ; 2 uses
  %i.k = icmp ugt i64 %2, %i.j
  br i1 %i.k, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  store i64 %i.j, ptr %i.e, align 8, !tbaa !1641
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #31
  store i64 %2, ptr %i.f, align 8, !tbaa !1641
  store ptr %1, ptr %5, align 8, !tbaa !4125
  %i.l = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %i.e, ptr %i.l, align 8, !tbaa !1901
  %i.m = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr %i.f, ptr %i.m, align 8, !tbaa !1901
  call void @_ZN3fmt3v116detail18for_each_codepointIZNS1_16code_point_indexENS0_17basic_string_viewIcEEmEUljS4_E_EEvS4_T_(ptr %1, i64 %2, ptr noundef nonnull byval(%class.anon.98) align 8 %5)
  %i.n = load i64, ptr %i.f, align 8, !tbaa !1641
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %.022 = phi i64 [ %i.n, %bb.c ], [ %2, %bb.b ], [ %2, %bb.a ] ; 6 uses
  %i.o = load i32, ptr %3, align 4, !tbaa !1887
  %i.p = and i32 %i.o, 7
  %i.q = icmp eq i32 %i.p, 1                      ; 2 uses
  br i1 %i.q, label %.thread, label %bb.e

.thread:                                          ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #31
  %i.r = getelementptr inbounds nuw i8, ptr %6, i64 32
  store ptr %i.r, ptr %6, align 8, !tbaa !1903
  %i.s = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  store i64 0, ptr %i.s, align 8, !tbaa !1904
  %i.t = getelementptr inbounds nuw i8, ptr %6, i64 16
  store i64 256, ptr %i.t, align 8, !tbaa !1905
  %i.u = getelementptr inbounds nuw i8, ptr %6, i64 24
  store ptr @_ZN3fmt3v116detail15counting_bufferIcE4growERNS1_6bufferIcEEm, ptr %i.u, align 8, !tbaa !1906
  %i.v = getelementptr inbounds nuw i8, ptr %6, i64 288 ; 2 uses
  store i64 0, ptr %i.v, align 8, !tbaa !1908
  %i.w = call ptr @_ZN3fmt3v116detail20write_escaped_stringIcNS0_14basic_appenderIcEEEET0_S5_NS0_17basic_string_viewIT_EE(ptr nonnull %6, ptr %1, i64 %2) ; 0 uses
  %i.x = load i64, ptr %i.v, align 8, !tbaa !1908
  %i.y = load i64, ptr %i.s, align 8, !tbaa !1904
  %i.z = add i64 %i.y, %i.x                       ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #31
  %i.aa = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !1909
  %.not30 = icmp eq i32 %i.ab, 0
  %.mux32 = select i1 %.not30, i64 0, i64 %i.z
  br label %bb.k

bb.e:                                             ; preds = %bb.d
  %i.ac = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !1909
  %.not = icmp eq i32 %i.ad, 0
  br i1 %.not, label %bb.k, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #31
  store i64 0, ptr %i.d, align 8, !tbaa !1641
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #31
  store ptr %i.d, ptr %4, align 8, !tbaa !1901
  %i.ae = icmp ugt i64 %.022, 3
  br i1 %i.ae, label %bb.g, label %.loopexit.i.i

bb.g:                                             ; preds = %bb.f
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 %.022
  %i.ag = getelementptr inbounds i8, ptr %i.af, i64 -3
  br label %bb.h

bb.h:                                             ; preds = %bb.i, %bb.g
  %.024.i.i = phi ptr [ %1, %bb.g ], [ %i.ah, %bb.i ] ; 4 uses
  %.not30.i.i = icmp ult ptr %.024.i.i, %i.ag
  br i1 %.not30.i.i, label %bb.i, label %.loopexit.i.i

bb.i:                                             ; preds = %bb.h
  %i.ah = call noundef ptr @_ZZN3fmt3v116detail18for_each_codepointIZNS1_13compute_widthENS0_17basic_string_viewIcEEE17count_code_pointsEEvS4_T_ENKUlPKcS8_E_clES8_S8_(ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef %.024.i.i, ptr noundef %.024.i.i) ; 2 uses
  %.not.i.i = icmp eq ptr %i.ah, null
  br i1 %.not.i.i, label %_ZN3fmt3v116detail13compute_widthENS0_17basic_string_viewIcEE.exit, label %bb.h, !llvm.loop !4117

.loopexit.i.i:                                    ; preds = %bb.h, %bb.f
  %.2.i.i = phi ptr [ %1, %bb.f ], [ %.024.i.i, %bb.h ] ; 8 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 %.022 ; 3 uses
  %i.aj = ptrtoint ptr %i.ai to i64
  %i.ak = ptrtoint ptr %.2.i.i to i64             ; 2 uses
  %i.al = sub i64 %i.aj, %i.ak                    ; 8 uses
  %i.am = icmp eq ptr %i.ai, %.2.i.i
  br i1 %i.am, label %_ZN3fmt3v116detail13compute_widthENS0_17basic_string_viewIcEE.exit, label %iter.check

iter.check:                                       ; preds = %.loopexit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #31
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %i.b, i8 0, i64 7, i1 false)
  %min.iters.check = icmp ult i64 %i.al, 16
  %i.an = sub i64 %i.ak, %i.c
  %diff.check = icmp ugt i64 %i.an, -128
  %or.cond = or i1 %min.iters.check, %diff.check
  br i1 %or.cond, label %.lr.ph.i.i.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check43 = icmp ult i64 %i.al, 128
  br i1 %min.iters.check43, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.ao = and i64 %i.al, 112
  %n.vec = and i64 %i.al, -128                    ; 5 uses
  %i.ap = getelementptr i8, ptr %i.b, i64 %n.vec
  %i.aq = getelementptr i8, ptr %.2.i.i, i64 %n.vec
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %next.gep = getelementptr i8, ptr %i.b, i64 %index ; 4 uses
  %next.gep44 = getelementptr i8, ptr %.2.i.i, i64 %index ; 4 uses
  %i.ar = getelementptr i8, ptr %next.gep44, i64 32
  %i.as = getelementptr i8, ptr %next.gep44, i64 64
  %i.at = getelementptr i8, ptr %next.gep44, i64 96
  %wide.load = load <32 x i8>, ptr %next.gep44, align 1, !tbaa !1594
  %wide.load45 = load <32 x i8>, ptr %i.ar, align 1, !tbaa !1594
  %wide.load46 = load <32 x i8>, ptr %i.as, align 1, !tbaa !1594
  %wide.load47 = load <32 x i8>, ptr %i.at, align 1, !tbaa !1594
  %i.au = getelementptr i8, ptr %next.gep, i64 32
  %i.av = getelementptr i8, ptr %next.gep, i64 64
  %i.aw = getelementptr i8, ptr %next.gep, i64 96
  store <32 x i8> %wide.load, ptr %next.gep, align 1, !tbaa !1594
  store <32 x i8> %wide.load45, ptr %i.au, align 1, !tbaa !1594
  store <32 x i8> %wide.load46, ptr %i.av, align 1, !tbaa !1594
  store <32 x i8> %wide.load47, ptr %i.aw, align 1, !tbaa !1594
  %index.next = add nuw i64 %index, 128           ; 2 uses
  %i.ax = icmp eq i64 %index.next, %n.vec
  br i1 %i.ax, label %middle.block, label %vector.body, !llvm.loop !4118

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.al, %n.vec
  br i1 %cmp.n, label %_ZN3fmt3v116detail4copyIcPKcPcTnNSt9enable_ifIXntsr23is_back_insert_iteratorIT1_EE5valueEiE4typeELi0EEES7_T0_SA_S7_.exit.preheader.i.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.ao, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i.i.i.preheader, label %vec.epilog.ph, !prof !1910

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec48 = and i64 %i.al, -16                   ; 4 uses
  %i.ay = getelementptr i8, ptr %i.b, i64 %n.vec48
  %i.az = getelementptr i8, ptr %.2.i.i, i64 %n.vec48
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index49 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next53, %vec.epilog.vector.body ] ; 3 uses
  %next.gep50 = getelementptr i8, ptr %i.b, i64 %index49
  %next.gep51 = getelementptr i8, ptr %.2.i.i, i64 %index49
  %wide.load52 = load <16 x i8>, ptr %next.gep51, align 1, !tbaa !1594
  store <16 x i8> %wide.load52, ptr %next.gep50, align 1, !tbaa !1594
  %index.next53 = add nuw i64 %index49, 16        ; 2 uses
  %i.ba = icmp eq i64 %index.next53, %n.vec48
  br i1 %i.ba, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !4119

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n54 = icmp eq i64 %i.al, %n.vec48
  br i1 %cmp.n54, label %_ZN3fmt3v116detail4copyIcPKcPcTnNSt9enable_ifIXntsr23is_back_insert_iteratorIT1_EE5valueEiE4typeELi0EEES7_T0_SA_S7_.exit.preheader.i.i, label %.lr.ph.i.i.i.preheader

.lr.ph.i.i.i.preheader:                           ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.08.i.i.i.ph = phi ptr [ %i.b, %iter.check ], [ %i.ap, %vec.epilog.iter.check ], [ %i.ay, %vec.epilog.middle.block ] ; 2 uses
  %.057.i.i.i.ph = phi ptr [ %.2.i.i, %iter.check ], [ %i.aq, %vec.epilog.iter.check ], [ %i.az, %vec.epilog.middle.block ] ; 3 uses
  %i.bb = add i64 %.022, %i.a                     ; 2 uses
  %.057.i.i.i.ph57 = ptrtoaddr ptr %.057.i.i.i.ph to i64 ; 2 uses
  %i.bc = sub i64 %i.bb, %.057.i.i.i.ph57
  %xtraiter = and i64 %i.bc, 7                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.prol

.lr.ph.i.i.i.prol:                                ; preds = %.lr.ph.i.i.i.preheader, %.lr.ph.i.i.i.prol
  %.08.i.i.i.prol = phi ptr [ %i.bf, %.lr.ph.i.i.i.prol ], [ %.08.i.i.i.ph, %.lr.ph.i.i.i.preheader ] ; 2 uses
  %.057.i.i.i.prol = phi ptr [ %i.bd, %.lr.ph.i.i.i.prol ], [ %.057.i.i.i.ph, %.lr.ph.i.i.i.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.preheader ]
  %i.bd = getelementptr inbounds nuw i8, ptr %.057.i.i.i.prol, i64 1 ; 2 uses
  %i.be = load i8, ptr %.057.i.i.i.prol, align 1, !tbaa !1594
  %i.bf = getelementptr inbounds nuw i8, ptr %.08.i.i.i.prol, i64 1 ; 2 uses
  store i8 %i.be, ptr %.08.i.i.i.prol, align 1, !tbaa !1594
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.prol, !llvm.loop !4120

.lr.ph.i.i.i.prol.loopexit:                       ; preds = %.lr.ph.i.i.i.prol, %.lr.ph.i.i.i.preheader
  %.08.i.i.i.unr = phi ptr [ %.08.i.i.i.ph, %.lr.ph.i.i.i.preheader ], [ %i.bf, %.lr.ph.i.i.i.prol ]
  %.057.i.i.i.unr = phi ptr [ %.057.i.i.i.ph, %.lr.ph.i.i.i.preheader ], [ %i.bd, %.lr.ph.i.i.i.prol ]
  %i.bg = sub i64 %.057.i.i.i.ph57, %i.bb
  %i.bh = icmp ugt i64 %i.bg, -8
  br i1 %i.bh, label %_ZN3fmt3v116detail4copyIcPKcPcTnNSt9enable_ifIXntsr23is_back_insert_iteratorIT1_EE5valueEiE4typeELi0EEES7_T0_SA_S7_.exit.preheader.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.prol.loopexit, %.lr.ph.i.i.i
  %.08.i.i.i = phi ptr [ %i.cf, %.lr.ph.i.i.i ], [ %.08.i.i.i.unr, %.lr.ph.i.i.i.prol.loopexit ] ; 9 uses
  %.057.i.i.i = phi ptr [ %i.cd, %.lr.ph.i.i.i ], [ %.057.i.i.i.unr, %.lr.ph.i.i.i.prol.loopexit ] ; 9 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %.057.i.i.i, i64 1
  %i.bj = load i8, ptr %.057.i.i.i, align 1, !tbaa !1594
  %i.bk = getelementptr inbounds nuw i8, ptr %.08.i.i.i, i64 1
  store i8 %i.bj, ptr %.08.i.i.i, align 1, !tbaa !1594
  %i.bl = getelementptr inbounds nuw i8, ptr %.057.i.i.i, i64 2
  %i.bm = load i8, ptr %i.bi, align 1, !tbaa !1594
  %i.bn = getelementptr inbounds nuw i8, ptr %.08.i.i.i, i64 2
  store i8 %i.bm, ptr %i.bk, align 1, !tbaa !1594
  %i.bo = getelementptr inbounds nuw i8, ptr %.057.i.i.i, i64 3
  %i.bp = load i8, ptr %i.bl, align 1, !tbaa !1594
  %i.bq = getelementptr inbounds nuw i8, ptr %.08.i.i.i, i64 3
  store i8 %i.bp, ptr %i.bn, align 1, !tbaa !1594
  %i.br = getelementptr inbounds nuw i8, ptr %.057.i.i.i, i64 4
  %i.bs = load i8, ptr %i.bo, align 1, !tbaa !1594
  %i.bt = getelementptr inbounds nuw i8, ptr %.08.i.i.i, i64 4
  store i8 %i.bs, ptr %i.bq, align 1, !tbaa !1594
  %i.bu = getelementptr inbounds nuw i8, ptr %.057.i.i.i, i64 5
  %i.bv = load i8, ptr %i.br, align 1, !tbaa !1594
  %i.bw = getelementptr inbounds nuw i8, ptr %.08.i.i.i, i64 5
  store i8 %i.bv, ptr %i.bt, align 1, !tbaa !1594
  %i.bx = getelementptr inbounds nuw i8, ptr %.057.i.i.i, i64 6
  %i.by = load i8, ptr %i.bu, align 1, !tbaa !1594
  %i.bz = getelementptr inbounds nuw i8, ptr %.08.i.i.i, i64 6
  store i8 %i.by, ptr %i.bw, align 1, !tbaa !1594
  %i.ca = getelementptr inbounds nuw i8, ptr %.057.i.i.i, i64 7
  %i.cb = load i8, ptr %i.bx, align 1, !tbaa !1594
  %i.cc = getelementptr inbounds nuw i8, ptr %.08.i.i.i, i64 7
  store i8 %i.cb, ptr %i.bz, align 1, !tbaa !1594
  %i.cd = getelementptr inbounds nuw i8, ptr %.057.i.i.i, i64 8 ; 2 uses
  %i.ce = load i8, ptr %i.ca, align 1, !tbaa !1594
  %i.cf = getelementptr inbounds nuw i8, ptr %.08.i.i.i, i64 8
  store i8 %i.ce, ptr %i.cc, align 1, !tbaa !1594
end_hunk_0
begin_hunk_1_@_ZN3fmt3v116detail20write_escaped_stringIcNS0_14basic_appenderIcEEEET0_S5_NS0_17basic_string_viewIT_EE:bb.a
  %i.ab = icmp ugt i64 %i.z, %i.aa
  br i1 %i.ab, label %bb.e, label %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i

bb.e:                                             ; preds = %bb.d
  %i.ac = load ptr, ptr %i.v, align 8, !tbaa !1906
  call void %i.ac(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.022.0, i64 noundef %i.z), !inline_history !24
  %.pre30.i.i = load i64, ptr %i.u, align 8, !tbaa !1905
  %.pre31.i.i = load i64, ptr %i.t, align 8, !tbaa !1904
  br label %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i

_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i: ; preds = %bb.e, %bb.d
  %i.ad = phi i64 [ %i.w, %bb.d ], [ %.pre31.i.i, %bb.e ] ; 4 uses
  %i.ae = phi i64 [ %i.aa, %bb.d ], [ %.pre30.i.i, %bb.e ]
  %i.af = sub i64 %i.ae, %i.ad
  %spec.select.i.i = call i64 @llvm.umin.i64(i64 %i.af, i64 %i.y) ; 13 uses
  %i.ag = load ptr, ptr %.sroa.022.0, align 8, !tbaa !1903 ; 2 uses
  %i.ah = ptrtoaddr ptr %i.ag to i64
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.ad ; 7 uses
  %.not29.i.i = icmp eq i64 %spec.select.i.i, 0
  br i1 %.not29.i.i, label %._crit_edge.i.i, label %iter.check

iter.check:                                       ; preds = %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i
  %min.iters.check = icmp ult i64 %spec.select.i.i, 8
  br i1 %min.iters.check, label %.lr.ph.i.i.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %iter.check
  %i.aj = add i64 %i.ad, %i.ah
  %i.ak = sub i64 %i.x, %i.aj
  %diff.check = icmp ugt i64 %i.ak, -128
  br i1 %diff.check, label %.lr.ph.i.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %vector.memcheck
  %min.iters.check40 = icmp ult i64 %spec.select.i.i, 128
  br i1 %min.iters.check40, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.al = and i64 %spec.select.i.i, 120
  %n.vec = and i64 %spec.select.i.i, -128         ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.am = getelementptr inbounds nuw i8, ptr %.01925.i.i, i64 %index ; 4 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 32
  %i.ao = getelementptr inbounds nuw i8, ptr %i.am, i64 64
  %i.ap = getelementptr inbounds nuw i8, ptr %i.am, i64 96
  %wide.load = load <32 x i8>, ptr %i.am, align 1, !tbaa !1594
  %wide.load41 = load <32 x i8>, ptr %i.an, align 1, !tbaa !1594
  %wide.load42 = load <32 x i8>, ptr %i.ao, align 1, !tbaa !1594
  %wide.load43 = load <32 x i8>, ptr %i.ap, align 1, !tbaa !1594
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ai, i64 %index ; 4 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 32
  %i.as = getelementptr inbounds nuw i8, ptr %i.aq, i64 64
  %i.at = getelementptr inbounds nuw i8, ptr %i.aq, i64 96
  store <32 x i8> %wide.load, ptr %i.aq, align 1, !tbaa !1594
  store <32 x i8> %wide.load41, ptr %i.ar, align 1, !tbaa !1594
  store <32 x i8> %wide.load42, ptr %i.as, align 1, !tbaa !1594
  store <32 x i8> %wide.load43, ptr %i.at, align 1, !tbaa !1594
  %index.next = add nuw i64 %index, 128           ; 2 uses
  %i.au = icmp eq i64 %index.next, %n.vec
  br i1 %i.au, label %middle.block, label %vector.body, !llvm.loop !4128

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %spec.select.i.i, %n.vec
  br i1 %cmp.n, label %._crit_edge.loopexit.i.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.al, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i.i.preheader, label %vec.epilog.ph, !prof !1920

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec44 = and i64 %spec.select.i.i, -8         ; 3 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index45 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next47, %vec.epilog.vector.body ] ; 3 uses
  %i.av = getelementptr inbounds nuw i8, ptr %.01925.i.i, i64 %index45
  %wide.load46 = load <8 x i8>, ptr %i.av, align 1, !tbaa !1594
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ai, i64 %index45
  store <8 x i8> %wide.load46, ptr %i.aw, align 1, !tbaa !1594
  %index.next47 = add nuw i64 %index45, 8         ; 2 uses
  %i.ax = icmp eq i64 %index.next47, %n.vec44
  br i1 %i.ax, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !4129

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n48 = icmp eq i64 %spec.select.i.i, %n.vec44
  br i1 %cmp.n48, label %._crit_edge.loopexit.i.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %iter.check, %vector.memcheck, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.023.i.i.ph = phi i64 [ 0, %iter.check ], [ 0, %vector.memcheck ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec44, %vec.epilog.middle.block ] ; 3 uses
  %xtraiter = and i64 %spec.select.i.i, 3         ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol

.lr.ph.i.i.prol:                                  ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i.prol
  %.023.i.i.prol = phi i64 [ %i.bb, %.lr.ph.i.i.prol ], [ %.023.i.i.ph, %.lr.ph.i.i.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.prol ], [ 0, %.lr.ph.i.i.preheader ]
  %i.ay = getelementptr inbounds nuw i8, ptr %.01925.i.i, i64 %.023.i.i.prol
  %i.az = load i8, ptr %i.ay, align 1, !tbaa !1594
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ai, i64 %.023.i.i.prol
  store i8 %i.az, ptr %i.ba, align 1, !tbaa !1594
  %i.bb = add nuw i64 %.023.i.i.prol, 1           ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol, !llvm.loop !4130

.lr.ph.i.i.prol.loopexit:                         ; preds = %.lr.ph.i.i.prol, %.lr.ph.i.i.preheader
  %.023.i.i.unr = phi i64 [ %.023.i.i.ph, %.lr.ph.i.i.preheader ], [ %i.bb, %.lr.ph.i.i.prol ]
  %i.bc = sub i64 %.023.i.i.ph, %spec.select.i.i
  %i.bd = icmp ugt i64 %i.bc, -4
  br i1 %i.bd, label %._crit_edge.loopexit.i.i, label %.lr.ph.i.i

._crit_edge.loopexit.i.i:                         ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i, %vec.epilog.middle.block, %middle.block
  %.pre32.i.i = load i64, ptr %i.t, align 8, !tbaa !1904
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %._crit_edge.loopexit.i.i, %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i
  %i.be = phi i64 [ %.pre32.i.i, %._crit_edge.loopexit.i.i ], [ %i.ad, %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i ]
  %i.bf = add i64 %i.be, %spec.select.i.i         ; 2 uses
  store i64 %i.bf, ptr %i.t, align 8, !tbaa !1904
  %i.bg = getelementptr inbounds nuw i8, ptr %.01925.i.i, i64 %spec.select.i.i ; 2 uses
  %.not.i.i = icmp eq ptr %i.bg, %i.r
  br i1 %.not.i.i, label %_ZN3fmt3v116detail4copyIcPKcNS0_14basic_appenderIcEETnNSt9enable_ifIXaasr23is_back_insert_iteratorIT1_EE5valuesr41has_back_insert_iterator_container_appendIS8_T0_EE5valueEiE4typeELi0EEES8_S9_S9_S8_.exit, label %bb.d, !llvm.loop !25

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i
  %.023.i.i = phi i64 [ %i.bw, %.lr.ph.i.i ], [ %.023.i.i.unr, %.lr.ph.i.i.prol.loopexit ] ; 6 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %.01925.i.i, i64 %.023.i.i
  %i.bi = load i8, ptr %i.bh, align 1, !tbaa !1594
  %i.bj = getelementptr inbounds nuw i8, ptr %i.ai, i64 %.023.i.i
  store i8 %i.bi, ptr %i.bj, align 1, !tbaa !1594
  %i.bk = add nuw i64 %.023.i.i, 1                ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %.01925.i.i, i64 %i.bk
  %i.bm = load i8, ptr %i.bl, align 1, !tbaa !1594
  %i.bn = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.bk
  store i8 %i.bm, ptr %i.bn, align 1, !tbaa !1594
  %i.bo = add nuw i64 %.023.i.i, 2                ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %.01925.i.i, i64 %i.bo
  %i.bq = load i8, ptr %i.bp, align 1, !tbaa !1594
  %i.br = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.bo
  store i8 %i.bq, ptr %i.br, align 1, !tbaa !1594
  %i.bs = add nuw i64 %.023.i.i, 3                ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %.01925.i.i, i64 %i.bs
  %i.bu = load i8, ptr %i.bt, align 1, !tbaa !1594
  %i.bv = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.bs
  store i8 %i.bu, ptr %i.bv, align 1, !tbaa !1594
  %i.bw = add nuw i64 %.023.i.i, 4                ; 2 uses
  %exitcond.not.i.i.3 = icmp eq i64 %i.bw, %spec.select.i.i
  br i1 %exitcond.not.i.i.3, label %._crit_edge.loopexit.i.i, label %.lr.ph.i.i, !llvm.loop !4131

_ZN3fmt3v116detail4copyIcPKcNS0_14basic_appenderIcEETnNSt9enable_ifIXaasr23is_back_insert_iteratorIT1_EE5valuesr41has_back_insert_iterator_container_appendIS8_T0_EE5valueEiE4typeELi0EEES8_S9_S9_S8_.exit: ; preds = %._crit_edge.i.i, %bb.c
  %i.bx = load ptr, ptr %i.m, align 8, !tbaa !1918 ; 3 uses
  %.not = icmp eq ptr %i.bx, null
  br i1 %.not, label %.thread, label %bb.f

.thread:                                          ; preds = %_ZN3fmt3v116detail4copyIcPKcNS0_14basic_appenderIcEETnNSt9enable_ifIXaasr23is_back_insert_iteratorIT1_EE5valuesr41has_back_insert_iterator_container_appendIS8_T0_EE5valueEiE4typeELi0EEES8_S9_S9_S8_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #31
  br label %.loopexit

bb.f:                                             ; preds = %_ZN3fmt3v116detail4copyIcPKcNS0_14basic_appenderIcEETnNSt9enable_ifIXaasr23is_back_insert_iteratorIT1_EE5valuesr41has_back_insert_iterator_container_appendIS8_T0_EE5valueEiE4typeELi0EEES8_S9_S9_S8_.exit
  %i.by = call ptr @_ZN3fmt3v116detail16write_escaped_cpINS0_14basic_appenderIcEEcEET_S5_RKNS1_18find_escape_resultIT0_EE(ptr %.sroa.022.0, ptr noundef nonnull align 8 dereferenceable(24) %3) ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #31
  %.not12 = icmp eq ptr %i.bx, %i.l
  br i1 %.not12, label %.loopexit, label %bb.c, !llvm.loop !4132

.loopexit:                                        ; preds = %bb.f, %.thread
  %.sroa.022.127 = phi ptr [ %.sroa.022.0, %.thread ], [ %i.by, %bb.f ] ; 6 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %.sroa.022.127, i64 8 ; 3 uses
  %i.ca = load i64, ptr %i.bz, align 8, !tbaa !1904 ; 2 uses
  %i.cb = add i64 %i.ca, 1                        ; 3 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %.sroa.022.127, i64 16
  %i.cd = load i64, ptr %i.cc, align 8, !tbaa !1905
  %i.ce = icmp ugt i64 %i.cb, %i.cd
  br i1 %i.ce, label %bb.g, label %_ZN3fmt3v1114basic_appenderIcEaSEc.exit18

bb.g:                                             ; preds = %.loopexit
  %i.cf = getelementptr inbounds nuw i8, ptr %.sroa.022.127, i64 24
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !1906
  call void %i.cg(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.022.127, i64 noundef %i.cb), !inline_history !23
  %.pre.i.i16 = load i64, ptr %i.bz, align 8, !tbaa !1904 ; 2 uses
  %.pre2.i.i17 = add i64 %.pre.i.i16, 1
  br label %_ZN3fmt3v1114basic_appenderIcEaSEc.exit18

_ZN3fmt3v1114basic_appenderIcEaSEc.exit18:        ; preds = %.loopexit, %bb.g
  %.pre-phi.i.i15 = phi i64 [ %i.cb, %.loopexit ], [ %.pre2.i.i17, %bb.g ]
  %i.ch = phi i64 [ %i.ca, %.loopexit ], [ %.pre.i.i16, %bb.g ]
  %i.ci = load ptr, ptr %.sroa.022.127, align 8, !tbaa !1903
  store i64 %.pre-phi.i.i15, ptr %i.bz, align 8, !tbaa !1904
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 %i.ch
  store i8 34, ptr %i.cj, align 1, !tbaa !1594
  ret ptr %.sroa.022.127
}

; Function Attrs: mustprogress uwtable
define linkonce_odr ptr @_ZN3fmt3v116detail12write_paddedIcLNS0_5alignE1ENS0_14basic_appenderIcEEZNS1_5writeIcS5_EET0_S7_NS0_17basic_string_viewIT_EERKNS0_12format_specsEEUlS5_E_EET1_SF_SD_mmOT2_(ptr %0, ptr noundef nonnull align 4 dereferenceable(16) %1, i64 noundef %2, i64 noundef %3, ptr noundef nonnull align 8 dereferenceable(40) %4) local_unnamed_addr #0 comdat !guid !4140 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load i32, ptr %i.a, align 4, !tbaa !1909
  %i.c = zext i32 %i.b to i64
  %i.d = tail call i64 @llvm.usub.sat.i64(i64 %i.c, i64 %3) ; 4 uses
  %i.e = load i32, ptr %1, align 4, !tbaa !1887   ; 2 uses
  %i.f = lshr i32 %i.e, 3
  %i.g = and i32 %i.f, 7
  %i.h = zext nneg i32 %i.g to i64
  %i.i = getelementptr inbounds nuw i8, ptr @.str.53, i64 %i.h
  %i.j = load i8, ptr %i.i, align 1, !tbaa !1594
  %i.k = sext i8 %i.j to i64
  %i.l = and i64 %i.k, 4294967295
  %i.m = lshr i64 %i.d, %i.l                      ; 4 uses
  %i.n = sub nsw i64 %i.d, %i.m
  %i.o = lshr i32 %i.e, 15
  %i.p = and i32 %i.o, 7
  %i.q = zext nneg i32 %i.p to i64
  %i.r = mul nuw nsw i64 %i.d, %i.q
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.t = load i64, ptr %i.s, align 8, !tbaa !1904
  %i.u = add i64 %i.t, %2
  %i.v = add i64 %i.u, %i.r                       ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.x = load i64, ptr %i.w, align 8, !tbaa !1905
  %i.y = icmp ugt i64 %i.v, %i.x
  br i1 %i.y, label %bb.b, label %_ZN3fmt3v116detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit

bb.b:                                             ; preds = %bb.a
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !1906
  tail call void %i.aa(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.v), !inline_history !26
  br label %_ZN3fmt3v116detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit

_ZN3fmt3v116detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit: ; preds = %bb.a, %bb.b
  %.not = icmp eq i64 %i.m, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %_ZN3fmt3v116detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit
  %i.ab = tail call ptr @_ZN3fmt3v116detail4fillIcNS0_14basic_appenderIcEEEET0_S5_mRKNS0_11basic_specsE(ptr nonnull %0, i64 noundef %i.m, ptr noundef nonnull align 4 dereferenceable(8) %1)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %_ZN3fmt3v116detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit
  %.sroa.09.0 = phi ptr [ %i.ab, %bb.c ], [ %0, %_ZN3fmt3v116detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit ] ; 8 uses
  %i.ac = load i8, ptr %4, align 8, !tbaa !1913, !range !1596, !noundef !1597
  %i.ad = trunc nuw i8 %i.ac to i1
  br i1 %i.ad, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.ae = getelementptr inbounds nuw i8, ptr %4, i64 8
  %.sroa.01.0.copyload.i = load ptr, ptr %i.ae, align 8, !tbaa !1644
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %4, i64 16
  %.sroa.2.0.copyload.i = load i64, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !1641
  %i.af = tail call ptr @_ZN3fmt3v116detail20write_escaped_stringIcNS0_14basic_appenderIcEEEET0_S5_NS0_17basic_string_viewIT_EE(ptr %.sroa.09.0, ptr %.sroa.01.0.copyload.i, i64 %.sroa.2.0.copyload.i)
  br label %_ZZN3fmt3v116detail5writeIcNS0_14basic_appenderIcEEEET0_S5_NS0_17basic_string_viewIT_EERKNS0_12format_specsEENKUlS4_E_clES4_.exit

bb.f:                                             ; preds = %bb.d
  %i.ag = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !1914 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !1915 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.aj ; 2 uses
  %.not24.i.i.i = icmp samesign eq i64 %i.aj, 0
  br i1 %.not24.i.i.i, label %_ZZN3fmt3v116detail5writeIcNS0_14basic_appenderIcEEEET0_S5_NS0_17basic_string_viewIT_EERKNS0_12format_specsEENKUlS4_E_clES4_.exit, label %.lr.ph27.i.i.i

.lr.ph27.i.i.i:                                   ; preds = %bb.f
  %i.al = ptrtoint ptr %i.ak to i64
  %i.am = getelementptr inbounds nuw i8, ptr %.sroa.09.0, i64 8 ; 4 uses
  %i.an = getelementptr inbounds nuw i8, ptr %.sroa.09.0, i64 16 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %.sroa.09.0, i64 24
  %.pre.i.i.i = load i64, ptr %i.am, align 8, !tbaa !1904
  br label %bb.g

bb.g:                                             ; preds = %._crit_edge.i.i.i, %.lr.ph27.i.i.i
  %i.ap = phi i64 [ %.pre.i.i.i, %.lr.ph27.i.i.i ], [ %i.by, %._crit_edge.i.i.i ] ; 2 uses
  %.01925.i.i.i = phi ptr [ %i.ah, %.lr.ph27.i.i.i ], [ %i.bz, %._crit_edge.i.i.i ] ; 9 uses
  %i.aq = ptrtoint ptr %.01925.i.i.i to i64       ; 2 uses
  %i.ar = sub i64 %i.al, %i.aq                    ; 2 uses
  %i.as = add i64 %i.ar, %i.ap                    ; 2 uses
  %i.at = load i64, ptr %i.an, align 8, !tbaa !1905 ; 2 uses
  %i.au = icmp ugt i64 %i.as, %i.at
  br i1 %i.au, label %bb.h, label %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i

bb.h:                                             ; preds = %bb.g
  %i.av = load ptr, ptr %i.ao, align 8, !tbaa !1906
  tail call void %i.av(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.09.0, i64 noundef %i.as), !inline_history !4135
  %.pre30.i.i.i = load i64, ptr %i.an, align 8, !tbaa !1905
  %.pre31.i.i.i = load i64, ptr %i.am, align 8, !tbaa !1904
  br label %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i

_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i: ; preds = %bb.h, %bb.g
  %i.aw = phi i64 [ %i.ap, %bb.g ], [ %.pre31.i.i.i, %bb.h ] ; 4 uses
  %i.ax = phi i64 [ %i.at, %bb.g ], [ %.pre30.i.i.i, %bb.h ]
  %i.ay = sub i64 %i.ax, %i.aw
  %spec.select.i.i.i = tail call i64 @llvm.umin.i64(i64 %i.ay, i64 %i.ar) ; 13 uses
  %i.az = load ptr, ptr %.sroa.09.0, align 8, !tbaa !1903 ; 2 uses
  %i.ba = ptrtoaddr ptr %i.az to i64
  %i.bb = getelementptr inbounds nuw i8, ptr %i.az, i64 %i.aw ; 7 uses
  %.not29.i.i.i = icmp eq i64 %spec.select.i.i.i, 0
  br i1 %.not29.i.i.i, label %._crit_edge.i.i.i, label %iter.check

iter.check:                                       ; preds = %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i
  %min.iters.check = icmp ult i64 %spec.select.i.i.i, 8
  br i1 %min.iters.check, label %.lr.ph.i.i.i.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %iter.check
  %i.bc = add i64 %i.aw, %i.ba
  %i.bd = sub i64 %i.aq, %i.bc
  %diff.check = icmp ugt i64 %i.bd, -128
  br i1 %diff.check, label %.lr.ph.i.i.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %vector.memcheck
  %min.iters.check36 = icmp ult i64 %spec.select.i.i.i, 128
  br i1 %min.iters.check36, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.be = and i64 %spec.select.i.i.i, 120
  %n.vec = and i64 %spec.select.i.i.i, -128       ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %.01925.i.i.i, i64 %index ; 4 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 32
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bf, i64 64
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bf, i64 96
  %wide.load = load <32 x i8>, ptr %i.bf, align 1, !tbaa !1594
  %wide.load37 = load <32 x i8>, ptr %i.bg, align 1, !tbaa !1594
  %wide.load38 = load <32 x i8>, ptr %i.bh, align 1, !tbaa !1594
  %wide.load39 = load <32 x i8>, ptr %i.bi, align 1, !tbaa !1594
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bb, i64 %index ; 4 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 32
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bj, i64 64
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bj, i64 96
  store <32 x i8> %wide.load, ptr %i.bj, align 1, !tbaa !1594
  store <32 x i8> %wide.load37, ptr %i.bk, align 1, !tbaa !1594
  store <32 x i8> %wide.load38, ptr %i.bl, align 1, !tbaa !1594
  store <32 x i8> %wide.load39, ptr %i.bm, align 1, !tbaa !1594
  %index.next = add nuw i64 %index, 128           ; 2 uses
  %i.bn = icmp eq i64 %index.next, %n.vec
  br i1 %i.bn, label %middle.block, label %vector.body, !llvm.loop !4136

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %spec.select.i.i.i, %n.vec
  br i1 %cmp.n, label %._crit_edge.loopexit.i.i.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.be, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i.i.i.preheader, label %vec.epilog.ph, !prof !1920

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec40 = and i64 %spec.select.i.i.i, -8       ; 3 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index41 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next43, %vec.epilog.vector.body ] ; 3 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %.01925.i.i.i, i64 %index41
  %wide.load42 = load <8 x i8>, ptr %i.bo, align 1, !tbaa !1594
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bb, i64 %index41
  store <8 x i8> %wide.load42, ptr %i.bp, align 1, !tbaa !1594
  %index.next43 = add nuw i64 %index41, 8         ; 2 uses
  %i.bq = icmp eq i64 %index.next43, %n.vec40
  br i1 %i.bq, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !4137

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n44 = icmp eq i64 %spec.select.i.i.i, %n.vec40
  br i1 %cmp.n44, label %._crit_edge.loopexit.i.i.i, label %.lr.ph.i.i.i.preheader

.lr.ph.i.i.i.preheader:                           ; preds = %iter.check, %vector.memcheck, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.023.i.i.i.ph = phi i64 [ 0, %iter.check ], [ 0, %vector.memcheck ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec40, %vec.epilog.middle.block ] ; 3 uses
  %xtraiter = and i64 %spec.select.i.i.i, 3       ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.prol

.lr.ph.i.i.i.prol:                                ; preds = %.lr.ph.i.i.i.preheader, %.lr.ph.i.i.i.prol
  %.023.i.i.i.prol = phi i64 [ %i.bu, %.lr.ph.i.i.i.prol ], [ %.023.i.i.i.ph, %.lr.ph.i.i.i.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.preheader ]
  %i.br = getelementptr inbounds nuw i8, ptr %.01925.i.i.i, i64 %.023.i.i.i.prol
  %i.bs = load i8, ptr %i.br, align 1, !tbaa !1594
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bb, i64 %.023.i.i.i.prol
  store i8 %i.bs, ptr %i.bt, align 1, !tbaa !1594
  %i.bu = add nuw i64 %.023.i.i.i.prol, 1         ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.prol, !llvm.loop !4138

.lr.ph.i.i.i.prol.loopexit:                       ; preds = %.lr.ph.i.i.i.prol, %.lr.ph.i.i.i.preheader
  %.023.i.i.i.unr = phi i64 [ %.023.i.i.i.ph, %.lr.ph.i.i.i.preheader ], [ %i.bu, %.lr.ph.i.i.i.prol ]
  %i.bv = sub i64 %.023.i.i.i.ph, %spec.select.i.i.i
  %i.bw = icmp ugt i64 %i.bv, -4
  br i1 %i.bw, label %._crit_edge.loopexit.i.i.i, label %.lr.ph.i.i.i

._crit_edge.loopexit.i.i.i:                       ; preds = %.lr.ph.i.i.i.prol.loopexit, %.lr.ph.i.i.i, %vec.epilog.middle.block, %middle.block
  %.pre32.i.i.i = load i64, ptr %i.am, align 8, !tbaa !1904
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %._crit_edge.loopexit.i.i.i, %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i
  %i.bx = phi i64 [ %.pre32.i.i.i, %._crit_edge.loopexit.i.i.i ], [ %i.aw, %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i ]
  %i.by = add i64 %i.bx, %spec.select.i.i.i       ; 2 uses
  store i64 %i.by, ptr %i.am, align 8, !tbaa !1904
  %i.bz = getelementptr inbounds nuw i8, ptr %.01925.i.i.i, i64 %spec.select.i.i.i ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.bz, %i.ak
  br i1 %.not.i.i.i, label %_ZZN3fmt3v116detail5writeIcNS0_14basic_appenderIcEEEET0_S5_NS0_17basic_string_viewIT_EERKNS0_12format_specsEENKUlS4_E_clES4_.exit, label %bb.g, !llvm.loop !25

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.prol.loopexit, %.lr.ph.i.i.i
end_hunk_1
begin_hunk_2_@_ZN3fmt3v116detail15write_codepointILm8EcNS0_14basic_appenderIcEEEET1_S5_cj:bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.j
  store i8 92, ptr %i.l, align 1, !tbaa !1594
  %i.m = load i64, ptr %i.b, align 8, !tbaa !1904 ; 2 uses
  %i.n = add i64 %i.m, 1                          ; 3 uses
  %i.o = load i64, ptr %i.e, align 8, !tbaa !1905
  %i.p = icmp ugt i64 %i.n, %i.o
  br i1 %i.p, label %bb.c, label %_ZN3fmt3v1114basic_appenderIcEaSEc.exit7

bb.c:                                             ; preds = %_ZN3fmt3v1114basic_appenderIcEaSEc.exit
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !1906
  tail call void %i.r(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.n), !inline_history !23
  %.pre.i.i5 = load i64, ptr %i.b, align 8, !tbaa !1904 ; 2 uses
  %.pre2.i.i6 = add i64 %.pre.i.i5, 1
  br label %_ZN3fmt3v1114basic_appenderIcEaSEc.exit7

_ZN3fmt3v1114basic_appenderIcEaSEc.exit7:         ; preds = %_ZN3fmt3v1114basic_appenderIcEaSEc.exit, %bb.c
  %.pre-phi.i.i4 = phi i64 [ %i.n, %_ZN3fmt3v1114basic_appenderIcEaSEc.exit ], [ %.pre2.i.i6, %bb.c ]
  %i.s = phi i64 [ %i.m, %_ZN3fmt3v1114basic_appenderIcEaSEc.exit ], [ %.pre.i.i5, %bb.c ]
  %i.t = load ptr, ptr %0, align 8, !tbaa !1903
  store i64 %.pre-phi.i.i4, ptr %i.b, align 8, !tbaa !1904
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 %i.s
  store i8 %1, ptr %i.u, align 1, !tbaa !1594
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #31
  store i64 3472328296227680304, ptr %i.a, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  br label %.split.i.i

.split.i.i:                                       ; preds = %.split.i.i, %_ZN3fmt3v1114basic_appenderIcEaSEc.exit7
  %.012.i.i = phi i32 [ %i.ab, %.split.i.i ], [ %2, %_ZN3fmt3v1114basic_appenderIcEaSEc.exit7 ] ; 2 uses
  %.0.i.i = phi ptr [ %i.aa, %.split.i.i ], [ %i.v, %_ZN3fmt3v1114basic_appenderIcEaSEc.exit7 ]
  %i.w = and i32 %.012.i.i, 15
  %i.x = zext nneg i32 %i.w to i64
  %i.y = getelementptr inbounds nuw i8, ptr @.str.52, i64 %i.x
  %i.z = load i8, ptr %i.y, align 1, !tbaa !1594
  %i.aa = getelementptr inbounds i8, ptr %.0.i.i, i64 -1 ; 2 uses
  store i8 %i.z, ptr %i.aa, align 1, !tbaa !1594
  %i.ab = lshr i32 %.012.i.i, 4                   ; 2 uses
  %.not.i.i = icmp eq i32 %i.ab, 0
  br i1 %.not.i.i, label %_ZN3fmt3v116detail13format_base2eIcjEEPT_iS4_T0_ib.exit, label %.split.i.i, !llvm.loop !27

_ZN3fmt3v116detail13format_base2eIcjEEPT_iS4_T0_ib.exit: ; preds = %.split.i.i
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.pre.i.i8 = load i64, ptr %i.b, align 8, !tbaa !1904
  br label %bb.d

bb.d:                                             ; preds = %._crit_edge.i.i, %_ZN3fmt3v116detail13format_base2eIcjEEPT_iS4_T0_ib.exit
  %i.ad = phi i64 [ %.pre.i.i8, %_ZN3fmt3v116detail13format_base2eIcjEEPT_iS4_T0_ib.exit ], [ %i.ao, %._crit_edge.i.i ] ; 2 uses
  %.01925.i.i.idx = phi i64 [ 0, %_ZN3fmt3v116detail13format_base2eIcjEEPT_iS4_T0_ib.exit ], [ %.01925.i.i.add, %._crit_edge.i.i ] ; 3 uses
  %.01925.i.i.ptr = getelementptr i8, ptr %i.a, i64 %.01925.i.i.idx
  %gepdiff = sub nsw i64 8, %.01925.i.i.idx       ; 2 uses
  %i.ae = add i64 %gepdiff, %i.ad                 ; 2 uses
  %i.af = load i64, ptr %i.e, align 8, !tbaa !1905 ; 2 uses
  %i.ag = icmp ugt i64 %i.ae, %i.af
  br i1 %i.ag, label %bb.e, label %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i

bb.e:                                             ; preds = %bb.d
  %i.ah = load ptr, ptr %i.ac, align 8, !tbaa !1906
  tail call void %i.ah(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.ae), !inline_history !28
  %.pre30.i.i = load i64, ptr %i.e, align 8, !tbaa !1905
  %.pre31.i.i = load i64, ptr %i.b, align 8, !tbaa !1904
  br label %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i

_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i: ; preds = %bb.e, %bb.d
  %i.ai = phi i64 [ %i.ad, %bb.d ], [ %.pre31.i.i, %bb.e ] ; 3 uses
  %i.aj = phi i64 [ %i.af, %bb.d ], [ %.pre30.i.i, %bb.e ]
  %i.ak = sub i64 %i.aj, %i.ai
  %spec.select.i.i = tail call i64 @llvm.umin.i64(i64 %i.ak, i64 %gepdiff) ; 4 uses
  %.not29.i.i = icmp eq i64 %spec.select.i.i, 0
  br i1 %.not29.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i
  %i.al = load ptr, ptr %0, align 8, !tbaa !1903
  %i.am = getelementptr i8, ptr %i.al, i64 %i.ai
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.am, ptr align 1 %.01925.i.i.ptr, i64 %spec.select.i.i, i1 false), !tbaa !1594
  %.pre32.i.i = load i64, ptr %i.b, align 8, !tbaa !1904
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i.preheader, %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i
  %i.an = phi i64 [ %.pre32.i.i, %.lr.ph.i.i.preheader ], [ %i.ai, %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i ]
  %i.ao = add i64 %i.an, %spec.select.i.i         ; 2 uses
  store i64 %i.ao, ptr %i.b, align 8, !tbaa !1904
  %.01925.i.i.add = add nuw nsw i64 %spec.select.i.i, %.01925.i.i.idx ; 2 uses
  %.not.i.i9 = icmp eq i64 %.01925.i.i.add, 8
  br i1 %.not.i.i9, label %_ZN3fmt3v116detail4copyIcPcNS0_14basic_appenderIcEETnNSt9enable_ifIXaasr23is_back_insert_iteratorIT1_EE5valuesr41has_back_insert_iterator_container_appendIS7_T0_EE5valueEiE4typeELi0EEES7_S8_S8_S7_.exit, label %bb.d, !llvm.loop !25

_ZN3fmt3v116detail4copyIcPcNS0_14basic_appenderIcEETnNSt9enable_ifIXaasr23is_back_insert_iteratorIT1_EE5valuesr41has_back_insert_iterator_container_appendIS7_T0_EE5valueEiE4typeELi0EEES7_S8_S8_S7_.exit: ; preds = %._crit_edge.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #31
  ret ptr %0
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr noundef ptr @_ZZN3fmt3v116detail18for_each_codepointIZNS1_13compute_widthENS0_17basic_string_viewIcEEE17count_code_pointsEEvS4_T_ENKUlPKcS8_E_clES8_S8_(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #5 comdat align 2 !guid !4160 {
bb.a:
  %i.a = load i8, ptr %1, align 1, !tbaa !1594
  %i.b = zext i8 %i.a to i32                      ; 2 uses
  %i.c = lshr i32 %i.b, 3                         ; 2 uses
  %i.d = zext nneg i32 %i.c to i64
  %i.e = getelementptr inbounds nuw i8, ptr @.str.50, i64 %i.d
  %i.f = load i8, ptr %i.e, align 1, !tbaa !1594
  %i.g = sext i8 %i.f to i64                      ; 5 uses
  %i.h = getelementptr inbounds [4 x i8], ptr @__const._ZN3fmt3v116detail11utf8_decodeEPKcPjPi.masks, i64 %i.g
  %i.i = load i32, ptr %i.h, align 4, !tbaa !1592
  %i.j = and i32 %i.i, %i.b
  %i.k = shl nuw nsw i32 %i.j, 18
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 1 ; 2 uses
  %i.m = load i8, ptr %i.l, align 1, !tbaa !1594  ; 2 uses
  %i.n = and i8 %i.m, 63
  %i.o = zext nneg i8 %i.n to i32
  %i.p = shl nuw nsw i32 %i.o, 12
  %i.q = or disjoint i32 %i.p, %i.k
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.s = load i8, ptr %i.r, align 1, !tbaa !1594  ; 2 uses
  %i.t = and i8 %i.s, 63
  %i.u = zext nneg i8 %i.t to i32
  %i.v = shl nuw nsw i32 %i.u, 6
  %i.w = or disjoint i32 %i.v, %i.q
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 3
  %i.y = load i8, ptr %i.x, align 1, !tbaa !1594  ; 2 uses
  %i.z = and i8 %i.y, 63
  %i.aa = zext nneg i8 %i.z to i32
  %i.ab = or disjoint i32 %i.w, %i.aa
  %i.ac = getelementptr inbounds [4 x i8], ptr @__const._ZN3fmt3v116detail11utf8_decodeEPKcPjPi.shiftc, i64 %i.g
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !1592
  %i.ae = lshr i32 %i.ab, %i.ad                   ; 4 uses
  %i.af = getelementptr inbounds [4 x i8], ptr @__const._ZN3fmt3v116detail11utf8_decodeEPKcPjPi.mins, i64 %i.g
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !1592
  %i.ah = icmp ult i32 %i.ae, %i.ag
  %i.ai = select i1 %i.ah, i32 64, i32 0
  %.mask.i = and i32 %i.ae, 2147481600
  %i.aj = icmp eq i32 %.mask.i, 55296
  %i.ak = select i1 %i.aj, i32 128, i32 0
  %i.al = icmp samesign ugt i32 %i.ae, 1114111
  %i.am = select i1 %i.al, i32 256, i32 0
  %i.an = lshr i8 %i.m, 2
  %i.ao = and i8 %i.an, 48
  %i.ap = lshr i8 %i.s, 4
  %i.aq = and i8 %i.ap, 12
  %i.ar = lshr i8 %i.y, 6
  %i.as = or disjoint i8 %i.aq, %i.ao
  %i.at = or disjoint i8 %i.as, %i.ar
  %i.au = zext nneg i8 %i.at to i32
  %i.av = or disjoint i32 %i.ai, %i.au
  %i.aw = or disjoint i32 %i.av, %i.am
  %i.ax = or disjoint i32 %i.aw, %i.ak
  %i.ay = xor i32 %i.ax, 42
  %i.az = getelementptr inbounds [4 x i8], ptr @__const._ZN3fmt3v116detail11utf8_decodeEPKcPjPi.shifte, i64 %i.g
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !1592
  %i.bb = lshr i32 %i.ay, %i.ba
  %.not = icmp eq i32 %i.bb, 0                    ; 2 uses
  %i.bc = select i1 %.not, i32 %i.ae, i32 -1      ; 7 uses
  %i.bd = icmp ugt i32 %i.bc, 4351
  br i1 %i.bd, label %bb.b, label %_ZZN3fmt3v116detail13compute_widthENS0_17basic_string_viewIcEEENK17count_code_pointsclEjS3_.exit

bb.b:                                             ; preds = %bb.a
  %i.be = icmp ult i32 %i.bc, 4448
  %i.bf = add nsw i32 %i.bc, -9001
  %i.bg = icmp ult i32 %i.bf, 2
  %or.cond3.i = or i1 %i.be, %i.bg
  br i1 %or.cond3.i, label %_ZZN3fmt3v116detail13compute_widthENS0_17basic_string_viewIcEEENK17count_code_pointsclEjS3_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.bh = add nsw i32 %i.bc, -11904
  %or.cond5.i = icmp ult i32 %i.bh, 30288
  %i.bi = icmp ne i32 %i.bc, 12351
  %or.cond7.i = and i1 %i.bi, %or.cond5.i
  %i.bj = insertelement <2 x i32> poison, i32 %i.bc, i64 0
  %i.bk = shufflevector <2 x i32> %i.bj, <2 x i32> poison, <8 x i32> zeroinitializer
  %i.bl = and <8 x i32> %i.bk, <i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -65538, i32 -1>
  %i.bm = add <8 x i32> %i.bl, <i32 -44032, i32 -63744, i32 -65040, i32 -65072, i32 -65280, i32 -65504, i32 -131072, i32 -127744>
  %i.bn = icmp ult <8 x i32> %i.bm, <i32 11172, i32 512, i32 10, i32 64, i32 97, i32 7, i32 65534, i32 848>
  %i.bo = bitcast <8 x i1> %i.bn to i8
  %i.bp = icmp ne i8 %i.bo, 0
  %op.rdx = or i1 %i.bp, %or.cond7.i
  br i1 %op.rdx, label %_ZZN3fmt3v116detail13compute_widthENS0_17basic_string_viewIcEEENK17count_code_pointsclEjS3_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.bq = and i32 %i.bc, -256
  %i.br = icmp eq i32 %i.bq, 129280
  %i.bs = select i1 %i.br, i64 2, i64 1
  br label %_ZZN3fmt3v116detail13compute_widthENS0_17basic_string_viewIcEEENK17count_code_pointsclEjS3_.exit

_ZZN3fmt3v116detail13compute_widthENS0_17basic_string_viewIcEEENK17count_code_pointsclEjS3_.exit: ; preds = %bb.a, %bb.b, %bb.c, %bb.d
  %i.bt = phi i64 [ 1, %bb.a ], [ 2, %bb.c ], [ 2, %bb.b ], [ %i.bs, %bb.d ]
  %i.bu = getelementptr inbounds i8, ptr %1, i64 %i.g
  %.not.i = lshr i32 -2130771968, %i.c
  %i.bv = and i32 %.not.i, 1
  %i.bw = zext nneg i32 %i.bv to i64
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bu, i64 %i.bw
  %i.by = load ptr, ptr %0, align 8, !tbaa !4162  ; 2 uses
  %i.bz = load i64, ptr %i.by, align 8, !tbaa !1641
  %i.ca = add i64 %i.bz, %i.bt
  store i64 %i.ca, ptr %i.by, align 8, !tbaa !1641
  %i.cb = select i1 %.not, ptr %i.bx, ptr %i.l
  ret ptr %i.cb
}

; Function Attrs: mustprogress noinline uwtable
define linkonce_odr ptr @_ZN3fmt3v116detail4fillIcNS0_14basic_appenderIcEEEET0_S5_mRKNS0_11basic_specsE(ptr %0, i64 noundef %1, ptr noundef nonnull align 4 dereferenceable(8) %2) local_unnamed_addr #20 comdat !guid !4170 {
bb.a:
  %i.a = load i32, ptr %2, align 4, !tbaa !1887
  %i.b = lshr i32 %i.a, 15
  %i.c = and i32 %i.b, 7                          ; 3 uses
  %i.d = zext nneg i32 %i.c to i64
  %i.e = icmp eq i32 %i.c, 1
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 3 uses
  br i1 %i.e, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.g = load i8, ptr %i.f, align 4, !tbaa !1594
  %.not.i = icmp eq i64 %1, 0
  br i1 %.not.i, label %_ZN3fmt3v116detail6fill_nINS0_14basic_appenderIcEEmcEET_S5_T0_RKT1_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 24
  br label %bb.c

bb.c:                                             ; preds = %_ZN3fmt3v1114basic_appenderIcEaSEc.exit.i, %.lr.ph.i
  %.04.i = phi i64 [ 0, %.lr.ph.i ], [ %i.s, %_ZN3fmt3v1114basic_appenderIcEaSEc.exit.i ]
  %i.k = load i64, ptr %i.h, align 8, !tbaa !1904 ; 2 uses
  %i.l = add i64 %i.k, 1                          ; 3 uses
  %i.m = load i64, ptr %i.i, align 8, !tbaa !1905
  %i.n = icmp ugt i64 %i.l, %i.m
  br i1 %i.n, label %bb.d, label %_ZN3fmt3v1114basic_appenderIcEaSEc.exit.i

bb.d:                                             ; preds = %bb.c
  %i.o = load ptr, ptr %i.j, align 8, !tbaa !1906
  tail call void %i.o(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.l), !inline_history !4163
  %.pre.i.i.i = load i64, ptr %i.h, align 8, !tbaa !1904 ; 2 uses
  %.pre2.i.i.i = add i64 %.pre.i.i.i, 1
  br label %_ZN3fmt3v1114basic_appenderIcEaSEc.exit.i

_ZN3fmt3v1114basic_appenderIcEaSEc.exit.i:        ; preds = %bb.d, %bb.c
  %.pre-phi.i.i.i = phi i64 [ %i.l, %bb.c ], [ %.pre2.i.i.i, %bb.d ]
  %i.p = phi i64 [ %i.k, %bb.c ], [ %.pre.i.i.i, %bb.d ]
  %i.q = load ptr, ptr %0, align 8, !tbaa !1903
  store i64 %.pre-phi.i.i.i, ptr %i.h, align 8, !tbaa !1904
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.p
  store i8 %i.g, ptr %i.r, align 1, !tbaa !1594
  %i.s = add nuw i64 %.04.i, 1                    ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.s, %1
  br i1 %exitcond.not.i, label %_ZN3fmt3v116detail6fill_nINS0_14basic_appenderIcEEmcEET_S5_T0_RKT1_.exit, label %bb.c, !llvm.loop !4164

bb.e:                                             ; preds = %bb.a
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %_ZN3fmt3v116detail6fill_nINS0_14basic_appenderIcEEmcEET_S5_T0_RKT1_.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.e
  %i.t = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.d ; 2 uses
  %.not24.i.i = icmp eq i32 %i.c, 0
  %i.u = ptrtoint ptr %i.t to i64
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 24
  br i1 %.not24.i.i, label %_ZN3fmt3v116detail6fill_nINS0_14basic_appenderIcEEmcEET_S5_T0_RKT1_.exit, label %.lr.ph27.i.i.preheader

.lr.ph27.i.i.preheader:                           ; preds = %.lr.ph
  %.pre.i.i.pre = load i64, ptr %i.v, align 8, !tbaa !1904
  br label %.lr.ph27.i.i

.lr.ph27.i.i:                                     ; preds = %.lr.ph27.i.i.preheader, %_ZN3fmt3v116detail4copyIcPKcNS0_14basic_appenderIcEETnNSt9enable_ifIXaasr23is_back_insert_iteratorIT1_EE5valuesr41has_back_insert_iterator_container_appendIS8_T0_EE5valueEiE4typeELi0EEES8_S9_S9_S8_.exit.loopexit
  %.pre.i.i = phi i64 [ %i.bh, %_ZN3fmt3v116detail4copyIcPKcNS0_14basic_appenderIcEETnNSt9enable_ifIXaasr23is_back_insert_iteratorIT1_EE5valuesr41has_back_insert_iterator_container_appendIS8_T0_EE5valueEiE4typeELi0EEES8_S9_S9_S8_.exit.loopexit ], [ %.pre.i.i.pre, %.lr.ph27.i.i.preheader ]
  %.018 = phi i64 [ %i.bz, %_ZN3fmt3v116detail4copyIcPKcNS0_14basic_appenderIcEETnNSt9enable_ifIXaasr23is_back_insert_iteratorIT1_EE5valuesr41has_back_insert_iterator_container_appendIS8_T0_EE5valueEiE4typeELi0EEES8_S9_S9_S8_.exit.loopexit ], [ 0, %.lr.ph27.i.i.preheader ]
  br label %bb.f

bb.f:                                             ; preds = %._crit_edge.i.i, %.lr.ph27.i.i
  %i.y = phi i64 [ %.pre.i.i, %.lr.ph27.i.i ], [ %i.bh, %._crit_edge.i.i ] ; 2 uses
  %.01925.i.i = phi ptr [ %i.f, %.lr.ph27.i.i ], [ %i.bi, %._crit_edge.i.i ] ; 9 uses
  %i.z = ptrtoint ptr %.01925.i.i to i64          ; 2 uses
  %i.aa = sub i64 %i.u, %i.z                      ; 2 uses
  %i.ab = add i64 %i.aa, %i.y                     ; 2 uses
  %i.ac = load i64, ptr %i.w, align 8, !tbaa !1905 ; 2 uses
  %i.ad = icmp ugt i64 %i.ab, %i.ac
  br i1 %i.ad, label %bb.g, label %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i

bb.g:                                             ; preds = %bb.f
  %i.ae = load ptr, ptr %i.x, align 8, !tbaa !1906
  tail call void %i.ae(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.ab), !inline_history !24
  %.pre30.i.i = load i64, ptr %i.w, align 8, !tbaa !1905
  %.pre31.i.i = load i64, ptr %i.v, align 8, !tbaa !1904
  br label %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i

_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i: ; preds = %bb.g, %bb.f
  %i.af = phi i64 [ %i.y, %bb.f ], [ %.pre31.i.i, %bb.g ] ; 4 uses
  %i.ag = phi i64 [ %i.ac, %bb.f ], [ %.pre30.i.i, %bb.g ]
  %i.ah = sub i64 %i.ag, %i.af
  %spec.select.i.i = tail call i64 @llvm.umin.i64(i64 %i.ah, i64 %i.aa) ; 13 uses
  %i.ai = load ptr, ptr %0, align 8, !tbaa !1903  ; 2 uses
  %i.aj = ptrtoaddr ptr %i.ai to i64
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.af ; 7 uses
  %.not29.i.i = icmp eq i64 %spec.select.i.i, 0
  br i1 %.not29.i.i, label %._crit_edge.i.i, label %iter.check

iter.check:                                       ; preds = %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i
  %min.iters.check = icmp ult i64 %spec.select.i.i, 8
  br i1 %min.iters.check, label %.lr.ph.i.i.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %iter.check
  %i.al = add i64 %i.af, %i.aj
  %i.am = sub i64 %i.z, %i.al
  %diff.check = icmp ugt i64 %i.am, -128
  br i1 %diff.check, label %.lr.ph.i.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %vector.memcheck
  %min.iters.check31 = icmp ult i64 %spec.select.i.i, 128
  br i1 %min.iters.check31, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.an = and i64 %spec.select.i.i, 120
  %n.vec = and i64 %spec.select.i.i, -128         ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %.01925.i.i, i64 %index ; 4 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 32
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ao, i64 64
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ao, i64 96
  %wide.load = load <32 x i8>, ptr %i.ao, align 1, !tbaa !1594
  %wide.load32 = load <32 x i8>, ptr %i.ap, align 1, !tbaa !1594
  %wide.load33 = load <32 x i8>, ptr %i.aq, align 1, !tbaa !1594
  %wide.load34 = load <32 x i8>, ptr %i.ar, align 1, !tbaa !1594
  %i.as = getelementptr inbounds nuw i8, ptr %i.ak, i64 %index ; 4 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 32
  %i.au = getelementptr inbounds nuw i8, ptr %i.as, i64 64
  %i.av = getelementptr inbounds nuw i8, ptr %i.as, i64 96
  store <32 x i8> %wide.load, ptr %i.as, align 1, !tbaa !1594
  store <32 x i8> %wide.load32, ptr %i.at, align 1, !tbaa !1594
  store <32 x i8> %wide.load33, ptr %i.au, align 1, !tbaa !1594
  store <32 x i8> %wide.load34, ptr %i.av, align 1, !tbaa !1594
  %index.next = add nuw i64 %index, 128           ; 2 uses
  %i.aw = icmp eq i64 %index.next, %n.vec
  br i1 %i.aw, label %middle.block, label %vector.body, !llvm.loop !4165

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %spec.select.i.i, %n.vec
  br i1 %cmp.n, label %._crit_edge.loopexit.i.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.an, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i.i.preheader, label %vec.epilog.ph, !prof !1920

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec35 = and i64 %spec.select.i.i, -8         ; 3 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index36 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next38, %vec.epilog.vector.body ] ; 3 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %.01925.i.i, i64 %index36
  %wide.load37 = load <8 x i8>, ptr %i.ax, align 1, !tbaa !1594
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ak, i64 %index36
  store <8 x i8> %wide.load37, ptr %i.ay, align 1, !tbaa !1594
  %index.next38 = add nuw i64 %index36, 8         ; 2 uses
  %i.az = icmp eq i64 %index.next38, %n.vec35
  br i1 %i.az, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !4166

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n39 = icmp eq i64 %spec.select.i.i, %n.vec35
  br i1 %cmp.n39, label %._crit_edge.loopexit.i.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %iter.check, %vector.memcheck, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.023.i.i.ph = phi i64 [ 0, %iter.check ], [ 0, %vector.memcheck ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec35, %vec.epilog.middle.block ] ; 3 uses
  %xtraiter = and i64 %spec.select.i.i, 3         ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol

.lr.ph.i.i.prol:                                  ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i.prol
  %.023.i.i.prol = phi i64 [ %i.bd, %.lr.ph.i.i.prol ], [ %.023.i.i.ph, %.lr.ph.i.i.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.prol ], [ 0, %.lr.ph.i.i.preheader ]
  %i.ba = getelementptr inbounds nuw i8, ptr %.01925.i.i, i64 %.023.i.i.prol
  %i.bb = load i8, ptr %i.ba, align 1, !tbaa !1594
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ak, i64 %.023.i.i.prol
  store i8 %i.bb, ptr %i.bc, align 1, !tbaa !1594
  %i.bd = add nuw i64 %.023.i.i.prol, 1           ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol, !llvm.loop !4167

.lr.ph.i.i.prol.loopexit:                         ; preds = %.lr.ph.i.i.prol, %.lr.ph.i.i.preheader
  %.023.i.i.unr = phi i64 [ %.023.i.i.ph, %.lr.ph.i.i.preheader ], [ %i.bd, %.lr.ph.i.i.prol ]
  %i.be = sub i64 %.023.i.i.ph, %spec.select.i.i
  %i.bf = icmp ugt i64 %i.be, -4
  br i1 %i.bf, label %._crit_edge.loopexit.i.i, label %.lr.ph.i.i

._crit_edge.loopexit.i.i:                         ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i, %vec.epilog.middle.block, %middle.block
  %.pre32.i.i = load i64, ptr %i.v, align 8, !tbaa !1904
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %._crit_edge.loopexit.i.i, %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i
  %i.bg = phi i64 [ %.pre32.i.i, %._crit_edge.loopexit.i.i ], [ %i.af, %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i ]
  %i.bh = add i64 %i.bg, %spec.select.i.i         ; 3 uses
  store i64 %i.bh, ptr %i.v, align 8, !tbaa !1904
  %i.bi = getelementptr inbounds nuw i8, ptr %.01925.i.i, i64 %spec.select.i.i ; 2 uses
  %.not.i.i = icmp eq ptr %i.bi, %i.t
  br i1 %.not.i.i, label %_ZN3fmt3v116detail4copyIcPKcNS0_14basic_appenderIcEETnNSt9enable_ifIXaasr23is_back_insert_iteratorIT1_EE5valuesr41has_back_insert_iterator_container_appendIS8_T0_EE5valueEiE4typeELi0EEES8_S9_S9_S8_.exit.loopexit, label %bb.f, !llvm.loop !25

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i
  %.023.i.i = phi i64 [ %i.by, %.lr.ph.i.i ], [ %.023.i.i.unr, %.lr.ph.i.i.prol.loopexit ] ; 6 uses
end_hunk_2
begin_hunk_3_@_ZNK8facebook5velox13AlignedBuffer17checkEndGuardImplEv:bb.a
bb.e:                                             ; preds = %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN8facebook5velox13AlignedBuffer10freeToPoolEv(ptr noundef nonnull align 8 dereferenceable(64) %0) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 !guid !4426 {
bb.a:
  %1 = alloca %"struct.fmt::v11::detail::format_arg_store.194", align 16 ; 6 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load i64, ptr %i.a, align 8, !tbaa !1869 ; 2 uses
  %i.c = tail call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %i.b, i64 96) ; 2 uses
  %i.d = extractvalue { i64, i1 } %i.c, 1
  br i1 %i.d, label %bb.b, label %_ZN8facebook5velox11checkedPlusImEET_S2_S2_PKc.exit, !prof !1609

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #31, !noalias !4427
  store ptr @.str.60, ptr %1, align 16, !tbaa !1594, !alias.scope !4428, !noalias !4427
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16
  store i64 96, ptr %i.e, align 16, !tbaa !1594, !noalias !4427
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 32
  store i64 %i.b, ptr %i.f, align 16, !tbaa !1594, !noalias !4427
  call void @_ZN3fmt3v117vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %2, ptr nonnull @.str.67, i64 20, i64 1100, ptr nonnull %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #31, !noalias !4427
  invoke void @_ZN8facebook5velox6detail14veloxCheckFailINS0_14VeloxUserErrorERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvRKNS1_18VeloxCheckFailArgsET0_NS0_24CompileTimeStringLiteralE(ptr noundef nonnull align 8 dereferenceable(56) @_ZZN8facebook5velox11checkedPlusImEET_S2_S2_PKcE18veloxCheckFailArgs, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr nonnull @.str.67) #41
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.g = landingpad { ptr, i32 }
          cleanup
  %i.h = load ptr, ptr %2, align 8, !tbaa !1593   ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.j = icmp eq ptr %i.h, %i.i
  br i1 %i.j, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.d
  %i.k = load i64, ptr %i.i, align 8, !tbaa !1594
  %i.l = add i64 %i.k, 1
  call void @_ZdlPvm(ptr noundef %i.h, i64 noundef %i.l) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #31
  resume { ptr, i32 } %i.g

_ZN8facebook5velox11checkedPlusImEET_S2_S2_PKc.exit: ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !1760 ; 2 uses
  %i.o = extractvalue { i64, i1 } %i.c, 0
  %i.p = load ptr, ptr %i.n, align 8, !tbaa !1586
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 120
  %i.r = load ptr, ptr %i.q, align 8
  tail call void %i.r(ptr noundef nonnull align 8 dereferenceable(264) %i.n, ptr noundef nonnull %0, i64 noundef %i.o)
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN8facebook5velox6Buffer8copyFromEPKS1_m(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef %1, i64 noundef %2) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 !guid !4435 {
bb.a:
  %3 = alloca %"struct.fmt::v11::detail::format_arg_store.93", align 16 ; 7 uses
  %4 = alloca %"struct.fmt::v11::detail::format_arg_store.197", align 16 ; 5 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %i.a = alloca i8, align 1                       ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 44 ; 2 uses
  %i.c = load i8, ptr %i.b, align 4, !tbaa !1763  ; 2 uses
  %i.d = and i8 %i.c, 2
  %.not13 = icmp eq i8 %i.d, 0
  br i1 %.not13, label %bb.c, label %bb.b, !prof !1598

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN8facebook5velox6detail14veloxCheckFailINS0_17VeloxRuntimeErrorENS0_22CompileTimeEmptyStringEEEvRKNS1_18VeloxCheckFailArgsET0_(ptr noundef nonnull align 8 dereferenceable(56) @_ZZN8facebook5velox6Buffer8copyFromEPKS1_mE18veloxCheckFailArgs) #41
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load i64, ptr %i.e, align 8, !tbaa !1869 ; 2 uses
  %.not = icmp ult i64 %i.f, %2
  br i1 %.not, label %bb.d, label %bb.g, !prof !1609

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #31, !noalias !4436
  store i64 %i.f, ptr %4, align 16, !tbaa !1594, !alias.scope !4437, !noalias !4436
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i64 %2, ptr %i.g, align 16, !tbaa !1594, !alias.scope !4437, !noalias !4436
  call void @_ZN3fmt3v117vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %5, ptr nonnull @.str.74, i64 11, i64 68, ptr nonnull %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #31, !noalias !4436
  invoke void @_ZN8facebook5velox6detail14veloxCheckFailINS0_17VeloxRuntimeErrorERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvRKNS1_18VeloxCheckFailArgsET0_NS0_24CompileTimeStringLiteralE(ptr noundef nonnull align 8 dereferenceable(56) @_ZZN8facebook5velox6Buffer8copyFromEPKS1_mE18veloxCheckFailArgs_1, ptr noundef nonnull align 8 dereferenceable(32) %5, ptr nonnull @.str.74) #41
          to label %bb.e unwind label %bb.f

bb.e:                                             ; preds = %bb.d
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.h = landingpad { ptr, i32 }
          cleanup
  %i.i = load ptr, ptr %5, align 8, !tbaa !1593   ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.k = icmp eq ptr %i.i, %i.j
  br i1 %i.k, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.f
  %i.l = load i64, ptr %i.j, align 8, !tbaa !1594
  %i.m = add i64 %i.l, 1
  call void @_ZdlPvm(ptr noundef %i.i, i64 noundef %i.m) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #31
  br label %bb.l

bb.g:                                             ; preds = %bb.c
  %.not4 = icmp eq i8 %i.c, 1
  br i1 %.not4, label %bb.k, label %bb.h, !prof !1598

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #31
  store i8 1, ptr %i.a, align 1, !tbaa !1977
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #31, !noalias !4438
  store ptr %i.b, ptr %3, align 16, !tbaa !1594, !noalias !4438
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr @_ZN3fmt3v116detail5valueINS0_7contextEE13format_customIN8facebook5velox6Buffer4TypeENS0_9formatterIS9_cvEEEEvPvRNS0_13parse_contextIcEERS3_, ptr %i.n, align 8, !tbaa !1594, !noalias !4438
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 16
  store ptr %i.a, ptr %i.o, align 16, !tbaa !1594, !noalias !4438
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 24
  store ptr @_ZN3fmt3v116detail5valueINS0_7contextEE13format_customIN8facebook5velox6Buffer4TypeENS0_9formatterIS9_cvEEEEvPvRNS0_13parse_contextIcEERS3_, ptr %i.p, align 8, !tbaa !1594, !noalias !4438
  call void @_ZN3fmt3v117vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %6, ptr nonnull @.str.74, i64 11, i64 255, ptr nonnull %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #31, !noalias !4438
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #31
  invoke void @_ZN8facebook5velox6detail14veloxCheckFailINS0_17VeloxRuntimeErrorERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvRKNS1_18VeloxCheckFailArgsET0_NS0_24CompileTimeStringLiteralE(ptr noundef nonnull align 8 dereferenceable(56) @_ZZN8facebook5velox6Buffer8copyFromEPKS1_mE18veloxCheckFailArgs_3, ptr noundef nonnull align 8 dereferenceable(32) %6, ptr nonnull @.str.74) #41
          to label %bb.i unwind label %bb.j

bb.i:                                             ; preds = %bb.h
  unreachable

bb.j:                                             ; preds = %bb.h
  %i.q = landingpad { ptr, i32 }
          cleanup
  %i.r = load ptr, ptr %6, align 8, !tbaa !1593   ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.t = icmp eq ptr %i.r, %i.s
  br i1 %i.t, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit8, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6: ; preds = %bb.j
  %i.u = load i64, ptr %i.s, align 8, !tbaa !1594
  %i.v = add i64 %i.u, 1
  call void @_ZdlPvm(ptr noundef %i.r, i64 noundef %i.v) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit8

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit8: ; preds = %bb.j, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #31
  br label %bb.l

bb.k:                                             ; preds = %bb.g
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !1634
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !1634
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.x, ptr align 1 %i.z, i64 %2, i1 false)
  ret void

bb.l:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit8, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn = phi { ptr, i32 } [ %i.h, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.q, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit8 ]
  resume { ptr, i32 } %.pn
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN8facebook5velox6Buffer16releaseResourcesEv(ptr noundef nonnull align 8 dereferenceable(64) %0) unnamed_addr #7 comdat align 2 !guid !4439 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN8facebook5velox6Buffer15setEndGuardImplEv(ptr noundef nonnull align 8 dereferenceable(64) %0) unnamed_addr #7 comdat align 2 !guid !4440 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNK8facebook5velox6Buffer17checkEndGuardImplEv(ptr noundef nonnull align 8 dereferenceable(64) %0) unnamed_addr #7 comdat align 2 !guid !4441 {
bb.a:
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN8facebook5velox6Buffer10freeToPoolEv(ptr noundef nonnull align 8 dereferenceable(64) %0) unnamed_addr #0 comdat align 2 !guid !4442 {
bb.a:
  tail call void @_ZN8facebook5velox6detail14veloxCheckFailINS0_17VeloxRuntimeErrorEPKcEEvRKNS1_18VeloxCheckFailArgsET0_(ptr noundef nonnull align 8 dereferenceable(56) @_ZZN8facebook5velox6Buffer10freeToPoolEvE18veloxCheckFailArgs, ptr noundef nonnull @.str.71) #41
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN3fmt3v116detail5valueINS0_7contextEE13format_customIN8facebook5velox6Buffer4TypeENS0_9formatterIS9_cvEEEEvPvRNS0_13parse_contextIcEERS3_(ptr noundef %0, ptr noundef nonnull align 8 dereferenceable(20) %1, ptr noundef nonnull align 8 dereferenceable(32) %2) #0 comdat align 2 !guid !4443 {
bb.a:
  %3 = alloca %"struct.fmt::v11::formatter.199", align 8 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #31
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, i8 0, i64 32, i1 false)
  store i32 32768, ptr %3, align 8, !tbaa !1887
  %4 = getelementptr inbounds nuw i8, ptr %3, i64 4
  store i8 32, ptr %4, align 4, !tbaa !1594
  %scevgep.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 5
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %scevgep.i.i.i.i.i.i.i, i8 0, i64 7, i1 false), !tbaa !1594
  store i32 -1, ptr %i.b, align 4, !tbaa !1889
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 32
  store i32 0, ptr %i.c, align 8, !tbaa !1594
  %i.d = load ptr, ptr %1, align 8, !tbaa !1891   ; 7 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.f = load i64, ptr %i.e, align 8, !tbaa !1892 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 %i.f
  %i.h = icmp samesign eq i64 %i.f, 0
  br i1 %i.h, label %_ZN3fmt3v116detail16native_formatterINS0_17basic_string_viewIcEEcLNS1_4typeE13EE5parseERNS0_13parse_contextIcEE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = load i8, ptr %i.d, align 1, !tbaa !1594
  %i.j = icmp eq i8 %i.i, 125
  br i1 %i.j, label %_ZN3fmt3v116detail16native_formatterINS0_17basic_string_viewIcEEcLNS1_4typeE13EE5parseERNS0_13parse_contextIcEE.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = call noundef ptr @_ZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeE(ptr noundef nonnull %i.d, ptr noundef nonnull %i.g, ptr noundef nonnull align 8 dereferenceable(48) %3, ptr noundef nonnull align 8 dereferenceable(20) %1, i32 noundef 13)
  %.pre = load ptr, ptr %1, align 8, !tbaa !1891
  %.pre6 = load i64, ptr %i.e, align 8, !tbaa !1892
  br label %_ZN3fmt3v116detail16native_formatterINS0_17basic_string_viewIcEEcLNS1_4typeE13EE5parseERNS0_13parse_contextIcEE.exit

_ZN3fmt3v116detail16native_formatterINS0_17basic_string_viewIcEEcLNS1_4typeE13EE5parseERNS0_13parse_contextIcEE.exit: ; preds = %bb.a, %bb.b, %bb.c
  %i.l = phi i64 [ %.pre6, %bb.c ], [ %i.f, %bb.b ], [ 0, %bb.a ]
  %i.m = phi ptr [ %.pre, %bb.c ], [ %i.d, %bb.b ], [ %i.d, %bb.a ] ; 2 uses
  %.0.i = phi ptr [ %i.k, %bb.c ], [ %i.d, %bb.b ], [ %i.d, %bb.a ]
  %i.n = ptrtoint ptr %.0.i to i64
  %i.o = ptrtoint ptr %i.m to i64
  %i.p = sub i64 %i.n, %i.o                       ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.p
  store ptr %i.q, ptr %1, align 8, !tbaa !1891
  %i.r = sub i64 %i.l, %i.p
  store i64 %i.r, ptr %i.e, align 8, !tbaa !1892
  %i.s = load i8, ptr %0, align 1, !tbaa !1977
  %i.t = call ptr @_ZNK3fmt3v119formatterIN8facebook5velox6Buffer4TypeEcvE6formatES5_RNS0_7contextE(ptr noundef nonnull align 8 dereferenceable(48) %3, i8 noundef zeroext %i.s, ptr noundef nonnull align 8 dereferenceable(32) %2) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #31
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr ptr @_ZNK3fmt3v119formatterIN8facebook5velox6Buffer4TypeEcvE6formatES5_RNS0_7contextE(ptr noundef nonnull align 8 dereferenceable(48) %0, i8 noundef zeroext %1, ptr noundef nonnull align 8 dereferenceable(32) %2) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 !guid !4444 {
bb.a:
  %3 = alloca %"struct.fmt::v11::format_specs", align 4 ; 7 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #31
  call void @_ZN8facebook5velox6Buffer10typeStringB5cxx11ENS1_4TypeE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %4, i8 noundef zeroext %1)
  %i.a = load ptr, ptr %4, align 8, !tbaa !1593   ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.c = load i64, ptr %i.b, align 8, !tbaa !1591 ; 2 uses
  %i.d = load i32, ptr %0, align 8, !tbaa !1887
  %i.e = and i32 %i.d, 960
  %.not.i = icmp eq i32 %i.e, 0
  br i1 %.not.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %.sroa.0.0.copyload.i.i = load ptr, ptr %2, align 8, !tbaa !1894
  %i.f = invoke ptr @_ZN3fmt3v116detail5writeIcNS0_14basic_appenderIcEEEET0_S5_NS0_17basic_string_viewIT_EERKNS0_12format_specsE(ptr %.sroa.0.0.copyload.i.i, ptr %i.a, i64 %i.c, ptr noundef nonnull align 8 dereferenceable(48) %0)
          to label %_ZNK3fmt3v116detail16native_formatterINS0_17basic_string_viewIcEEcLNS1_4typeE13EE6formatINS0_7contextEEEDTcldtfp0_3outEERKS4_RT_.exit unwind label %bb.f

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #31
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(48) %0, i64 16, i1 false)
  %i.g = load i32, ptr %3, align 4, !tbaa !1887   ; 2 uses
  %i.h = lshr i32 %i.g, 6
  %i.i = and i32 %i.h, 3                          ; 2 uses
  %.not.i.i = icmp eq i32 %i.i, 0
  br i1 %.not.i.i, label %_ZN3fmt3v116detail19handle_dynamic_specINS0_7contextEEEvNS0_11arg_id_kindERiRKNS1_7arg_refINT_9char_typeEEERS7_.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.k = invoke noundef i32 @_ZN3fmt3v116detail16get_dynamic_specINS0_7contextEEEiNS0_11arg_id_kindERKNS1_7arg_refINT_9char_typeEEERS6_(i32 noundef %i.i, ptr noundef nonnull align 8 dereferenceable(16) %i.j, ptr noundef nonnull align 8 dereferenceable(32) %2)
          to label %.noexc4 unwind label %bb.f

.noexc4:                                          ; preds = %bb.d
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i32 %i.k, ptr %i.l, align 4, !tbaa !1592
  br label %_ZN3fmt3v116detail19handle_dynamic_specINS0_7contextEEEvNS0_11arg_id_kindERiRKNS1_7arg_refINT_9char_typeEEERS7_.exit.i

_ZN3fmt3v116detail19handle_dynamic_specINS0_7contextEEEvNS0_11arg_id_kindERiRKNS1_7arg_refINT_9char_typeEEERS7_.exit.i: ; preds = %.noexc4, %bb.c
  %i.m = lshr i32 %i.g, 8
  %i.n = and i32 %i.m, 3                          ; 2 uses
  %.not.i17.i = icmp eq i32 %i.n, 0
  br i1 %.not.i17.i, label %_ZN3fmt3v116detail19handle_dynamic_specINS0_7contextEEEvNS0_11arg_id_kindERiRKNS1_7arg_refINT_9char_typeEEERS7_.exit18.i, label %bb.e

bb.e:                                             ; preds = %_ZN3fmt3v116detail19handle_dynamic_specINS0_7contextEEEvNS0_11arg_id_kindERiRKNS1_7arg_refINT_9char_typeEEERS7_.exit.i
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.p = invoke noundef i32 @_ZN3fmt3v116detail16get_dynamic_specINS0_7contextEEEiNS0_11arg_id_kindERKNS1_7arg_refINT_9char_typeEEERS6_(i32 noundef %i.n, ptr noundef nonnull align 8 dereferenceable(16) %i.o, ptr noundef nonnull align 8 dereferenceable(32) %2)
          to label %.noexc5 unwind label %bb.f

.noexc5:                                          ; preds = %bb.e
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 12
  store i32 %i.p, ptr %i.q, align 4, !tbaa !1592
  br label %_ZN3fmt3v116detail19handle_dynamic_specINS0_7contextEEEvNS0_11arg_id_kindERiRKNS1_7arg_refINT_9char_typeEEERS7_.exit18.i

_ZN3fmt3v116detail19handle_dynamic_specINS0_7contextEEEvNS0_11arg_id_kindERiRKNS1_7arg_refINT_9char_typeEEERS7_.exit18.i: ; preds = %.noexc5, %_ZN3fmt3v116detail19handle_dynamic_specINS0_7contextEEEvNS0_11arg_id_kindERiRKNS1_7arg_refINT_9char_typeEEERS7_.exit.i
  %.sroa.0.0.copyload.i19.i = load ptr, ptr %2, align 8, !tbaa !1894
  %i.r = invoke ptr @_ZN3fmt3v116detail5writeIcNS0_14basic_appenderIcEEEET0_S5_NS0_17basic_string_viewIT_EERKNS0_12format_specsE(ptr %.sroa.0.0.copyload.i19.i, ptr %i.a, i64 %i.c, ptr noundef nonnull align 4 dereferenceable(16) %3)
          to label %.noexc6 unwind label %bb.f

.noexc6:                                          ; preds = %_ZN3fmt3v116detail19handle_dynamic_specINS0_7contextEEEvNS0_11arg_id_kindERiRKNS1_7arg_refINT_9char_typeEEERS7_.exit18.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #31
  br label %_ZNK3fmt3v116detail16native_formatterINS0_17basic_string_viewIcEEcLNS1_4typeE13EE6formatINS0_7contextEEEDTcldtfp0_3outEERKS4_RT_.exit

_ZNK3fmt3v116detail16native_formatterINS0_17basic_string_viewIcEEcLNS1_4typeE13EE6formatINS0_7contextEEEDTcldtfp0_3outEERKS4_RT_.exit: ; preds = %.noexc6, %bb.b
  %.sroa.015.0.i = phi ptr [ %i.r, %.noexc6 ], [ %i.f, %bb.b ]
  %i.s = load ptr, ptr %4, align 8, !tbaa !1593   ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.u = icmp eq ptr %i.s, %i.t
  br i1 %i.u, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNK3fmt3v116detail16native_formatterINS0_17basic_string_viewIcEEcLNS1_4typeE13EE6formatINS0_7contextEEEDTcldtfp0_3outEERKS4_RT_.exit
  %i.v = load i64, ptr %i.t, align 8, !tbaa !1594
  %i.w = add i64 %i.v, 1
  call void @_ZdlPvm(ptr noundef %i.s, i64 noundef %i.w) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNK3fmt3v116detail16native_formatterINS0_17basic_string_viewIcEEcLNS1_4typeE13EE6formatINS0_7contextEEEDTcldtfp0_3outEERKS4_RT_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #31
  ret ptr %.sroa.015.0.i

bb.f:                                             ; preds = %_ZN3fmt3v116detail19handle_dynamic_specINS0_7contextEEEvNS0_11arg_id_kindERiRKNS1_7arg_refINT_9char_typeEEERS7_.exit18.i, %bb.e, %bb.d, %bb.b
  %i.x = landingpad { ptr, i32 }
          cleanup
  %i.y = load ptr, ptr %4, align 8, !tbaa !1593   ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.aa = icmp eq ptr %i.y, %i.z
  br i1 %i.aa, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7: ; preds = %bb.f
  %i.ab = load i64, ptr %i.z, align 8, !tbaa !1594
  %i.ac = add i64 %i.ab, 1
  call void @_ZdlPvm(ptr noundef %i.y, i64 noundef %i.ac) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9: ; preds = %bb.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #31
  resume { ptr, i32 } %i.x
}

declare void @_ZN8facebook5velox6Buffer10typeStringB5cxx11ENS1_4TypeE(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8, i8 noundef zeroext) local_unnamed_addr #2

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #25

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN8facebook5velox10FlatVectorImEC2EPNS0_6memory10MemoryPoolERKSt10shared_ptrIKNS0_4TypeEEN5boost13intrusive_ptrINS0_6BufferEEEiSF_OSt6vectorISF_SaISF_EERKNS0_17SimpleVectorStatsImEESt8optionalIiESP_SO_IbESP_SP_(ptr noundef nonnull align 8 dereferenceable(200) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef align 8 %3, i32 noundef %4, ptr noundef align 8 %5, ptr noundef nonnull align 8 dereferenceable(24) %6, ptr noundef nonnull align 8 dereferenceable(32) %7, i64 %8, i64 %9, i16 %10, i64 %11, i64 %12) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 !guid !4456 {
bb.a:
  %13 = alloca %"struct.fmt::v11::detail::format_arg_store.197", align 16 ; 5 uses
  %14 = alloca %"struct.fmt::v11::detail::format_arg_store.230", align 16 ; 5 uses
  %15 = alloca %"class.std::shared_ptr", align 16 ; 4 uses
  %16 = alloca %"class.boost::intrusive_ptr", align 8 ; 4 uses
  %17 = alloca %"class.std::vector.49", align 16  ; 7 uses
  %18 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %19 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %15, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !1607 ; 2 uses
  %i.d = load <2 x ptr>, ptr %2, align 8, !tbaa !1608
  store <2 x ptr> %i.d, ptr %15, align 16, !tbaa !1608
  %.not.i.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i.i, label %_ZNSt10shared_ptrIKN8facebook5velox4TypeEEC2ERKS4_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 3 uses
  %i.f = load i8, ptr @__libc_single_threaded, align 1, !tbaa !1594
  %.not.i.i.i.i = icmp eq i8 %i.f, 0
  br i1 %.not.i.i.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = load i32, ptr %i.e, align 4, !tbaa !1592
  %i.h = add nsw i32 %i.g, 1
  store i32 %i.h, ptr %i.e, align 4, !tbaa !1592
  br label %_ZNSt10shared_ptrIKN8facebook5velox4TypeEEC2ERKS4_.exit

bb.d:                                             ; preds = %bb.b
  %i.i = atomicrmw volatile add ptr %i.e, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZNSt10shared_ptrIKN8facebook5velox4TypeEEC2ERKS4_.exit

_ZNSt10shared_ptrIKN8facebook5velox4TypeEEC2ERKS4_.exit: ; preds = %bb.a, %bb.c, %bb.d
  %i.j = load ptr, ptr %3, align 8, !tbaa !1628
  store ptr %i.j, ptr %16, align 8, !tbaa !1628
  store ptr null, ptr %3, align 8, !tbaa !1628
  invoke void @_ZN8facebook5velox12SimpleVectorImEC2EPNS0_6memory10MemoryPoolESt10shared_ptrIKNS0_4TypeEENS0_14VectorEncoding6SimpleEN5boost13intrusive_ptrINS0_6BufferEEEiRKNS0_17SimpleVectorStatsImEESt8optionalIiESL_SK_IbESL_SL_(ptr noundef nonnull align 8 dereferenceable(136) %0, ptr noundef %1, ptr noundef nonnull align 8 %15, i32 noundef 3, ptr noundef nonnull align 8 %16, i32 noundef %4, ptr noundef nonnull align 8 dereferenceable(32) %7, i64 %8, i64 %9, i16 %10, i64 %11, i64 %12)
          to label %bb.e unwind label %bb.w

bb.e:                                             ; preds = %_ZNSt10shared_ptrIKN8facebook5velox4TypeEEC2ERKS4_.exit
  %i.k = load ptr, ptr %16, align 8, !tbaa !1628  ; 7 uses
  %.not.i = icmp eq ptr %i.k, null
  br i1 %.not.i, label %_ZN5boost13intrusive_ptrIN8facebook5velox6BufferEED2Ev.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 40
  %i.m = atomicrmw add ptr %i.l, i32 -1 acq_rel, align 4
  %i.n = icmp eq i32 %i.m, 1
  br i1 %i.n, label %.sink.split.i.i, label %_ZN5boost13intrusive_ptrIN8facebook5velox6BufferEED2Ev.exit

.sink.split.i.i:                                  ; preds = %bb.f
  %i.o = load ptr, ptr %i.k, align 8, !tbaa !1586
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 64
  %i.q = load ptr, ptr %i.p, align 8
  invoke void %i.q(ptr noundef nonnull align 8 dereferenceable(64) %i.k)
          to label %.noexc.i unwind label %bb.g, !inline_history !2

.noexc.i:                                         ; preds = %.sink.split.i.i
  %i.r = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !1760
  %.not.i.i = icmp eq ptr %i.s, null
  %i.t = load ptr, ptr %i.k, align 8, !tbaa !1586
  %..i.i = select i1 %.not.i.i, i64 8, i64 48
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 %..i.i
  %i.v = load ptr, ptr %i.u, align 8
  invoke void %i.v(ptr noundef nonnull align 8 dereferenceable(64) %i.k)
          to label %_ZN5boost13intrusive_ptrIN8facebook5velox6BufferEED2Ev.exit unwind label %bb.g, !inline_history !2

bb.g:                                             ; preds = %.noexc.i, %.sink.split.i.i
  %i.w = landingpad { ptr, i32 }
          catch ptr null
  %i.x = extractvalue { ptr, i32 } %i.w, 0
  call void @__clang_call_terminate(ptr %i.x) #43
  unreachable

_ZN5boost13intrusive_ptrIN8facebook5velox6BufferEED2Ev.exit: ; preds = %bb.e, %bb.f, %.noexc.i
  %i.y = load ptr, ptr %i.a, align 8, !tbaa !1607 ; 7 uses
  %.not.i.i33 = icmp eq ptr %i.y, null
  br i1 %.not.i.i33, label %_ZNSt12__shared_ptrIKN8facebook5velox4TypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.h

bb.h:                                             ; preds = %_ZN5boost13intrusive_ptrIN8facebook5velox6BufferEED2Ev.exit
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 8 ; 4 uses
  %i.aa = load atomic i64, ptr %i.z acquire, align 8 ; 2 uses
  %i.ab = icmp eq i64 %i.aa, 4294967297
  %i.ac = trunc i64 %i.aa to i32                  ; 2 uses
  br i1 %i.ab, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  store i64 0, ptr %i.z, align 8
  %i.ad = load ptr, ptr %i.y, align 8, !tbaa !1586
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %i.af = load ptr, ptr %i.ae, align 8
  call void %i.af(ptr noundef nonnull align 8 dereferenceable(16) %i.y) #31, !inline_history !1
  %i.ag = load ptr, ptr %i.y, align 8, !tbaa !1586
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 24
  %i.ai = load ptr, ptr %i.ah, align 8
  call void %i.ai(ptr noundef nonnull align 8 dereferenceable(16) %i.y) #31, !inline_history !1
  br label %_ZNSt12__shared_ptrIKN8facebook5velox4TypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.j:                                             ; preds = %bb.h
  %i.aj = load i8, ptr @__libc_single_threaded, align 1, !tbaa !1594
  %.not.i.i.i34 = icmp eq i8 %i.aj, 0
  br i1 %.not.i.i.i34, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ak = add nsw i32 %i.ac, -1
  store i32 %i.ak, ptr %i.z, align 8, !tbaa !1592
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

bb.l:                                             ; preds = %bb.j
  %i.al = atomicrmw volatile add ptr %i.z, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i: ; preds = %bb.l, %bb.k
  %.0.i.i.i.i = phi i32 [ %i.ac, %bb.k ], [ %i.al, %bb.l ]
  %i.am = icmp eq i32 %.0.i.i.i.i, 1
  br i1 %i.am, label %bb.m, label %_ZNSt12__shared_ptrIKN8facebook5velox4TypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !1609

bb.m:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.y) #31
  br label %_ZNSt12__shared_ptrIKN8facebook5velox4TypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIKN8facebook5velox4TypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %_ZN5boost13intrusive_ptrIN8facebook5velox6BufferEED2Ev.exit, %bb.i, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i, %bb.m
  store ptr getelementptr inbounds nuw inrange(-16, 400) (i8, ptr @_ZTVN8facebook5velox10FlatVectorImEE, i64 16), ptr %0, align 8, !tbaa !1586
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 4 uses
  %i.ao = load ptr, ptr %5, align 8, !tbaa !1628
  store ptr %i.ao, ptr %i.an, align 8, !tbaa !1628
  store ptr null, ptr %5, align 8, !tbaa !1628
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.aq = load ptr, ptr %i.an, align 8, !tbaa !1628 ; 2 uses
  %.not = icmp eq ptr %i.aq, null
  br i1 %.not, label %bb.o, label %bb.n

bb.n:                                             ; preds = %_ZNSt12__shared_ptrIKN8facebook5velox4TypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 16
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !1634
  br label %bb.o

bb.o:                                             ; preds = %_ZNSt12__shared_ptrIKN8facebook5velox4TypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, %bb.n
  %i.at = phi ptr [ %i.as, %bb.n ], [ null, %_ZNSt12__shared_ptrIKN8facebook5velox4TypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit ]
  store ptr %i.at, ptr %i.ap, align 8, !tbaa !1984
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.au, i8 0, i64 24, i1 false), !tbaa !1640
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 2 uses
  store ptr @_ZZN5folly3f146detail20getF14EmptyTagVectorEvE8instance, ptr %i.av, align 8, !tbaa !1796
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 184
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.aw, i8 0, i64 16, i1 false)
  %i.ax = load <2 x ptr>, ptr %6, align 8, !tbaa !1640
  store <2 x ptr> %i.ax, ptr %17, align 16, !tbaa !1640
  %i.ay = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 2 uses
end_hunk_3
begin_hunk_4_@_ZNK8facebook5velox17SelectivityVector15applyToSelectedIZNS0_10FlatVectorImE18copyValuesAndNullsEPKNS0_10BaseVectorERKS1_PKiEUlT_E3_EEvSC_:bb.a
  %i.cw = and i64 %i.cv, 536870911
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cr, i64 %i.cw ; 2 uses
  %i.cy = load i8, ptr %i.cx, align 1, !tbaa !1594
  %i.cz = or i8 %i.cy, %i.cu
  store i8 %i.cz, ptr %i.cx, align 1, !tbaa !1594
  br label %_ZZN8facebook5velox10FlatVectorImE18copyValuesAndNullsEPKNS0_10BaseVectorERKNS0_17SelectivityVectorEPKiENKUlT_E3_clIiEEDaSB_.exit

bb.p:                                             ; preds = %_ZNK8facebook5velox13DecodedVector8isNullAtEi.exit.i, %.split7.i, %.split.i
  %i.da = load ptr, ptr %i.at, align 8, !tbaa !1901
  %i.db = and i64 %indvars.iv, 7
  %i.dc = getelementptr inbounds nuw i8, ptr @_ZN8facebook5velox4bitsL13kZeroBitmasksE, i64 %i.db
  %i.dd = load i8, ptr %i.dc, align 1, !tbaa !1594
  %i.de = lshr i64 %indvars.iv, 3
  %i.df = and i64 %i.de, 536870911
  %i.dg = getelementptr inbounds nuw i8, ptr %i.da, i64 %i.df ; 2 uses
  %i.dh = load i8, ptr %i.dg, align 1, !tbaa !1594
  %i.di = and i8 %i.dh, %i.dd
  store i8 %i.di, ptr %i.dg, align 1, !tbaa !1594
  br label %_ZZN8facebook5velox10FlatVectorImE18copyValuesAndNullsEPKNS0_10BaseVectorERKNS0_17SelectivityVectorEPKiENKUlT_E3_clIiEEDaSB_.exit

_ZZN8facebook5velox10FlatVectorImE18copyValuesAndNullsEPKNS0_10BaseVectorERKNS0_17SelectivityVectorEPKiENKUlT_E3_clIiEEDaSB_.exit: ; preds = %_ZNK8facebook5velox13DecodedVector7valueAtImEET_i.exit.i, %bb.o, %bb.p
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit, label %bb.i, !llvm.loop !4897

bb.q:                                             ; preds = %_ZNK8facebook5velox17SelectivityVector13isAllSelectedEv.exit
  %i.dj = load ptr, ptr %0, align 8, !tbaa !1772
  %i.dk = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.dl = load i32, ptr %i.dk, align 4, !tbaa !1780
  %i.dm = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.dn = load i32, ptr %i.dm, align 8, !tbaa !1781
  tail call void @_ZN8facebook5velox4bits10forEachBitIZNS0_10FlatVectorImE18copyValuesAndNullsEPKNS0_10BaseVectorERKNS0_17SelectivityVectorEPKiEUlT_E3_EEvPKmiibSD_(ptr noundef %i.dj, i32 noundef %i.dl, i32 noundef %i.dn, i1 noundef zeroext true, ptr noundef nonnull byval(%class.anon.288) align 8 %1)
  br label %.loopexit

.loopexit:                                        ; preds = %_ZZN8facebook5velox10FlatVectorImE18copyValuesAndNullsEPKNS0_10BaseVectorERKNS0_17SelectivityVectorEPKiENKUlT_E3_clIiEEDaSB_.exit, %bb.h, %bb.q
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN8facebook5velox13DecodedVectorD2Ev(ptr noundef nonnull align 8 dead_on_return(120) dereferenceable(120) %0) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 !guid !4899 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !1772 ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorImSaImEED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !1779
  %i.e = ptrtoint ptr %i.d to i64
  %i.f = ptrtoint ptr %i.b to i64
  %i.g = sub i64 %i.e, %i.f
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef %i.g) #40
  br label %_ZNSt6vectorImSaImEED2Ev.exit

_ZNSt6vectorImSaImEED2Ev.exit:                    ; preds = %bb.a, %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !2090 ; 3 uses
  %.not.i.i.i1 = icmp eq ptr %i.i, null
  br i1 %.not.i.i.i1, label %_ZNSt6vectorIiSaIiEED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZNSt6vectorImSaImEED2Ev.exit
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !2091
  %i.l = ptrtoint ptr %i.k to i64
  %i.m = ptrtoint ptr %i.i to i64
  %i.n = sub i64 %i.l, %i.m
  tail call void @_ZdlPvm(ptr noundef nonnull %i.i, i64 noundef %i.n) #40
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit

_ZNSt6vectorIiSaIiEED2Ev.exit:                    ; preds = %_ZNSt6vectorImSaImEED2Ev.exit, %bb.c
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZN8facebook5velox4bits8andRangeILb1EEEvPmPKmS5_ii(ptr noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef %3, i32 noundef %4) local_unnamed_addr #5 comdat !guid !4901 {
bb.a:
  %.not.i = icmp slt i32 %3, %4
  br i1 %.not.i, label %bb.b, label %_ZN8facebook5velox4bits11forEachWordIZNS1_8andRangeILb1EEEvPmPKmS6_iiEUlimE_ZNS3_ILb1EEEvS4_S6_S6_iiEUliE_EEviiT_T0_.exit

bb.b:                                             ; preds = %bb.a
  %i.a = add i32 %3, 63                           ; 2 uses
  %i.b = srem i32 %i.a, 64
  %i.c = sub nsw i32 %i.a, %i.b                   ; 6 uses
  %i.d = and i32 %4, -64                          ; 4 uses
  %i.e = icmp slt i32 %i.d, %i.c
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.f = ashr i32 %4, 6
  %i.g = and i32 %4, 63
  %i.h = zext nneg i32 %i.g to i64
  %notmask.i.i = shl nsw i64 -1, %i.h
  %i.i = xor i64 %notmask.i.i, -1
  %i.j = sub nsw i32 %i.c, %3                     ; 2 uses
  %i.k = zext nneg i32 %i.j to i64
  %notmask.i.i.i = shl nsw i64 -1, %i.k
  %i.l = xor i64 %notmask.i.i.i, -1
  %i.m = sub nsw i32 64, %i.j
  %i.n = zext nneg i32 %i.m to i64
  %i.o = shl i64 %i.l, %i.n
  %i.p = and i64 %i.o, %i.i                       ; 2 uses
  %i.q = sext i32 %i.f to i64                     ; 3 uses
  %i.r = getelementptr inbounds [8 x i8], ptr %0, i64 %i.q ; 2 uses
  %i.s = load i64, ptr %i.r, align 8, !tbaa !1641
  %i.t = xor i64 %i.p, -1
  %i.u = and i64 %i.s, %i.t
  %i.v = getelementptr inbounds [8 x i8], ptr %1, i64 %i.q
  %i.w = load i64, ptr %i.v, align 8, !tbaa !1641
  %i.x = getelementptr inbounds [8 x i8], ptr %2, i64 %i.q
  %i.y = load i64, ptr %i.x, align 8, !tbaa !1641
  %i.z = xor i64 %i.y, -1
  %i.aa = and i64 %i.w, %i.z
  %i.ab = and i64 %i.aa, %i.p
  %i.ac = or disjoint i64 %i.ab, %i.u
  store i64 %i.ac, ptr %i.r, align 8, !tbaa !1641
  br label %_ZN8facebook5velox4bits11forEachWordIZNS1_8andRangeILb1EEEvPmPKmS6_iiEUlimE_ZNS3_ILb1EEEvS4_S6_S6_iiEUliE_EEviiT_T0_.exit

bb.d:                                             ; preds = %bb.b
  %.not32.i = icmp eq i32 %3, %i.c
  br i1 %.not32.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ad = sdiv i32 %3, 64
  %i.ae = sub nsw i32 %i.c, %3                    ; 2 uses
  %i.af = zext nneg i32 %i.ae to i64
  %notmask.i.i35.i = shl nsw i64 -1, %i.af
  %i.ag = xor i64 %notmask.i.i35.i, -1
  %i.ah = sub nsw i32 64, %i.ae
  %i.ai = zext nneg i32 %i.ah to i64
  %i.aj = shl i64 %i.ag, %i.ai                    ; 2 uses
  %i.ak = sext i32 %i.ad to i64                   ; 3 uses
  %i.al = getelementptr inbounds [8 x i8], ptr %0, i64 %i.ak ; 2 uses
  %i.am = load i64, ptr %i.al, align 8, !tbaa !1641
  %i.an = xor i64 %i.aj, -1
  %i.ao = and i64 %i.am, %i.an
  %i.ap = getelementptr inbounds [8 x i8], ptr %1, i64 %i.ak
  %i.aq = load i64, ptr %i.ap, align 8, !tbaa !1641
  %i.ar = getelementptr inbounds [8 x i8], ptr %2, i64 %i.ak
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !1641
  %i.at = xor i64 %i.as, -1
  %i.au = and i64 %i.aq, %i.at
  %i.av = and i64 %i.au, %i.aj
  %i.aw = or disjoint i64 %i.av, %i.ao
  store i64 %i.aw, ptr %i.al, align 8, !tbaa !1641
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.ax = add nsw i32 %i.c, 64                    ; 2 uses
  %.not3337.i = icmp sgt i32 %i.ax, %i.d
  br i1 %.not3337.i, label %._crit_edge.i, label %.lr.ph.i

._crit_edge.i:                                    ; preds = %.lr.ph.i, %bb.f
  %.not34.i = icmp eq i32 %4, %i.d
  br i1 %.not34.i, label %_ZN8facebook5velox4bits11forEachWordIZNS1_8andRangeILb1EEEvPmPKmS6_iiEUlimE_ZNS3_ILb1EEEvS4_S6_S6_iiEUliE_EEviiT_T0_.exit, label %bb.g

.lr.ph.i:                                         ; preds = %bb.f, %.lr.ph.i
  %i.ay = phi i32 [ %i.bi, %.lr.ph.i ], [ %i.ax, %bb.f ] ; 2 uses
  %.038.i = phi i32 [ %i.ay, %.lr.ph.i ], [ %i.c, %bb.f ]
  %i.az = sdiv i32 %.038.i, 64
  %i.ba = sext i32 %i.az to i64                   ; 3 uses
  %i.bb = getelementptr inbounds [8 x i8], ptr %1, i64 %i.ba
  %i.bc = load i64, ptr %i.bb, align 8, !tbaa !1641
  %i.bd = getelementptr inbounds [8 x i8], ptr %2, i64 %i.ba
  %i.be = load i64, ptr %i.bd, align 8, !tbaa !1641
  %i.bf = xor i64 %i.be, -1
  %i.bg = and i64 %i.bc, %i.bf
  %i.bh = getelementptr inbounds [8 x i8], ptr %0, i64 %i.ba
  store i64 %i.bg, ptr %i.bh, align 8, !tbaa !1641
  %i.bi = add nsw i32 %i.ay, 64                   ; 2 uses
  %.not33.i = icmp sgt i32 %i.bi, %i.d
  br i1 %.not33.i, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !4900

bb.g:                                             ; preds = %._crit_edge.i
  %i.bj = ashr i32 %4, 6
  %i.bk = and i32 %4, 63
  %i.bl = zext nneg i32 %i.bk to i64
  %notmask.i36.i = shl nsw i64 -1, %i.bl          ; 2 uses
  %i.bm = sext i32 %i.bj to i64                   ; 3 uses
  %i.bn = getelementptr inbounds [8 x i8], ptr %0, i64 %i.bm ; 2 uses
  %i.bo = load i64, ptr %i.bn, align 8, !tbaa !1641
  %i.bp = and i64 %i.bo, %notmask.i36.i
  %i.bq = getelementptr inbounds [8 x i8], ptr %1, i64 %i.bm
  %i.br = load i64, ptr %i.bq, align 8, !tbaa !1641
  %i.bs = getelementptr inbounds [8 x i8], ptr %2, i64 %i.bm
  %i.bt = load i64, ptr %i.bs, align 8, !tbaa !1641
  %i.bu = or i64 %i.bt, %notmask.i36.i
  %i.bv = xor i64 %i.bu, -1
  %i.bw = and i64 %i.br, %i.bv
  %i.bx = or disjoint i64 %i.bw, %i.bp
  store i64 %i.bx, ptr %i.bn, align 8, !tbaa !1641
  br label %_ZN8facebook5velox4bits11forEachWordIZNS1_8andRangeILb1EEEvPmPKmS6_iiEUlimE_ZNS3_ILb1EEEvS4_S6_S6_iiEUliE_EEviiT_T0_.exit

_ZN8facebook5velox4bits11forEachWordIZNS1_8andRangeILb1EEEvPmPKmS6_iiEUlimE_ZNS3_ILb1EEEvS4_S6_S6_iiEUliE_EEviiT_T0_.exit: ; preds = %bb.a, %bb.c, %._crit_edge.i, %bb.g
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN3fmt3v116detail5valueINS0_7contextEE13format_customIN8facebook5velox8TypeKindENS0_9formatterIS8_cvEEEEvPvRNS0_13parse_contextIcEERS3_(ptr noundef %0, ptr noundef nonnull align 8 dereferenceable(20) %1, ptr noundef nonnull align 8 dereferenceable(32) %2) #0 comdat align 2 !guid !4902 {
bb.a:
  %3 = alloca %"struct.fmt::v11::formatter.291", align 8 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #31
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, i8 0, i64 32, i1 false)
  store i32 32768, ptr %3, align 8, !tbaa !1887
  %4 = getelementptr inbounds nuw i8, ptr %3, i64 4
  store i8 32, ptr %4, align 4, !tbaa !1594
  %scevgep.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 5
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %scevgep.i.i.i.i.i.i, i8 0, i64 7, i1 false), !tbaa !1594
  store i32 -1, ptr %i.b, align 4, !tbaa !1889
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 32
  store i32 0, ptr %i.c, align 8, !tbaa !1594
  %i.d = load ptr, ptr %1, align 8, !tbaa !1891   ; 7 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.f = load i64, ptr %i.e, align 8, !tbaa !1892 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 %i.f
  %i.h = icmp samesign eq i64 %i.f, 0
  br i1 %i.h, label %_ZN3fmt3v116detail16native_formatterINS0_17basic_string_viewIcEEcLNS1_4typeE13EE5parseERNS0_13parse_contextIcEE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = load i8, ptr %i.d, align 1, !tbaa !1594
  %i.j = icmp eq i8 %i.i, 125
  br i1 %i.j, label %_ZN3fmt3v116detail16native_formatterINS0_17basic_string_viewIcEEcLNS1_4typeE13EE5parseERNS0_13parse_contextIcEE.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = call noundef ptr @_ZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeE(ptr noundef nonnull %i.d, ptr noundef nonnull %i.g, ptr noundef nonnull align 8 dereferenceable(48) %3, ptr noundef nonnull align 8 dereferenceable(20) %1, i32 noundef 13)
  %.pre = load ptr, ptr %1, align 8, !tbaa !1891
  %.pre6 = load i64, ptr %i.e, align 8, !tbaa !1892
  br label %_ZN3fmt3v116detail16native_formatterINS0_17basic_string_viewIcEEcLNS1_4typeE13EE5parseERNS0_13parse_contextIcEE.exit

_ZN3fmt3v116detail16native_formatterINS0_17basic_string_viewIcEEcLNS1_4typeE13EE5parseERNS0_13parse_contextIcEE.exit: ; preds = %bb.a, %bb.b, %bb.c
  %i.l = phi i64 [ %.pre6, %bb.c ], [ %i.f, %bb.b ], [ 0, %bb.a ]
  %i.m = phi ptr [ %.pre, %bb.c ], [ %i.d, %bb.b ], [ %i.d, %bb.a ] ; 2 uses
  %.0.i = phi ptr [ %i.k, %bb.c ], [ %i.d, %bb.b ], [ %i.d, %bb.a ]
  %i.n = ptrtoint ptr %.0.i to i64
  %i.o = ptrtoint ptr %i.m to i64
  %i.p = sub i64 %i.n, %i.o                       ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.p
  store ptr %i.q, ptr %1, align 8, !tbaa !1891
  %i.r = sub i64 %i.l, %i.p
  store i64 %i.r, ptr %i.e, align 8, !tbaa !1892
  %i.s = load i8, ptr %0, align 1, !tbaa !1844
  %i.t = call ptr @_ZNK3fmt3v119formatterIN8facebook5velox8TypeKindEcvE6formatINS0_7contextEEEDaS4_RT_(ptr noundef nonnull align 8 dereferenceable(48) %3, i8 noundef signext %i.s, ptr noundef nonnull align 8 dereferenceable(32) %2) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #31
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr ptr @_ZNK3fmt3v119formatterIN8facebook5velox8TypeKindEcvE6formatINS0_7contextEEEDaS4_RT_(ptr noundef nonnull align 8 dereferenceable(48) %0, i8 noundef signext %1, ptr noundef nonnull align 8 dereferenceable(32) %2) local_unnamed_addr #0 comdat align 2 !guid !4903 {
bb.a:
  %3 = alloca %"struct.fmt::v11::format_specs", align 4 ; 7 uses
  %i.a = tail call { i64, ptr } @_ZN8facebook5velox12TypeKindName6toNameENS0_8TypeKindE(i8 noundef signext %1) ; 2 uses
  %i.b = extractvalue { i64, ptr } %i.a, 0        ; 2 uses
  %i.c = extractvalue { i64, ptr } %i.a, 1        ; 2 uses
  %i.d = load i32, ptr %0, align 8, !tbaa !1887
  %i.e = and i32 %i.d, 960
  %.not.i = icmp eq i32 %i.e, 0
  br i1 %.not.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %.sroa.0.0.copyload.i.i = load ptr, ptr %2, align 8, !tbaa !1894
  %i.f = tail call ptr @_ZN3fmt3v116detail5writeIcNS0_14basic_appenderIcEEEET0_S5_NS0_17basic_string_viewIT_EERKNS0_12format_specsE(ptr %.sroa.0.0.copyload.i.i, ptr %i.c, i64 %i.b, ptr noundef nonnull align 8 dereferenceable(48) %0)
  br label %_ZNK3fmt3v116detail16native_formatterINS0_17basic_string_viewIcEEcLNS1_4typeE13EE6formatINS0_7contextEEEDTcldtfp0_3outEERKS4_RT_.exit

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #31
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(48) %0, i64 16, i1 false)
  %i.g = load i32, ptr %3, align 4, !tbaa !1887   ; 2 uses
  %i.h = lshr i32 %i.g, 6
  %i.i = and i32 %i.h, 3                          ; 2 uses
  %.not.i.i = icmp eq i32 %i.i, 0
  br i1 %.not.i.i, label %_ZN3fmt3v116detail19handle_dynamic_specINS0_7contextEEEvNS0_11arg_id_kindERiRKNS1_7arg_refINT_9char_typeEEERS7_.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.l = tail call noundef i32 @_ZN3fmt3v116detail16get_dynamic_specINS0_7contextEEEiNS0_11arg_id_kindERKNS1_7arg_refINT_9char_typeEEERS6_(i32 noundef %i.i, ptr noundef nonnull align 8 dereferenceable(16) %i.j, ptr noundef nonnull align 8 dereferenceable(32) %2)
  store i32 %i.l, ptr %i.k, align 4, !tbaa !1592
  br label %_ZN3fmt3v116detail19handle_dynamic_specINS0_7contextEEEvNS0_11arg_id_kindERiRKNS1_7arg_refINT_9char_typeEEERS7_.exit.i

_ZN3fmt3v116detail19handle_dynamic_specINS0_7contextEEEvNS0_11arg_id_kindERiRKNS1_7arg_refINT_9char_typeEEERS7_.exit.i: ; preds = %bb.d, %bb.c
  %i.m = lshr i32 %i.g, 8
  %i.n = and i32 %i.m, 3                          ; 2 uses
  %.not.i17.i = icmp eq i32 %i.n, 0
  br i1 %.not.i17.i, label %_ZN3fmt3v116detail19handle_dynamic_specINS0_7contextEEEvNS0_11arg_id_kindERiRKNS1_7arg_refINT_9char_typeEEERS7_.exit18.i, label %bb.e

bb.e:                                             ; preds = %_ZN3fmt3v116detail19handle_dynamic_specINS0_7contextEEEvNS0_11arg_id_kindERiRKNS1_7arg_refINT_9char_typeEEERS7_.exit.i
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 12
  %i.q = tail call noundef i32 @_ZN3fmt3v116detail16get_dynamic_specINS0_7contextEEEiNS0_11arg_id_kindERKNS1_7arg_refINT_9char_typeEEERS6_(i32 noundef %i.n, ptr noundef nonnull align 8 dereferenceable(16) %i.o, ptr noundef nonnull align 8 dereferenceable(32) %2)
  store i32 %i.q, ptr %i.p, align 4, !tbaa !1592
  br label %_ZN3fmt3v116detail19handle_dynamic_specINS0_7contextEEEvNS0_11arg_id_kindERiRKNS1_7arg_refINT_9char_typeEEERS7_.exit18.i

_ZN3fmt3v116detail19handle_dynamic_specINS0_7contextEEEvNS0_11arg_id_kindERiRKNS1_7arg_refINT_9char_typeEEERS7_.exit18.i: ; preds = %bb.e, %_ZN3fmt3v116detail19handle_dynamic_specINS0_7contextEEEvNS0_11arg_id_kindERiRKNS1_7arg_refINT_9char_typeEEERS7_.exit.i
  %.sroa.0.0.copyload.i19.i = load ptr, ptr %2, align 8, !tbaa !1894
  %i.r = call ptr @_ZN3fmt3v116detail5writeIcNS0_14basic_appenderIcEEEET0_S5_NS0_17basic_string_viewIT_EERKNS0_12format_specsE(ptr %.sroa.0.0.copyload.i19.i, ptr %i.c, i64 %i.b, ptr noundef nonnull align 4 dereferenceable(16) %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #31
  br label %_ZNK3fmt3v116detail16native_formatterINS0_17basic_string_viewIcEEcLNS1_4typeE13EE6formatINS0_7contextEEEDTcldtfp0_3outEERKS4_RT_.exit

_ZNK3fmt3v116detail16native_formatterINS0_17basic_string_viewIcEEcLNS1_4typeE13EE6formatINS0_7contextEEEDTcldtfp0_3outEERKS4_RT_.exit: ; preds = %bb.b, %_ZN3fmt3v116detail19handle_dynamic_specINS0_7contextEEEvNS0_11arg_id_kindERiRKNS1_7arg_refINT_9char_typeEEERS7_.exit18.i
  %.sroa.015.0.i = phi ptr [ %i.r, %_ZN3fmt3v116detail19handle_dynamic_specINS0_7contextEEEvNS0_11arg_id_kindERiRKNS1_7arg_refINT_9char_typeEEERS7_.exit18.i ], [ %i.f, %bb.b ]
  ret ptr %.sroa.015.0.i
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZN8facebook5velox4bits11forEachWordIZNS1_10forEachBitIZNS0_10FlatVectorImE18copyValuesAndNullsEPKNS0_10BaseVectorERKNS0_17SelectivityVectorEPKiEUlT_E_EEvPKmiibSE_EUlimE_ZNS3_ISF_EEvSH_iibSE_EUliE_EEviiSE_T0_(i32 noundef %0, i32 noundef %1, ptr noundef byval(%class.anon.295) align 8 %2, ptr noundef byval(%class.anon.296) align 8 %3) local_unnamed_addr #5 comdat !guid !4908 {
bb.a:
  %.not = icmp slt i32 %0, %1
  br i1 %.not, label %bb.b, label %_ZZN8facebook5velox4bits10forEachBitIZNS0_10FlatVectorImE18copyValuesAndNullsEPKNS0_10BaseVectorERKNS0_17SelectivityVectorEPKiEUlT_E_EEvPKmiibSD_ENKUlimE_clEim.exit

bb.b:                                             ; preds = %bb.a
  %i.a = add i32 %0, 63                           ; 2 uses
  %i.b = srem i32 %i.a, 64
  %i.c = sub nsw i32 %i.a, %i.b                   ; 6 uses
  %i.d = and i32 %1, -64                          ; 6 uses
  %i.e = icmp slt i32 %i.d, %i.c
  br i1 %i.e, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.f = ashr i32 %1, 6
  %i.g = and i32 %1, 63
  %i.h = zext nneg i32 %i.g to i64
  %notmask.i = shl nsw i64 -1, %i.h
  %i.i = xor i64 %notmask.i, -1
  %i.j = sub nsw i32 %i.c, %0                     ; 2 uses
  %i.k = zext nneg i32 %i.j to i64
  %notmask.i.i = shl nsw i64 -1, %i.k
  %i.l = xor i64 %notmask.i.i, -1
  %i.m = sub nsw i32 64, %i.j
  %i.n = zext nneg i32 %i.m to i64
  %i.o = shl i64 %i.l, %i.n
  %i.p = and i64 %i.o, %i.i
  %i.q = load i8, ptr %2, align 8, !tbaa !2066, !range !1596, !noundef !1597
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !2067
  %i.t = sext i32 %i.f to i64
  %i.u = getelementptr inbounds [8 x i8], ptr %i.s, i64 %i.t
  %i.v = load i64, ptr %i.u, align 8, !tbaa !1641
  %i.w = xor i8 %i.q, 1
  %i.x = zext nneg i8 %i.w to i64
  %i.y = sub nsw i64 0, %i.x
  %i.z = xor i64 %i.v, %i.y
  %i.aa = and i64 %i.p, %i.z                      ; 2 uses
  %.not.i = icmp eq i64 %i.aa, 0
  br i1 %.not.i, label %_ZZN8facebook5velox4bits10forEachBitIZNS0_10FlatVectorImE18copyValuesAndNullsEPKNS0_10BaseVectorERKNS0_17SelectivityVectorEPKiEUlT_E_EEvPKmiibSD_ENKUlimE_clEim.exit, label %.preheader.i

.preheader.i:                                     ; preds = %bb.c
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.ac = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !4909
  %i.ae = load ptr, ptr %i.ab, align 8, !tbaa !4910, !nonnull !1597, !align !1874
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !1786
  %i.ag = sext i32 %i.d to i64
  %i.ah = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !4911, !nonnull !1597, !align !1874
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !1901
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ad, i64 144
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !1984
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %.preheader.i
  %.011.i = phi i64 [ %i.aa, %.preheader.i ], [ %i.av, %bb.d ] ; 3 uses
  %i.am = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %.011.i, i1 true)
  %i.an = or disjoint i64 %i.am, %i.ag            ; 2 uses
  %i.ao = getelementptr inbounds [4 x i8], ptr %i.af, i64 %i.an
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !1592
  %i.aq = sext i32 %i.ap to i64
  %i.ar = getelementptr inbounds [8 x i8], ptr %i.aj, i64 %i.aq
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !1641
  %i.at = getelementptr inbounds [8 x i8], ptr %i.al, i64 %i.an
  store i64 %i.as, ptr %i.at, align 8, !tbaa !1641
  %i.au = add nuw i64 %.011.i, 9223372036854775807
  %i.av = and i64 %i.au, %.011.i                  ; 2 uses
  %.not10.i = icmp eq i64 %i.av, 0
  br i1 %.not10.i, label %_ZZN8facebook5velox4bits10forEachBitIZNS0_10FlatVectorImE18copyValuesAndNullsEPKNS0_10BaseVectorERKNS0_17SelectivityVectorEPKiEUlT_E_EEvPKmiibSD_ENKUlimE_clEim.exit, label %bb.d, !llvm.loop !4904

bb.e:                                             ; preds = %bb.b
  %.not32 = icmp eq i32 %0, %i.c
  br i1 %.not32, label %_ZZN8facebook5velox4bits10forEachBitIZNS0_10FlatVectorImE18copyValuesAndNullsEPKNS0_10BaseVectorERKNS0_17SelectivityVectorEPKiEUlT_E_EEvPKmiibSD_ENKUlimE_clEim.exit40, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.aw = sdiv i32 %0, 64                         ; 2 uses
  %i.ax = sub nsw i32 %i.c, %0                    ; 2 uses
  %i.ay = zext nneg i32 %i.ax to i64
  %notmask.i.i35 = shl nsw i64 -1, %i.ay
  %i.az = xor i64 %notmask.i.i35, -1
  %i.ba = sub nsw i32 64, %i.ax
  %i.bb = zext nneg i32 %i.ba to i64
  %i.bc = shl i64 %i.az, %i.bb
  %i.bd = load i8, ptr %2, align 8, !tbaa !2066, !range !1596, !noundef !1597
  %i.be = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !2067
  %i.bg = sext i32 %i.aw to i64
  %i.bh = getelementptr inbounds [8 x i8], ptr %i.bf, i64 %i.bg
  %i.bi = load i64, ptr %i.bh, align 8, !tbaa !1641
  %i.bj = xor i8 %i.bd, 1
  %i.bk = zext nneg i8 %i.bj to i64
  %i.bl = sub nsw i64 0, %i.bk
  %i.bm = xor i64 %i.bi, %i.bl
  %i.bn = and i64 %i.bm, %i.bc                    ; 2 uses
  %.not.i36 = icmp eq i64 %i.bn, 0
  br i1 %.not.i36, label %_ZZN8facebook5velox4bits10forEachBitIZNS0_10FlatVectorImE18copyValuesAndNullsEPKNS0_10BaseVectorERKNS0_17SelectivityVectorEPKiEUlT_E_EEvPKmiibSD_ENKUlimE_clEim.exit40, label %.preheader.i37

.preheader.i37:                                   ; preds = %bb.f
  %i.bo = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.bp = shl nsw i32 %i.aw, 6
  %i.bq = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !4909
  %i.bs = load ptr, ptr %i.bo, align 8, !tbaa !4910, !nonnull !1597, !align !1874
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !1786
  %i.bu = sext i32 %i.bp to i64
  %i.bv = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !4911, !nonnull !1597, !align !1874
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !1901
  %i.by = getelementptr inbounds nuw i8, ptr %i.br, i64 144
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !1984
  br label %bb.g

bb.g:                                             ; preds = %bb.g, %.preheader.i37
  %.011.i38 = phi i64 [ %i.bn, %.preheader.i37 ], [ %i.cj, %bb.g ] ; 3 uses
  %i.ca = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %.011.i38, i1 true)
  %i.cb = or disjoint i64 %i.ca, %i.bu            ; 2 uses
  %i.cc = getelementptr inbounds [4 x i8], ptr %i.bt, i64 %i.cb
  %i.cd = load i32, ptr %i.cc, align 4, !tbaa !1592
  %i.ce = sext i32 %i.cd to i64
  %i.cf = getelementptr inbounds [8 x i8], ptr %i.bx, i64 %i.ce
  %i.cg = load i64, ptr %i.cf, align 8, !tbaa !1641
  %i.ch = getelementptr inbounds [8 x i8], ptr %i.bz, i64 %i.cb
  store i64 %i.cg, ptr %i.ch, align 8, !tbaa !1641
  %i.ci = add i64 %.011.i38, -1
  %i.cj = and i64 %i.ci, %.011.i38                ; 2 uses
  %.not10.i39 = icmp eq i64 %i.cj, 0
  br i1 %.not10.i39, label %_ZZN8facebook5velox4bits10forEachBitIZNS0_10FlatVectorImE18copyValuesAndNullsEPKNS0_10BaseVectorERKNS0_17SelectivityVectorEPKiEUlT_E_EEvPKmiibSD_ENKUlimE_clEim.exit40, label %bb.g, !llvm.loop !4904

_ZZN8facebook5velox4bits10forEachBitIZNS0_10FlatVectorImE18copyValuesAndNullsEPKNS0_10BaseVectorERKNS0_17SelectivityVectorEPKiEUlT_E_EEvPKmiibSD_ENKUlimE_clEim.exit40: ; preds = %bb.g, %bb.f, %bb.e
  %i.ck = add nsw i32 %i.c, 64                    ; 2 uses
  %.not3350 = icmp sgt i32 %i.ck, %i.d
  br i1 %.not3350, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZZN8facebook5velox4bits10forEachBitIZNS0_10FlatVectorImE18copyValuesAndNullsEPKNS0_10BaseVectorERKNS0_17SelectivityVectorEPKiEUlT_E_EEvPKmiibSD_ENKUlimE_clEim.exit40
  %i.cl = load i8, ptr %3, align 8, !tbaa !2069, !range !1596, !noundef !1597
  %i.cm = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !2070
  %i.co = xor i8 %i.cl, 1
  %i.cp = zext nneg i8 %i.co to i64
  %i.cq = sub nsw i64 0, %i.cp
  %i.cr = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.cs = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.ct = load ptr, ptr %i.cs, align 8
  %i.cu = load ptr, ptr %i.cr, align 8, !nonnull !1597, !align !1874 ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.cw = load ptr, ptr %i.cv, align 8, !nonnull !1597, !align !1874 ; 2 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %i.ct, i64 144 ; 2 uses
  br label %bb.h

._crit_edge:                                      ; preds = %_ZZN8facebook5velox4bits10forEachBitIZNS0_10FlatVectorImE18copyValuesAndNullsEPKNS0_10BaseVectorERKNS0_17SelectivityVectorEPKiEUlT_E_EEvPKmiibSD_ENKUliE_clEi.exit, %_ZZN8facebook5velox4bits10forEachBitIZNS0_10FlatVectorImE18copyValuesAndNullsEPKNS0_10BaseVectorERKNS0_17SelectivityVectorEPKiEUlT_E_EEvPKmiibSD_ENKUlimE_clEim.exit40
  %.not34 = icmp eq i32 %1, %i.d
  br i1 %.not34, label %_ZZN8facebook5velox4bits10forEachBitIZNS0_10FlatVectorImE18copyValuesAndNullsEPKNS0_10BaseVectorERKNS0_17SelectivityVectorEPKiEUlT_E_EEvPKmiibSD_ENKUlimE_clEim.exit, label %bb.l

bb.h:                                             ; preds = %.lr.ph, %_ZZN8facebook5velox4bits10forEachBitIZNS0_10FlatVectorImE18copyValuesAndNullsEPKNS0_10BaseVectorERKNS0_17SelectivityVectorEPKiEUlT_E_EEvPKmiibSD_ENKUliE_clEi.exit
  %i.cy = phi i32 [ %i.ck, %.lr.ph ], [ %i.ei, %_ZZN8facebook5velox4bits10forEachBitIZNS0_10FlatVectorImE18copyValuesAndNullsEPKNS0_10BaseVectorERKNS0_17SelectivityVectorEPKiEUlT_E_EEvPKmiibSD_ENKUliE_clEi.exit ] ; 2 uses
  %.051 = phi i32 [ %i.c, %.lr.ph ], [ %i.cy, %_ZZN8facebook5velox4bits10forEachBitIZNS0_10FlatVectorImE18copyValuesAndNullsEPKNS0_10BaseVectorERKNS0_17SelectivityVectorEPKiEUlT_E_EEvPKmiibSD_ENKUliE_clEi.exit ] ; 2 uses
  %i.cz = sdiv i32 %.051, 64                      ; 3 uses
  %i.da = sext i32 %i.cz to i64
  %i.db = getelementptr inbounds [8 x i8], ptr %i.cn, i64 %i.da
  %i.dc = load i64, ptr %i.db, align 8, !tbaa !1641
  %i.dd = xor i64 %i.dc, %i.cq                    ; 2 uses
  switch i64 %i.dd, label %.lr.ph.i [
    i64 -1, label %bb.i
    i64 0, label %_ZZN8facebook5velox4bits10forEachBitIZNS0_10FlatVectorImE18copyValuesAndNullsEPKNS0_10BaseVectorERKNS0_17SelectivityVectorEPKiEUlT_E_EEvPKmiibSD_ENKUliE_clEi.exit
  ]

.lr.ph.i:                                         ; preds = %bb.h
  %i.de = shl nsw i32 %i.cz, 6
  %i.df = load ptr, ptr %i.cu, align 8, !tbaa !1786
  %i.dg = sext i32 %i.de to i64
  %i.dh = load ptr, ptr %i.cw, align 8, !tbaa !1901
  %i.di = load ptr, ptr %i.cx, align 8, !tbaa !1984
  br label %bb.k

bb.i:                                             ; preds = %bb.h
  %i.dj = shl nsw i32 %i.cz, 6                    ; 2 uses
  %i.dk = add nuw i32 %i.dj, 64
  %i.dl = sext i32 %i.dk to i64
  %.0.off = add i32 %.051, 127
  %.not22.i = icmp ult i32 %.0.off, 64
  br i1 %.not22.i, label %_ZZN8facebook5velox4bits10forEachBitIZNS0_10FlatVectorImE18copyValuesAndNullsEPKNS0_10BaseVectorERKNS0_17SelectivityVectorEPKiEUlT_E_EEvPKmiibSD_ENKUliE_clEi.exit, label %.lr.ph21.i

.lr.ph21.i:                                       ; preds = %bb.i
  %i.dm = sext i32 %i.dj to i64
  %i.dn = load ptr, ptr %i.cu, align 8, !tbaa !1786
  %i.do = load ptr, ptr %i.cw, align 8, !tbaa !1901
  %i.dp = load ptr, ptr %i.cx, align 8, !tbaa !1984
  br label %bb.j

end_hunk_4
begin_hunk_5_@_ZN8facebook5velox14ConstantVectorImE16setInternalStateEv:bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 5 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !1607 ; 4 uses
  %i.m = load ptr, ptr %i.j, align 8, !tbaa !1607 ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.l, %i.m
  br i1 %.not.i.i.i, label %_ZNSt10shared_ptrIN8facebook5velox10BaseVectorEEaSERKS3_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.not7.i.i.i = icmp eq ptr %i.l, null
  br i1 %.not7.i.i.i, label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i.i.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 3 uses
  %i.o = load i8, ptr @__libc_single_threaded, align 1, !tbaa !1594
  %.not.i.i.i.i = icmp eq i8 %i.o, 0
  br i1 %.not.i.i.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.p = load i32, ptr %i.n, align 4, !tbaa !1592
  %i.q = add nsw i32 %i.p, 1
  store i32 %i.q, ptr %i.n, align 4, !tbaa !1592
  br label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i.i.i

bb.g:                                             ; preds = %bb.e
  %i.r = atomicrmw volatile add ptr %i.n, i32 1 acq_rel, align 4 ; 0 uses
  %.pr.pre.i.i.i = load ptr, ptr %i.j, align 8, !tbaa !1607
  br label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i.i.i

_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i.i.i: ; preds = %bb.g, %bb.f, %bb.d
  %i.s = phi ptr [ %i.m, %bb.d ], [ %i.m, %bb.f ], [ %.pr.pre.i.i.i, %bb.g ] ; 7 uses
  %.not8.i.i.i = icmp eq ptr %i.s, null
  br i1 %.not8.i.i.i, label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i.i, label %bb.h

bb.h:                                             ; preds = %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i.i.i
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 8 ; 4 uses
  %i.u = load atomic i64, ptr %i.t acquire, align 8 ; 2 uses
  %i.v = icmp eq i64 %i.u, 4294967297
  %i.w = trunc i64 %i.u to i32                    ; 2 uses
  br i1 %i.v, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  store i64 0, ptr %i.t, align 8
  %i.x = load ptr, ptr %i.s, align 8, !tbaa !1586
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  %i.z = load ptr, ptr %i.y, align 8
  tail call void %i.z(ptr noundef nonnull align 8 dereferenceable(16) %i.s) #31, !inline_history !79
  %i.aa = load ptr, ptr %i.s, align 8, !tbaa !1586
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 24
  %i.ac = load ptr, ptr %i.ab, align 8
  tail call void %i.ac(ptr noundef nonnull align 8 dereferenceable(16) %i.s) #31, !inline_history !79
  br label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i.i

bb.j:                                             ; preds = %bb.h
  %i.ad = load i8, ptr @__libc_single_threaded, align 1, !tbaa !1594
  %.not.i9.i.i.i = icmp eq i8 %i.ad, 0
  br i1 %.not.i9.i.i.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ae = add nsw i32 %i.w, -1
  store i32 %i.ae, ptr %i.t, align 8, !tbaa !1592
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

bb.l:                                             ; preds = %bb.j
  %i.af = atomicrmw volatile add ptr %i.t, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i: ; preds = %bb.l, %bb.k
  %.0.i.i.i.i.i = phi i32 [ %i.w, %bb.k ], [ %i.af, %bb.l ]
  %i.ag = icmp eq i32 %.0.i.i.i.i.i, 1
  br i1 %i.ag, label %bb.m, label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i.i, !prof !1609

bb.m:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.s) #31
  br label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i.i

_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i.i: ; preds = %bb.m, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i, %bb.i, %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i.i.i
  store ptr %i.l, ptr %i.j, align 8, !tbaa !1607
  %.pre = load ptr, ptr %i.a, align 8, !tbaa !1650
  br label %_ZNSt10shared_ptrIN8facebook5velox10BaseVectorEEaSERKS3_.exit

_ZNSt10shared_ptrIN8facebook5velox10BaseVectorEEaSERKS3_.exit: ; preds = %bb.c, %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i.i
  %i.ah = phi ptr [ %i.i, %bb.c ], [ %.pre, %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i.i ] ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 3 uses
  %i.aj = load i32, ptr %i.ai, align 8, !tbaa !2137
  %i.ak = load ptr, ptr %i.ah, align 8, !tbaa !1586
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 32
  %i.am = load ptr, ptr %i.al, align 8
  %i.an = tail call noundef zeroext i1 %i.am(ptr noundef nonnull align 8 dereferenceable(94) %i.ah, i32 noundef %i.aj) ; 3 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 2 uses
  %i.ap = zext i1 %i.an to i8
  store i8 %i.ap, ptr %i.ao, align 8, !tbaa !2133
  %not. = xor i1 %i.an, true
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 68
  %.sroa.010.0.insert.ext = zext i1 %not. to i64
  %.sroa.010.0.insert.insert = or disjoint i64 %.sroa.010.0.insert.ext, 4294967296
  store i64 %.sroa.010.0.insert.insert, ptr %i.aq, align 4
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.as = load i32, ptr %i.ar, align 8, !tbaa !1627
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 60
  %i.au = zext i32 %i.as to i64
  %i.av = or disjoint i64 %i.au, 4294967296
  %.sroa.07.0.insert.insert = select i1 %i.an, i64 %i.av, i64 4294967296
  store i64 %.sroa.07.0.insert.insert, ptr %i.at, align 4
  %i.aw = load ptr, ptr %i.a, align 8, !tbaa !1650 ; 2 uses
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !1586
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 120
  %i.az = load ptr, ptr %i.ay, align 8
  %i.ba = tail call noundef zeroext i1 %i.az(ptr noundef nonnull align 8 dereferenceable(94) %i.aw)
  br i1 %i.ba, label %bb.n, label %_ZNSt12__shared_ptrIN8facebook5velox10BaseVectorELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.n:                                             ; preds = %_ZNSt10shared_ptrIN8facebook5velox10BaseVectorEEaSERKS3_.exit
  %i.bb = load ptr, ptr %i.a, align 8, !tbaa !1650 ; 2 uses
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !1586
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 280
  %i.be = load ptr, ptr %i.bd, align 8
  %i.bf = tail call noundef ptr %i.be(ptr noundef nonnull align 8 dereferenceable(94) %i.bb)
  %i.bg = tail call noundef ptr @__dynamic_cast(ptr nonnull align 8 dereferenceable(94) %i.bf, ptr nonnull @_ZTIN8facebook5velox10BaseVectorE, ptr nonnull @_ZTIN8facebook5velox12SimpleVectorImEE, i64 0) #31 ; 4 uses
  %i.bh = load i32, ptr %i.ai, align 8, !tbaa !2137
  %i.bi = load ptr, ptr %i.bg, align 8, !tbaa !1586
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 32
  %i.bk = load ptr, ptr %i.bj, align 8
  %i.bl = tail call noundef zeroext i1 %i.bk(ptr noundef nonnull align 8 dereferenceable(94) %i.bg, i32 noundef %i.bh) ; 2 uses
  %i.bm = zext i1 %i.bl to i8
  store i8 %i.bm, ptr %i.ao, align 8, !tbaa !2133
  br i1 %i.bl, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bn = load i32, ptr %i.ai, align 8, !tbaa !2137
  %i.bo = load ptr, ptr %i.bg, align 8, !tbaa !1586
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 384
  %i.bq = load ptr, ptr %i.bp, align 8
  %i.br = tail call noundef i64 %i.bq(ptr noundef nonnull align 8 dereferenceable(136) %i.bg, i32 noundef %i.bn)
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 168
  store i64 %i.br, ptr %i.bs, align 8, !tbaa !1993
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  store ptr null, ptr %i.a, align 8, !tbaa !1765
  %i.bt = load ptr, ptr %i.j, align 8, !tbaa !1607 ; 7 uses
  store ptr null, ptr %i.j, align 8, !tbaa !1607
  %.not.i.i.i.i4 = icmp eq ptr %i.bt, null
  br i1 %.not.i.i.i.i4, label %_ZNSt12__shared_ptrIN8facebook5velox10BaseVectorELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 8 ; 4 uses
  %i.bv = load atomic i64, ptr %i.bu acquire, align 8 ; 2 uses
  %i.bw = icmp eq i64 %i.bv, 4294967297
  %i.bx = trunc i64 %i.bv to i32                  ; 2 uses
  br i1 %i.bw, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  store i64 0, ptr %i.bu, align 8
  %i.by = load ptr, ptr %i.bt, align 8, !tbaa !1586
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 16
  %i.ca = load ptr, ptr %i.bz, align 8
  tail call void %i.ca(ptr noundef nonnull align 8 dereferenceable(16) %i.bt) #31, !inline_history !75
  %i.cb = load ptr, ptr %i.bt, align 8, !tbaa !1586
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 24
  %i.cd = load ptr, ptr %i.cc, align 8
  tail call void %i.cd(ptr noundef nonnull align 8 dereferenceable(16) %i.bt) #31, !inline_history !75
  br label %_ZNSt12__shared_ptrIN8facebook5velox10BaseVectorELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.s:                                             ; preds = %bb.q
  %i.ce = load i8, ptr @__libc_single_threaded, align 1, !tbaa !1594
  %.not.i.i.i.i.i = icmp eq i8 %i.ce, 0
  br i1 %.not.i.i.i.i.i, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.cf = add nsw i32 %i.bx, -1
  store i32 %i.cf, ptr %i.bu, align 8, !tbaa !1592
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i

bb.u:                                             ; preds = %bb.s
  %i.cg = atomicrmw volatile add ptr %i.bu, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i: ; preds = %bb.u, %bb.t
  %.0.i.i.i.i.i.i = phi i32 [ %i.bx, %bb.t ], [ %i.cg, %bb.u ]
  %i.ch = icmp eq i32 %.0.i.i.i.i.i.i, 1
  br i1 %i.ch, label %bb.v, label %_ZNSt12__shared_ptrIN8facebook5velox10BaseVectorELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !1609

bb.v:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.bt) #31
  br label %_ZNSt12__shared_ptrIN8facebook5velox10BaseVectorELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN8facebook5velox10BaseVectorELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.p, %bb.r, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i, %bb.v, %_ZNSt10shared_ptrIN8facebook5velox10BaseVectorEEaSERKS3_.exit
  tail call void @_ZN8facebook5velox14ConstantVectorImE15makeNullsBufferEv(ptr noundef nonnull align 8 dereferenceable(192) %0)
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 177
  store i8 1, ptr %i.ci, align 1, !tbaa !2134
  br label %bb.w

bb.w:                                             ; preds = %_ZN8facebook5velox10BaseVector30markAsContainingLazyAndWrappedEv.exit.thread, %_ZNSt12__shared_ptrIN8facebook5velox10BaseVectorELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN3fmt3v116detail5valueINS0_7contextEE13format_customIN8facebook5velox14VectorEncoding6SimpleENS0_9formatterIS9_cvEEEEvPvRNS0_13parse_contextIcEERS3_(ptr noundef %0, ptr noundef nonnull align 8 dereferenceable(20) %1, ptr noundef nonnull align 8 dereferenceable(32) %2) #0 comdat align 2 personality ptr @__gxx_personality_v0 !guid !5376 {
bb.a:
  %3 = alloca %"struct.fmt::v11::detail::format_arg_store.79", align 16 ; 5 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %.sroa.0.0.copyload.i.i = load ptr, ptr %2, align 8, !tbaa !1894
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #31
  call void @_ZN8facebook5velox14VectorEncoding15mapSimpleToNameB5cxx11ERKNS1_6SimpleE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %4, ptr noundef nonnull align 4 dereferenceable(4) %0)
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #31
  %i.a = load ptr, ptr %4, align 8, !tbaa !1593
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.c = load i64, ptr %i.b, align 8, !tbaa !1591
  store ptr %i.a, ptr %3, align 16, !tbaa !1594
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 %i.c, ptr %i.d, align 8, !tbaa !1594
  invoke void @_ZN3fmt3v116detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS1_10locale_refE(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i.i, ptr nonnull @.str.164, i64 2, i64 13, ptr nonnull %3, ptr null)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #31
  %i.e = load ptr, ptr %4, align 8, !tbaa !1593   ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.g = icmp eq ptr %i.e, %i.f
  br i1 %i.g, label %_ZNK3fmt3v119formatterIN8facebook5velox14VectorEncoding6SimpleEcvE6formatINS0_7contextEEEDaRKS5_RT_.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.b
  %i.h = load i64, ptr %i.f, align 8, !tbaa !1594
  %i.i = add i64 %i.h, 1
  call void @_ZdlPvm(ptr noundef %i.e, i64 noundef %i.i) #40
  br label %_ZNK3fmt3v119formatterIN8facebook5velox14VectorEncoding6SimpleEcvE6formatINS0_7contextEEEDaRKS5_RT_.exit

bb.c:                                             ; preds = %bb.a
  %i.j = landingpad { ptr, i32 }
          cleanup
  %i.k = load ptr, ptr %4, align 8, !tbaa !1593   ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.m = icmp eq ptr %i.k, %i.l
  br i1 %i.m, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7.i: ; preds = %bb.c
  %i.n = load i64, ptr %i.l, align 8, !tbaa !1594
  %i.o = add i64 %i.n, 1
  call void @_ZdlPvm(ptr noundef %i.k, i64 noundef %i.o) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9.i: ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #31
  resume { ptr, i32 } %i.j

_ZNK3fmt3v119formatterIN8facebook5velox14VectorEncoding6SimpleEcvE6formatINS0_7contextEEEDaRKS5_RT_.exit: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #31
  ret void
}

declare void @_ZN3fmt3v116detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS1_10locale_refE(ptr noundef nonnull align 8 dereferenceable(32), ptr, i64, i64, ptr, ptr) local_unnamed_addr #2

declare noundef zeroext i1 @_ZN8facebook5velox15isLazyNotLoadedERKNS0_10BaseVectorE(ptr noundef nonnull align 8 dereferenceable(94)) local_unnamed_addr #2

declare noundef nonnull align 8 dereferenceable(16) ptr @_ZN8facebook5velox10BaseVector18loadedVectorSharedERKSt10shared_ptrIS1_E(ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt23_Sp_counted_ptr_inplaceIN8facebook5velox14ConstantVectorImEESaIvELN9__gnu_cxx12_Lock_policyE2EEC2IJRPNS1_6memory10MemoryPoolERKiRKbRKSt10shared_ptrIKNS1_4TypeEEmRKNS1_17SimpleVectorStatsImEERKSt8optionalIiESU_EEES4_DpOT_(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 4 dereferenceable(4) %2, ptr noundef nonnull align 1 dereferenceable(1) %3, ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 4 dereferenceable(8) %7, ptr noundef nonnull align 4 dereferenceable(8) %8) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 !guid !5379 {
bb.a:
  %9 = alloca %"class.std::shared_ptr", align 16  ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 4294967297, ptr %i.a, align 8
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVSt23_Sp_counted_ptr_inplaceIN8facebook5velox14ConstantVectorImEESaIvELN9__gnu_cxx12_Lock_policyE2EE, i64 16), ptr %0, align 8, !tbaa !1586
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %9)
  %i.c = load ptr, ptr %1, align 8, !tbaa !1753
  %i.d = load i32, ptr %2, align 4, !tbaa !1592
  %i.e = load i8, ptr %3, align 1, !tbaa !1662, !range !1596, !noundef !1597
  %i.f = trunc nuw i8 %i.e to i1
  %i.g = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !1607 ; 2 uses
  %i.j = load <2 x ptr>, ptr %4, align 8, !tbaa !1608
  store <2 x ptr> %i.j, ptr %9, align 16, !tbaa !1608
  %.not.i.i.i.i = icmp eq ptr %i.i, null
  br i1 %.not.i.i.i.i, label %_ZNSt10shared_ptrIKN8facebook5velox4TypeEEC2ERKS4_.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 3 uses
  %i.l = load i8, ptr @__libc_single_threaded, align 1, !tbaa !1594
  %.not.i.i.i.i.i = icmp eq i8 %i.l, 0
  br i1 %.not.i.i.i.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.m = load i32, ptr %i.k, align 4, !tbaa !1592
  %i.n = add nsw i32 %i.m, 1
  store i32 %i.n, ptr %i.k, align 4, !tbaa !1592
  br label %_ZNSt10shared_ptrIKN8facebook5velox4TypeEEC2ERKS4_.exit.i

bb.d:                                             ; preds = %bb.b
  %i.o = atomicrmw volatile add ptr %i.k, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZNSt10shared_ptrIKN8facebook5velox4TypeEEC2ERKS4_.exit.i

_ZNSt10shared_ptrIKN8facebook5velox4TypeEEC2ERKS4_.exit.i: ; preds = %bb.d, %bb.c, %bb.a
  %.sroa.01.0.copyload.i = load i64, ptr %7, align 4
  %.sroa.0.0.copyload.i = load i64, ptr %8, align 4
  invoke void @_ZN8facebook5velox14ConstantVectorImEC2EPNS0_6memory10MemoryPoolEibSt10shared_ptrIKNS0_4TypeEEOmRKNS0_17SimpleVectorStatsImEESt8optionalIiESG_(ptr noundef nonnull align 8 dereferenceable(192) %i.b, ptr noundef %i.c, i32 noundef %i.d, i1 noundef zeroext %i.f, ptr noundef nonnull align 8 %9, ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef nonnull align 8 dereferenceable(32) %6, i64 %.sroa.01.0.copyload.i, i64 %.sroa.0.0.copyload.i)
          to label %bb.e unwind label %.body, !inline_history !5377

bb.e:                                             ; preds = %_ZNSt10shared_ptrIKN8facebook5velox4TypeEEC2ERKS4_.exit.i
  %i.p = load ptr, ptr %i.g, align 8, !tbaa !1607 ; 7 uses
  %.not.i.i.i = icmp eq ptr %i.p, null
  br i1 %.not.i.i.i, label %bb.l, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 8 ; 4 uses
  %i.r = load atomic i64, ptr %i.q acquire, align 8 ; 2 uses
  %i.s = icmp eq i64 %i.r, 4294967297
  %i.t = trunc i64 %i.r to i32                    ; 2 uses
  br i1 %i.s, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  store i64 0, ptr %i.q, align 8
  %i.u = load ptr, ptr %i.p, align 8, !tbaa !1586
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %i.w = load ptr, ptr %i.v, align 8
  call void %i.w(ptr noundef nonnull align 8 dereferenceable(16) %i.p) #31, !inline_history !5378
  %i.x = load ptr, ptr %i.p, align 8, !tbaa !1586
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 24
  %i.z = load ptr, ptr %i.y, align 8
  call void %i.z(ptr noundef nonnull align 8 dereferenceable(16) %i.p) #31, !inline_history !5378
  br label %bb.l

bb.h:                                             ; preds = %bb.f
  %i.aa = load i8, ptr @__libc_single_threaded, align 1, !tbaa !1594
  %.not.i.i.i11.i = icmp eq i8 %i.aa, 0
  br i1 %.not.i.i.i11.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ab = add nsw i32 %i.t, -1
  store i32 %i.ab, ptr %i.q, align 8, !tbaa !1592
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

bb.j:                                             ; preds = %bb.h
  %i.ac = atomicrmw volatile add ptr %i.q, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i: ; preds = %bb.j, %bb.i
  %.0.i.i.i.i.i = phi i32 [ %i.t, %bb.i ], [ %i.ac, %bb.j ]
  %i.ad = icmp eq i32 %.0.i.i.i.i.i, 1
  br i1 %i.ad, label %bb.k, label %bb.l, !prof !1609

bb.k:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.p) #31, !inline_history !5377
  br label %bb.l

.body:                                            ; preds = %_ZNSt10shared_ptrIKN8facebook5velox4TypeEEC2ERKS4_.exit.i
  %i.ae = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt12__shared_ptrIKN8facebook5velox4TypeELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %9) #31, !inline_history !5377
  resume { ptr, i32 } %i.ae

bb.l:                                             ; preds = %bb.e, %bb.g, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %9)
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt23_Sp_counted_ptr_inplaceIN8facebook5velox14ConstantVectorImEESaIvELN9__gnu_cxx12_Lock_policyE2EEC2IJRKPNS1_6memory10MemoryPoolERiRKiRKSt10shared_ptrINS1_10BaseVectorEEEEES4_DpOT_(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 4 dereferenceable(4) %2, ptr noundef nonnull align 4 dereferenceable(4) %3, ptr noundef nonnull align 8 dereferenceable(16) %4) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 !guid !5382 {
bb.a:
  %5 = alloca %"class.std::shared_ptr.7", align 16 ; 6 uses
  %6 = alloca %"struct.facebook::velox::SimpleVectorStats.163", align 8 ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 4294967297, ptr %i.a, align 8
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVSt23_Sp_counted_ptr_inplaceIN8facebook5velox14ConstantVectorImEESaIvELN9__gnu_cxx12_Lock_policyE2EE, i64 16), ptr %0, align 8, !tbaa !1586
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  %i.c = load ptr, ptr %1, align 8, !tbaa !1753
  %i.d = load i32, ptr %2, align 4, !tbaa !1592
  %i.e = load i32, ptr %3, align 4, !tbaa !1592
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !1607 ; 2 uses
  %i.i = load <2 x ptr>, ptr %4, align 8, !tbaa !1608
  store <2 x ptr> %i.i, ptr %5, align 16, !tbaa !1608
  %.not.i.i.i.i = icmp eq ptr %i.h, null
  br i1 %.not.i.i.i.i, label %_ZNSt10shared_ptrIN8facebook5velox10BaseVectorEEC2ERKS3_.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 3 uses
  %i.k = load i8, ptr @__libc_single_threaded, align 1, !tbaa !1594
  %.not.i.i.i.i.i = icmp eq i8 %i.k, 0
  br i1 %.not.i.i.i.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = load i32, ptr %i.j, align 4, !tbaa !1592
  %i.m = add nsw i32 %i.l, 1
  store i32 %i.m, ptr %i.j, align 4, !tbaa !1592
  br label %_ZNSt10shared_ptrIN8facebook5velox10BaseVectorEEC2ERKS3_.exit.i

bb.d:                                             ; preds = %bb.b
  %i.n = atomicrmw volatile add ptr %i.j, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZNSt10shared_ptrIN8facebook5velox10BaseVectorEEC2ERKS3_.exit.i

_ZNSt10shared_ptrIN8facebook5velox10BaseVectorEEC2ERKS3_.exit.i: ; preds = %bb.d, %bb.c, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #31
  %i.o = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i8 0, ptr %i.o, align 8, !tbaa !1810
  %i.p = getelementptr inbounds nuw i8, ptr %6, i64 24
  store i8 0, ptr %i.p, align 8, !tbaa !1810
  invoke void @_ZN8facebook5velox14ConstantVectorImEC2EPNS0_6memory10MemoryPoolEiiSt10shared_ptrINS0_10BaseVectorEERKNS0_17SimpleVectorStatsImEE(ptr noundef nonnull align 8 dereferenceable(192) %i.b, ptr noundef %i.c, i32 noundef %i.d, i32 noundef %i.e, ptr noundef nonnull align 8 %5, ptr noundef nonnull align 8 dereferenceable(32) %6)
          to label %bb.e unwind label %.body, !inline_history !5380
end_hunk_5
begin_hunk_6_@_ZNSt23_Sp_counted_ptr_inplaceIN8facebook5velox14ConstantVectorINS1_9TimestampEEESaIvELN9__gnu_cxx12_Lock_policyE2EEC2IJRKPNS1_6memory10MemoryPoolERiRKbRKSt10shared_ptrIKNS1_4TypeEES3_EEES5_DpOT_:bb.a
  %i.c = load ptr, ptr %1, align 8, !tbaa !1753
  %i.d = load i32, ptr %2, align 4, !tbaa !1592
  %i.e = load i8, ptr %3, align 1, !tbaa !1662, !range !1596, !noundef !1597
  %i.f = trunc nuw i8 %i.e to i1
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !1607 ; 2 uses
  %i.j = load <2 x ptr>, ptr %4, align 8, !tbaa !1608
  store <2 x ptr> %i.j, ptr %6, align 16, !tbaa !1608
  %.not.i.i.i.i = icmp eq ptr %i.i, null
  br i1 %.not.i.i.i.i, label %_ZNSt10shared_ptrIKN8facebook5velox4TypeEEC2ERKS4_.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 3 uses
  %i.l = load i8, ptr @__libc_single_threaded, align 1, !tbaa !1594
  %.not.i.i.i.i.i = icmp eq i8 %i.l, 0
  br i1 %.not.i.i.i.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.m = load i32, ptr %i.k, align 4, !tbaa !1592
  %i.n = add nsw i32 %i.m, 1
  store i32 %i.n, ptr %i.k, align 4, !tbaa !1592
  br label %_ZNSt10shared_ptrIKN8facebook5velox4TypeEEC2ERKS4_.exit.i

bb.d:                                             ; preds = %bb.b
  %i.o = atomicrmw volatile add ptr %i.k, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZNSt10shared_ptrIKN8facebook5velox4TypeEEC2ERKS4_.exit.i

_ZNSt10shared_ptrIKN8facebook5velox4TypeEEC2ERKS4_.exit.i: ; preds = %bb.d, %bb.c, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #31
  %i.p = getelementptr inbounds nuw i8, ptr %7, i64 16
  store i8 0, ptr %i.p, align 8, !tbaa !2282
  %i.q = getelementptr inbounds nuw i8, ptr %7, i64 40
  store i8 0, ptr %i.q, align 8, !tbaa !2282
  invoke void @_ZN8facebook5velox14ConstantVectorINS0_9TimestampEEC2EPNS0_6memory10MemoryPoolEibSt10shared_ptrIKNS0_4TypeEEOS2_RKNS0_17SimpleVectorStatsIS2_EESt8optionalIiESH_(ptr noundef nonnull align 8 dereferenceable(216) %i.b, ptr noundef %i.c, i32 noundef %i.d, i1 noundef zeroext %i.f, ptr noundef nonnull align 8 %6, ptr noundef nonnull align 8 dereferenceable(16) %5, ptr noundef nonnull align 8 dereferenceable(48) %7, i64 0, i64 0)
          to label %bb.e unwind label %.body, !inline_history !8471

bb.e:                                             ; preds = %_ZNSt10shared_ptrIKN8facebook5velox4TypeEEC2ERKS4_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #31
  %i.r = load ptr, ptr %i.g, align 8, !tbaa !1607 ; 7 uses
  %.not.i.i.i = icmp eq ptr %i.r, null
  br i1 %.not.i.i.i, label %bb.l, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 8 ; 4 uses
  %i.t = load atomic i64, ptr %i.s acquire, align 8 ; 2 uses
  %i.u = icmp eq i64 %i.t, 4294967297
  %i.v = trunc i64 %i.t to i32                    ; 2 uses
  br i1 %i.u, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  store i64 0, ptr %i.s, align 8
  %i.w = load ptr, ptr %i.r, align 8, !tbaa !1586
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %i.y = load ptr, ptr %i.x, align 8
  call void %i.y(ptr noundef nonnull align 8 dereferenceable(16) %i.r) #31, !inline_history !8472
  %i.z = load ptr, ptr %i.r, align 8, !tbaa !1586
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  %i.ab = load ptr, ptr %i.aa, align 8
  call void %i.ab(ptr noundef nonnull align 8 dereferenceable(16) %i.r) #31, !inline_history !8472
  br label %bb.l

bb.h:                                             ; preds = %bb.f
  %i.ac = load i8, ptr @__libc_single_threaded, align 1, !tbaa !1594
  %.not.i.i.i7.i = icmp eq i8 %i.ac, 0
  br i1 %.not.i.i.i7.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ad = add nsw i32 %i.v, -1
  store i32 %i.ad, ptr %i.s, align 8, !tbaa !1592
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

bb.j:                                             ; preds = %bb.h
  %i.ae = atomicrmw volatile add ptr %i.s, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i: ; preds = %bb.j, %bb.i
  %.0.i.i.i.i.i = phi i32 [ %i.v, %bb.i ], [ %i.ae, %bb.j ]
  %i.af = icmp eq i32 %.0.i.i.i.i.i, 1
  br i1 %i.af, label %bb.k, label %bb.l, !prof !1609

bb.k:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.r) #31, !inline_history !8471
  br label %bb.l

.body:                                            ; preds = %_ZNSt10shared_ptrIKN8facebook5velox4TypeEEC2ERKS4_.exit.i
  %i.ag = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #31
  call void @_ZNSt12__shared_ptrIKN8facebook5velox4TypeELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %6) #31, !inline_history !8471
  resume { ptr, i32 } %i.ag

bb.l:                                             ; preds = %bb.e, %bb.g, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef nonnull align 8 dereferenceable(16) ptr @_ZNK8facebook5velox9RowVector7childAtEj(ptr noundef nonnull align 8 dereferenceable(152) %0, i32 noundef %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 !guid !8478 {
bb.a:
  %2 = alloca %"struct.fmt::v11::detail::format_arg_store.846", align 16 ; 7 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %i.a = zext i32 %1 to i64                       ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !1725
  %.not = icmp ugt i64 %i.c, %i.a
  br i1 %.not, label %bb.g, label %bb.b, !prof !1598

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #31
  call void @_ZNK8facebook5velox10BaseVector8toStringB5cxx11Eb(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %4, ptr noundef nonnull align 8 dereferenceable(94) %0, i1 noundef zeroext false)
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #31, !noalias !8479
  call void @llvm.experimental.noalias.scope.decl(metadata !8480)
  store i32 %1, ptr %2, align 16, !tbaa !1594, !noalias !8479
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.e = load i64, ptr %i.b, align 8, !tbaa !1641, !noalias !8481
  store i64 %i.e, ptr %i.d, align 16, !tbaa !1594, !alias.scope !8480, !noalias !8479
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.g = load ptr, ptr %4, align 8, !tbaa !1593, !noalias !8479
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.i = load i64, ptr %i.h, align 8, !tbaa !1591, !noalias !8479
  store ptr %i.g, ptr %i.f, align 16, !tbaa !1594, !noalias !8479
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 40
  store i64 %i.i, ptr %i.j, align 8, !tbaa !1594, !noalias !8479
  invoke void @_ZN3fmt3v117vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %3, ptr nonnull @.str.224, i64 64, i64 3394, ptr nonnull %2)
          to label %bb.c unwind label %bb.e

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #31, !noalias !8479
  %i.k = load ptr, ptr %4, align 8, !tbaa !1593   ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.m = icmp eq ptr %i.k, %i.l
  br i1 %i.m, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.c
  %i.n = load i64, ptr %i.l, align 8, !tbaa !1594
  %i.o = add i64 %i.n, 1
  call void @_ZdlPvm(ptr noundef %i.k, i64 noundef %i.o) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #31
  invoke void @_ZN8facebook5velox6detail14veloxCheckFailINS0_17VeloxRuntimeErrorERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvRKNS1_18VeloxCheckFailArgsET0_NS0_24CompileTimeStringLiteralE(ptr noundef nonnull align 8 dereferenceable(56) @_ZZNK8facebook5velox9RowVector7childAtEjE18veloxCheckFailArgs, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr nonnull @.str.224) #41
          to label %bb.d unwind label %bb.f

bb.d:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  unreachable

bb.e:                                             ; preds = %bb.b
  %i.p = landingpad { ptr, i32 }
          cleanup
  %i.q = load ptr, ptr %4, align 8, !tbaa !1593   ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.s = icmp eq ptr %i.q, %i.r
  br i1 %i.s, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4: ; preds = %bb.e
  %i.t = load i64, ptr %i.r, align 8, !tbaa !1594
  %i.u = add i64 %i.t, 1
  call void @_ZdlPvm(ptr noundef %i.q, i64 noundef %i.u) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6: ; preds = %bb.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9

bb.f:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.v = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.w = load ptr, ptr %3, align 8, !tbaa !1593   ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.y = icmp eq ptr %i.w, %i.x
  br i1 %i.y, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7: ; preds = %bb.f
  %i.z = load i64, ptr %i.x, align 8, !tbaa !1594
  %i.aa = add i64 %i.z, 1
  call void @_ZdlPvm(ptr noundef %i.w, i64 noundef %i.aa) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9: ; preds = %bb.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6
  %.pn = phi { ptr, i32 } [ %i.p, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6 ], [ %i.v, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7 ], [ %i.v, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #31
  resume { ptr, i32 } %.pn

bb.g:                                             ; preds = %bb.a
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !1755
  %i.ad = getelementptr inbounds nuw [16 x i8], ptr %i.ac, i64 %i.a
  ret ptr %i.ad
}

declare void @_ZNK8facebook5velox10BaseVector8toStringB5cxx11Eb(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8, ptr noundef nonnull align 8 dereferenceable(94), i1 noundef zeroext) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define internal void @_ZN3fmt3v116detail5valueINS0_7contextEE13format_customIN8facebook5velox12_GLOBAL__N_18EncodingENS0_9formatterIS9_cvEEEEvPvRNS0_13parse_contextIcEERS3_(ptr nofree noundef readonly captures(none) %0, ptr noundef nonnull align 8 dereferenceable(20) %1, ptr noundef nonnull align 8 dereferenceable(32) %2) #0 align 2 !guid !8482 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %3 = alloca %"struct.fmt::v11::formatter.856", align 8 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #31
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, i8 0, i64 32, i1 false)
  store i32 32768, ptr %3, align 8, !tbaa !1887
  %4 = getelementptr inbounds nuw i8, ptr %3, i64 4
  store i8 32, ptr %4, align 4, !tbaa !1594
  %scevgep.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 5
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %scevgep.i.i.i.i.i.i, i8 0, i64 7, i1 false), !tbaa !1594
  store i32 -1, ptr %i.c, align 4, !tbaa !1889
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 32
  store i32 0, ptr %i.d, align 8, !tbaa !1594
  %i.e = load ptr, ptr %1, align 8, !tbaa !1891   ; 7 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.g = load i64, ptr %i.f, align 8, !tbaa !1892 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.g
  %i.i = icmp samesign eq i64 %i.g, 0
  br i1 %i.i, label %_ZN3fmt3v116detail16native_formatterIicLNS1_4typeE1EE5parseERNS0_13parse_contextIcEE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = load i8, ptr %i.e, align 1, !tbaa !1594
  %i.k = icmp eq i8 %i.j, 125
  br i1 %i.k, label %_ZN3fmt3v116detail16native_formatterIicLNS1_4typeE1EE5parseERNS0_13parse_contextIcEE.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = call noundef ptr @_ZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeE(ptr noundef nonnull %i.e, ptr noundef nonnull %i.h, ptr noundef nonnull align 8 dereferenceable(48) %3, ptr noundef nonnull align 8 dereferenceable(20) %1, i32 noundef 1)
  %.pre = load ptr, ptr %1, align 8, !tbaa !1891
  %.pre6 = load i64, ptr %i.f, align 8, !tbaa !1892
  br label %_ZN3fmt3v116detail16native_formatterIicLNS1_4typeE1EE5parseERNS0_13parse_contextIcEE.exit

_ZN3fmt3v116detail16native_formatterIicLNS1_4typeE1EE5parseERNS0_13parse_contextIcEE.exit: ; preds = %bb.a, %bb.b, %bb.c
  %i.m = phi i64 [ %.pre6, %bb.c ], [ %i.g, %bb.b ], [ 0, %bb.a ]
  %i.n = phi ptr [ %.pre, %bb.c ], [ %i.e, %bb.b ], [ %i.e, %bb.a ] ; 2 uses
  %.0.i = phi ptr [ %i.l, %bb.c ], [ %i.e, %bb.b ], [ %i.e, %bb.a ]
  %i.o = ptrtoint ptr %.0.i to i64
  %i.p = ptrtoint ptr %i.n to i64
  %i.q = sub i64 %i.o, %i.p                       ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.q
  store ptr %i.r, ptr %1, align 8, !tbaa !1891
  %i.s = sub i64 %i.m, %i.q
  store i64 %i.s, ptr %i.f, align 8, !tbaa !1892
  %i.t = load i8, ptr %0, align 1, !tbaa !1594
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #31
  %i.u = sext i8 %i.t to i32
  store i32 %i.u, ptr %i.a, align 4, !tbaa !1592
  %i.v = call ptr @_ZNK3fmt3v116detail16native_formatterIicLNS1_4typeE1EE6formatINS0_7contextEEEDTcldtfp0_3outEERKiRT_(ptr noundef nonnull align 8 dereferenceable(48) %3, ptr noundef nonnull align 4 dereferenceable(4) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %2) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #31
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr ptr @_ZNK3fmt3v116detail16native_formatterIicLNS1_4typeE1EE6formatINS0_7contextEEEDTcldtfp0_3outEERKiRT_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 4 dereferenceable(4) %1, ptr noundef nonnull align 8 dereferenceable(32) %2) local_unnamed_addr #0 comdat align 2 !guid !8483 {
bb.a:
  %3 = alloca %"class.fmt::v11::loc_value", align 16 ; 5 uses
  %4 = alloca %"class.fmt::v11::loc_value", align 16 ; 5 uses
  %5 = alloca %"struct.fmt::v11::format_specs", align 4 ; 9 uses
  %i.a = load i32, ptr %0, align 8, !tbaa !1887   ; 2 uses
  %i.b = and i32 %i.a, 960
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %.sroa.0.0.copyload.i = load ptr, ptr %2, align 8, !tbaa !1894 ; 3 uses
  %i.c = load i32, ptr %1, align 4, !tbaa !1592   ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 24
  %.sroa.0.0.copyload.i15 = load ptr, ptr %i.d, align 8, !tbaa !1608
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  %i.e = and i32 %i.a, 16384
  %.not25 = icmp eq i32 %i.e, 0
  br i1 %.not25, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i32 %i.c, ptr %3, align 16, !tbaa !1594
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 16
  store i32 1, ptr %i.f, align 16, !tbaa !8486
  %i.g = tail call noundef zeroext i1 @_ZN3fmt3v116detail9write_locENS0_14basic_appenderIcEENS0_9loc_valueERKNS0_12format_specsENS1_10locale_refE(ptr %.sroa.0.0.copyload.i, ptr noundef nonnull byval(%"class.fmt::v11::loc_value") align 16 %3, ptr noundef nonnull align 4 dereferenceable(16) %0, ptr %.sroa.0.0.copyload.i15)
  br i1 %i.g, label %_ZN3fmt3v116detail5writeIciTnNSt9enable_ifIXaaaasr11is_integralIT0_EE5valuentsr3std7is_sameIS4_bEE5valuentsr3std7is_sameIS4_T_EE5valueEiE4typeELi0EEENS0_14basic_appenderIS5_EES9_S4_RKNS0_12format_specsENS1_10locale_refE.exit14, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.h = icmp slt i32 %i.c, 0
  br i1 %i.h, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.i = sub i32 0, %i.c
  br label %_ZN3fmt3v116detail18make_write_int_argIiEENS1_13write_int_argINSt11conditionalIXaalecl8num_bitsIT_EELi32EntLi0EEjNS4_IXlecl8num_bitsIS5_EELi64EEmoE4typeEE4typeEEES5_NS0_4signE.exit

bb.f:                                             ; preds = %bb.d
  %i.j = load i32, ptr %0, align 8, !tbaa !1887
  %i.k = lshr i32 %i.j, 10
  %i.l = and i32 %i.k, 3
  %i.m = zext nneg i32 %i.l to i64
  %i.n = getelementptr inbounds nuw [4 x i8], ptr @__const._ZN3fmt3v116detail18make_write_int_argIiEENS1_13write_int_argINSt11conditionalIXaalecl8num_bitsIT_EELi32EntLi0EEjNS4_IXlecl8num_bitsIS5_EELi64EEmoE4typeEE4typeEEES5_NS0_4signE.prefixes, i64 %i.m
  %i.o = load i32, ptr %i.n, align 4, !tbaa !1592
  %i.p = zext i32 %i.o to i64
  %i.q = shl nuw i64 %i.p, 32
  br label %_ZN3fmt3v116detail18make_write_int_argIiEENS1_13write_int_argINSt11conditionalIXaalecl8num_bitsIT_EELi32EntLi0EEjNS4_IXlecl8num_bitsIS5_EELi64EEmoE4typeEE4typeEEES5_NS0_4signE.exit

_ZN3fmt3v116detail18make_write_int_argIiEENS1_13write_int_argINSt11conditionalIXaalecl8num_bitsIT_EELi32EntLi0EEjNS4_IXlecl8num_bitsIS5_EELi64EEmoE4typeEE4typeEEES5_NS0_4signE.exit: ; preds = %bb.e, %bb.f
  %.06.i = phi i64 [ 72057787311456256, %bb.e ], [ %i.q, %bb.f ]
  %.0.i = phi i32 [ %i.i, %bb.e ], [ %i.c, %bb.f ]
  %.sroa.0.0.insert.ext.i = zext i32 %.0.i to i64
  %.sroa.0.0.insert.insert.i = or disjoint i64 %.06.i, %.sroa.0.0.insert.ext.i
  %i.r = tail call ptr @_ZN3fmt3v116detail18write_int_noinlineIcNS0_14basic_appenderIcEEjEET0_S5_NS1_13write_int_argIT1_EERKNS0_12format_specsE(ptr %.sroa.0.0.copyload.i, i64 %.sroa.0.0.insert.insert.i, ptr noundef nonnull align 4 dereferenceable(16) %0)
  br label %_ZN3fmt3v116detail5writeIciTnNSt9enable_ifIXaaaasr11is_integralIT0_EE5valuentsr3std7is_sameIS4_bEE5valuentsr3std7is_sameIS4_T_EE5valueEiE4typeELi0EEENS0_14basic_appenderIS5_EES9_S4_RKNS0_12format_specsENS1_10locale_refE.exit14

_ZN3fmt3v116detail5writeIciTnNSt9enable_ifIXaaaasr11is_integralIT0_EE5valuentsr3std7is_sameIS4_bEE5valuentsr3std7is_sameIS4_T_EE5valueEiE4typeELi0EEENS0_14basic_appenderIS5_EES9_S4_RKNS0_12format_specsENS1_10locale_refE.exit14: ; preds = %bb.c, %_ZN3fmt3v116detail18make_write_int_argIiEENS1_13write_int_argINSt11conditionalIXaalecl8num_bitsIT_EELi32EntLi0EEjNS4_IXlecl8num_bitsIS5_EELi64EEmoE4typeEE4typeEEES5_NS0_4signE.exit
  %.sroa.010.0.i13 = phi ptr [ %i.r, %_ZN3fmt3v116detail18make_write_int_argIiEENS1_13write_int_argINSt11conditionalIXaalecl8num_bitsIT_EELi32EntLi0EEjNS4_IXlecl8num_bitsIS5_EELi64EEmoE4typeEE4typeEEES5_NS0_4signE.exit ], [ %.sroa.0.0.copyload.i, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  br label %bb.n

bb.g:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #31
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %5, ptr noundef nonnull align 8 dereferenceable(16) %0, i64 16, i1 false)
  %i.s = load i32, ptr %5, align 4, !tbaa !1887   ; 3 uses
  %i.t = lshr i32 %i.s, 6
  %i.u = and i32 %i.t, 3                          ; 2 uses
  %.not.i = icmp eq i32 %i.u, 0
  br i1 %.not.i, label %_ZN3fmt3v116detail19handle_dynamic_specINS0_7contextEEEvNS0_11arg_id_kindERiRKNS1_7arg_refINT_9char_typeEEERS7_.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.w = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.x = tail call noundef i32 @_ZN3fmt3v116detail16get_dynamic_specINS0_7contextEEEiNS0_11arg_id_kindERKNS1_7arg_refINT_9char_typeEEERS6_(i32 noundef %i.u, ptr noundef nonnull align 8 dereferenceable(16) %i.v, ptr noundef nonnull align 8 dereferenceable(32) %2)
  store i32 %i.x, ptr %i.w, align 4, !tbaa !1592
  br label %_ZN3fmt3v116detail19handle_dynamic_specINS0_7contextEEEvNS0_11arg_id_kindERiRKNS1_7arg_refINT_9char_typeEEERS7_.exit

_ZN3fmt3v116detail19handle_dynamic_specINS0_7contextEEEvNS0_11arg_id_kindERiRKNS1_7arg_refINT_9char_typeEEERS7_.exit: ; preds = %bb.g, %bb.h
  %i.y = lshr i32 %i.s, 8
  %i.z = and i32 %i.y, 3                          ; 2 uses
  %.not.i16 = icmp eq i32 %i.z, 0
  br i1 %.not.i16, label %_ZN3fmt3v116detail19handle_dynamic_specINS0_7contextEEEvNS0_11arg_id_kindERiRKNS1_7arg_refINT_9char_typeEEERS7_.exit17, label %bb.i

bb.i:                                             ; preds = %_ZN3fmt3v116detail19handle_dynamic_specINS0_7contextEEEvNS0_11arg_id_kindERiRKNS1_7arg_refINT_9char_typeEEERS7_.exit
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ab = getelementptr inbounds nuw i8, ptr %5, i64 12
  %i.ac = tail call noundef i32 @_ZN3fmt3v116detail16get_dynamic_specINS0_7contextEEEiNS0_11arg_id_kindERKNS1_7arg_refINT_9char_typeEEERS6_(i32 noundef %i.z, ptr noundef nonnull align 8 dereferenceable(16) %i.aa, ptr noundef nonnull align 8 dereferenceable(32) %2)
  store i32 %i.ac, ptr %i.ab, align 4, !tbaa !1592
  br label %_ZN3fmt3v116detail19handle_dynamic_specINS0_7contextEEEvNS0_11arg_id_kindERiRKNS1_7arg_refINT_9char_typeEEERS7_.exit17

_ZN3fmt3v116detail19handle_dynamic_specINS0_7contextEEEvNS0_11arg_id_kindERiRKNS1_7arg_refINT_9char_typeEEERS7_.exit17: ; preds = %_ZN3fmt3v116detail19handle_dynamic_specINS0_7contextEEEvNS0_11arg_id_kindERiRKNS1_7arg_refINT_9char_typeEEERS7_.exit, %bb.i
  %.sroa.0.0.copyload.i18 = load ptr, ptr %2, align 8, !tbaa !1894 ; 3 uses
  %i.ad = load i32, ptr %1, align 4, !tbaa !1592  ; 4 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 24
  %.sroa.0.0.copyload.i19 = load ptr, ptr %i.ae, align 8, !tbaa !1608
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  %i.af = and i32 %i.s, 16384
  %.not26 = icmp eq i32 %i.af, 0
  br i1 %.not26, label %bb.k, label %bb.j

bb.j:                                             ; preds = %_ZN3fmt3v116detail19handle_dynamic_specINS0_7contextEEEvNS0_11arg_id_kindERiRKNS1_7arg_refINT_9char_typeEEERS7_.exit17
  store i32 %i.ad, ptr %4, align 16, !tbaa !1594
  %i.ag = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i32 1, ptr %i.ag, align 16, !tbaa !8486
  %i.ah = call noundef zeroext i1 @_ZN3fmt3v116detail9write_locENS0_14basic_appenderIcEENS0_9loc_valueERKNS0_12format_specsENS1_10locale_refE(ptr %.sroa.0.0.copyload.i18, ptr noundef nonnull byval(%"class.fmt::v11::loc_value") align 16 %4, ptr noundef nonnull align 4 dereferenceable(16) %5, ptr %.sroa.0.0.copyload.i19)
  br i1 %i.ah, label %_ZN3fmt3v116detail5writeIciTnNSt9enable_ifIXaaaasr11is_integralIT0_EE5valuentsr3std7is_sameIS4_bEE5valuentsr3std7is_sameIS4_T_EE5valueEiE4typeELi0EEENS0_14basic_appenderIS5_EES9_S4_RKNS0_12format_specsENS1_10locale_refE.exit, label %bb.k

bb.k:                                             ; preds = %bb.j, %_ZN3fmt3v116detail19handle_dynamic_specINS0_7contextEEEvNS0_11arg_id_kindERiRKNS1_7arg_refINT_9char_typeEEERS7_.exit17
  %i.ai = icmp slt i32 %i.ad, 0
  br i1 %i.ai, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.aj = sub i32 0, %i.ad
  br label %_ZN3fmt3v116detail18make_write_int_argIiEENS1_13write_int_argINSt11conditionalIXaalecl8num_bitsIT_EELi32EntLi0EEjNS4_IXlecl8num_bitsIS5_EELi64EEmoE4typeEE4typeEEES5_NS0_4signE.exit24

bb.m:                                             ; preds = %bb.k
  %i.ak = load i32, ptr %5, align 4, !tbaa !1887
  %i.al = lshr i32 %i.ak, 10
  %i.am = and i32 %i.al, 3
  %i.an = zext nneg i32 %i.am to i64
  %i.ao = getelementptr inbounds nuw [4 x i8], ptr @__const._ZN3fmt3v116detail18make_write_int_argIiEENS1_13write_int_argINSt11conditionalIXaalecl8num_bitsIT_EELi32EntLi0EEjNS4_IXlecl8num_bitsIS5_EELi64EEmoE4typeEE4typeEEES5_NS0_4signE.prefixes, i64 %i.an
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !1592
  %i.aq = zext i32 %i.ap to i64
  %i.ar = shl nuw i64 %i.aq, 32
  br label %_ZN3fmt3v116detail18make_write_int_argIiEENS1_13write_int_argINSt11conditionalIXaalecl8num_bitsIT_EELi32EntLi0EEjNS4_IXlecl8num_bitsIS5_EELi64EEmoE4typeEE4typeEEES5_NS0_4signE.exit24

_ZN3fmt3v116detail18make_write_int_argIiEENS1_13write_int_argINSt11conditionalIXaalecl8num_bitsIT_EELi32EntLi0EEjNS4_IXlecl8num_bitsIS5_EELi64EEmoE4typeEE4typeEEES5_NS0_4signE.exit24: ; preds = %bb.l, %bb.m
  %.06.i20 = phi i64 [ 72057787311456256, %bb.l ], [ %i.ar, %bb.m ]
  %.0.i21 = phi i32 [ %i.aj, %bb.l ], [ %i.ad, %bb.m ]
  %.sroa.0.0.insert.ext.i22 = zext i32 %.0.i21 to i64
  %.sroa.0.0.insert.insert.i23 = or disjoint i64 %.06.i20, %.sroa.0.0.insert.ext.i22
  %i.as = call ptr @_ZN3fmt3v116detail18write_int_noinlineIcNS0_14basic_appenderIcEEjEET0_S5_NS1_13write_int_argIT1_EERKNS0_12format_specsE(ptr %.sroa.0.0.copyload.i18, i64 %.sroa.0.0.insert.insert.i23, ptr noundef nonnull align 4 dereferenceable(16) %5)
  br label %_ZN3fmt3v116detail5writeIciTnNSt9enable_ifIXaaaasr11is_integralIT0_EE5valuentsr3std7is_sameIS4_bEE5valuentsr3std7is_sameIS4_T_EE5valueEiE4typeELi0EEENS0_14basic_appenderIS5_EES9_S4_RKNS0_12format_specsENS1_10locale_refE.exit

_ZN3fmt3v116detail5writeIciTnNSt9enable_ifIXaaaasr11is_integralIT0_EE5valuentsr3std7is_sameIS4_bEE5valuentsr3std7is_sameIS4_T_EE5valueEiE4typeELi0EEENS0_14basic_appenderIS5_EES9_S4_RKNS0_12format_specsENS1_10locale_refE.exit: ; preds = %bb.j, %_ZN3fmt3v116detail18make_write_int_argIiEENS1_13write_int_argINSt11conditionalIXaalecl8num_bitsIT_EELi32EntLi0EEjNS4_IXlecl8num_bitsIS5_EELi64EEmoE4typeEE4typeEEES5_NS0_4signE.exit24
  %.sroa.010.0.i = phi ptr [ %i.as, %_ZN3fmt3v116detail18make_write_int_argIiEENS1_13write_int_argINSt11conditionalIXaalecl8num_bitsIT_EELi32EntLi0EEjNS4_IXlecl8num_bitsIS5_EELi64EEmoE4typeEE4typeEEES5_NS0_4signE.exit24 ], [ %.sroa.0.0.copyload.i18, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #31
  br label %bb.n

bb.n:                                             ; preds = %_ZN3fmt3v116detail5writeIciTnNSt9enable_ifIXaaaasr11is_integralIT0_EE5valuentsr3std7is_sameIS4_bEE5valuentsr3std7is_sameIS4_T_EE5valueEiE4typeELi0EEENS0_14basic_appenderIS5_EES9_S4_RKNS0_12format_specsENS1_10locale_refE.exit, %_ZN3fmt3v116detail5writeIciTnNSt9enable_ifIXaaaasr11is_integralIT0_EE5valuentsr3std7is_sameIS4_bEE5valuentsr3std7is_sameIS4_T_EE5valueEiE4typeELi0EEENS0_14basic_appenderIS5_EES9_S4_RKNS0_12format_specsENS1_10locale_refE.exit14
  %.sroa.012.0 = phi ptr [ %.sroa.010.0.i, %_ZN3fmt3v116detail5writeIciTnNSt9enable_ifIXaaaasr11is_integralIT0_EE5valuentsr3std7is_sameIS4_bEE5valuentsr3std7is_sameIS4_T_EE5valueEiE4typeELi0EEENS0_14basic_appenderIS5_EES9_S4_RKNS0_12format_specsENS1_10locale_refE.exit ], [ %.sroa.010.0.i13, %_ZN3fmt3v116detail5writeIciTnNSt9enable_ifIXaaaasr11is_integralIT0_EE5valuentsr3std7is_sameIS4_bEE5valuentsr3std7is_sameIS4_T_EE5valueEiE4typeELi0EEENS0_14basic_appenderIS5_EES9_S4_RKNS0_12format_specsENS1_10locale_refE.exit14 ]
  ret ptr %.sroa.012.0
}

declare noundef zeroext i1 @_ZN3fmt3v116detail9write_locENS0_14basic_appenderIcEENS0_9loc_valueERKNS0_12format_specsENS1_10locale_refE(ptr, ptr noundef byval(%"class.fmt::v11::loc_value") align 16, ptr noundef nonnull align 4 dereferenceable(16), ptr) local_unnamed_addr #2

; Function Attrs: mustprogress noinline uwtable
define linkonce_odr ptr @_ZN3fmt3v116detail18write_int_noinlineIcNS0_14basic_appenderIcEEjEET0_S5_NS1_13write_int_argIT1_EERKNS0_12format_specsE(ptr %0, i64 %1, ptr noundef nonnull align 4 dereferenceable(16) %2) local_unnamed_addr #20 comdat !guid !8492 {
bb.a:
  %3 = alloca %class.anon.860, align 1            ; 5 uses
  %i.a = alloca [32 x i8], align 16               ; 11 uses
  %4 = alloca %class.anon.859, align 8            ; 7 uses
  %.sroa.039.0.extract.trunc.i = trunc i64 %1 to i32 ; 7 uses
  %.sroa.2.0.extract.shift.i = lshr i64 %1, 32    ; 4 uses
  %.sroa.2.0.extract.trunc.i = trunc nuw i64 %.sroa.2.0.extract.shift.i to i32 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #31
  %.ptr33 = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.b = load i32, ptr %2, align 4, !tbaa !1887   ; 8 uses
  %i.c = trunc i32 %i.b to i8
  %i.d = and i8 %i.c, 7
  switch i8 %i.d, label %bb.b [
    i8 7, label %bb.j
    i8 6, label %.split.us.i10
    i8 4, label %bb.e
    i8 5, label %.split.us.i
  ]

bb.b:                                             ; preds = %bb.a
  %i.e = icmp ugt i32 %.sroa.039.0.extract.trunc.i, 99
  br i1 %i.e, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %bb.b, %.lr.ph.i
  %.020.i = phi i32 [ %i.f, %.lr.ph.i ], [ 32, %bb.b ]
  %.01819.i = phi i32 [ %i.n, %.lr.ph.i ], [ %.sroa.039.0.extract.trunc.i, %bb.b ] ; 3 uses
  %i.f = add i32 %.020.i, -2                      ; 3 uses
  %i.g = zext i32 %i.f to i64
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.g
  %i.i = urem i32 %.01819.i, 100
  %i.j = shl nuw nsw i32 %i.i, 1
  %i.k = zext nneg i32 %i.j to i64
  %i.l = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v116detail7digits2EmE4data, i64 %i.k
  %i.m = load i16, ptr %i.l, align 2
  store i16 %i.m, ptr %i.h, align 2
  %i.n = udiv i32 %.01819.i, 100                  ; 2 uses
  %i.o = icmp ugt i32 %.01819.i, 9999
  br i1 %i.o, label %.lr.ph.i, label %._crit_edge.i, !llvm.loop !8487

._crit_edge.i:                                    ; preds = %.lr.ph.i, %bb.b
  %.018.lcssa.i = phi i32 [ %.sroa.039.0.extract.trunc.i, %bb.b ], [ %i.n, %.lr.ph.i ] ; 3 uses
  %.0.lcssa.i = phi i32 [ 32, %bb.b ], [ %i.f, %.lr.ph.i ] ; 2 uses
  %i.p = icmp samesign ugt i32 %.018.lcssa.i, 9
  br i1 %i.p, label %bb.c, label %bb.d

bb.c:                                             ; preds = %._crit_edge.i
  %i.q = add i32 %.0.lcssa.i, -2
  %i.r = zext i32 %i.q to i64                     ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.r
  %i.t = shl nuw nsw i32 %.018.lcssa.i, 1
  %i.u = zext nneg i32 %i.t to i64
  %i.v = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v116detail7digits2EmE4data, i64 %i.u
  %i.w = load i16, ptr %i.v, align 2
  store i16 %i.w, ptr %i.s, align 1
  br label %_ZN3fmt3v116detail17do_format_decimalIcjEEPT_S4_T0_i.exit

bb.d:                                             ; preds = %._crit_edge.i
  %i.x = trunc nuw nsw i32 %.018.lcssa.i to i8
  %i.y = or disjoint i8 %i.x, 48
  %i.z = add i32 %.0.lcssa.i, -1
  %i.aa = zext i32 %i.z to i64                    ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.aa
  store i8 %i.y, ptr %i.ab, align 1, !tbaa !1594
  br label %_ZN3fmt3v116detail17do_format_decimalIcjEEPT_S4_T0_i.exit

bb.e:                                             ; preds = %bb.a
  %i.ac = and i32 %i.b, 4096
  %.not26 = icmp eq i32 %i.ac, 0                  ; 2 uses
  %.str.51..str.52.i = select i1 %.not26, ptr @.str.52, ptr @.str.51
  br label %.split.i

.split.i:                                         ; preds = %.split.i, %bb.e
  %.012.i = phi i32 [ %i.ah, %.split.i ], [ %.sroa.039.0.extract.trunc.i, %bb.e ] ; 2 uses
  %.0.i5.idx = phi i64 [ %.0.i5.add, %.split.i ], [ 32, %bb.e ]
  %i.ad = and i32 %.012.i, 15
  %i.ae = zext nneg i32 %i.ad to i64
  %i.af = getelementptr inbounds nuw i8, ptr %.str.51..str.52.i, i64 %i.ae
  %i.ag = load i8, ptr %i.af, align 1, !tbaa !1594
  %.0.i5.add = add nsw i64 %.0.i5.idx, -1         ; 4 uses
  %.ptr31 = getelementptr inbounds i8, ptr %i.a, i64 %.0.i5.add
  store i8 %i.ag, ptr %.ptr31, align 1, !tbaa !1594
  %i.ah = lshr i32 %.012.i, 4                     ; 2 uses
  %.not.i6 = icmp eq i32 %i.ah, 0
  br i1 %.not.i6, label %_ZN3fmt3v116detail16do_format_base2eIcjEEPT_iS4_T0_ib.exit, label %.split.i, !llvm.loop !27

_ZN3fmt3v116detail16do_format_base2eIcjEEPT_iS4_T0_ib.exit: ; preds = %.split.i
  %i.ai = and i32 %i.b, 8192
  %.not27 = icmp eq i32 %i.ai, 0
  br i1 %.not27, label %_ZN3fmt3v116detail17do_format_decimalIcjEEPT_S4_T0_i.exit, label %bb.f

bb.f:                                             ; preds = %_ZN3fmt3v116detail16do_format_base2eIcjEEPT_iS4_T0_ib.exit
  %i.aj = select i1 %.not26, i32 30768, i32 22576 ; 2 uses
  %.not.i7 = icmp eq i64 %.sroa.2.0.extract.shift.i, 0
  %i.ak = shl nuw nsw i32 %i.aj, 8
  %i.al = select i1 %.not.i7, i32 %i.aj, i32 %i.ak
  %i.am = or i32 %i.al, %.sroa.2.0.extract.trunc.i
  %i.an = add i32 %i.am, 33554432
  br label %_ZN3fmt3v116detail17do_format_decimalIcjEEPT_S4_T0_i.exit

.split.us.i:                                      ; preds = %bb.a, %.split.us.i
  %.012.us.i = phi i32 [ %i.ar, %.split.us.i ], [ %.sroa.039.0.extract.trunc.i, %bb.a ] ; 2 uses
  %.0.us.i.idx = phi i64 [ %.0.us.i.add, %.split.us.i ], [ 32, %bb.a ] ; 2 uses
  %i.ao = trunc i32 %.012.us.i to i8
  %i.ap = and i8 %i.ao, 7
  %i.aq = or disjoint i8 %i.ap, 48
  %.0.us.i.add = add nsw i64 %.0.us.i.idx, -1     ; 5 uses
  %.ptr30 = getelementptr inbounds i8, ptr %i.a, i64 %.0.us.i.add
  store i8 %i.aq, ptr %.ptr30, align 1, !tbaa !1594
  %i.ar = lshr i32 %.012.us.i, 3                  ; 2 uses
  %.not.us.i = icmp eq i32 %i.ar, 0
  br i1 %.not.us.i, label %_ZN3fmt3v116detail16do_format_base2eIcjEEPT_iS4_T0_ib.exit8, label %.split.us.i, !llvm.loop !27

_ZN3fmt3v116detail16do_format_base2eIcjEEPT_iS4_T0_ib.exit8: ; preds = %.split.us.i
  %i.as = and i32 %i.b, 8192
  %.not = icmp eq i32 %i.as, 0
  br i1 %.not, label %_ZN3fmt3v116detail17do_format_decimalIcjEEPT_S4_T0_i.exit, label %bb.g

bb.g:                                             ; preds = %_ZN3fmt3v116detail16do_format_base2eIcjEEPT_iS4_T0_ib.exit8
  %gepdiff = sub nsw i64 33, %.0.us.i.idx
  %i.at = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.au = load i32, ptr %i.at, align 4, !tbaa !1889
  %i.av = sext i32 %i.au to i64
  %i.aw = icmp sge i64 %gepdiff, %i.av
  %i.ax = icmp ne i32 %.sroa.039.0.extract.trunc.i, 0
  %or.cond.i = select i1 %i.aw, i1 %i.ax, i1 false
  br i1 %or.cond.i, label %bb.h, label %_ZN3fmt3v116detail17do_format_decimalIcjEEPT_S4_T0_i.exit

bb.h:                                             ; preds = %bb.g
  %.not.i9 = icmp eq i64 %.sroa.2.0.extract.shift.i, 0
  %i.ay = select i1 %.not.i9, i32 48, i32 12288
  %i.az = or i32 %i.ay, %.sroa.2.0.extract.trunc.i
  %i.ba = add i32 %i.az, 16777216
  br label %_ZN3fmt3v116detail17do_format_decimalIcjEEPT_S4_T0_i.exit

.split.us.i10:                                    ; preds = %bb.a, %.split.us.i10
  %.012.us.i11 = phi i32 [ %i.be, %.split.us.i10 ], [ %.sroa.039.0.extract.trunc.i, %bb.a ] ; 2 uses
  %.0.us.i12.idx = phi i64 [ %.0.us.i12.add, %.split.us.i10 ], [ 32, %bb.a ]
  %i.bb = trunc i32 %.012.us.i11 to i8
  %i.bc = and i8 %i.bb, 1
  %i.bd = or disjoint i8 %i.bc, 48
  %.0.us.i12.add = add nsw i64 %.0.us.i12.idx, -1 ; 4 uses
  %.ptr = getelementptr inbounds i8, ptr %i.a, i64 %.0.us.i12.add
  store i8 %i.bd, ptr %.ptr, align 1, !tbaa !1594
  %i.be = lshr i32 %.012.us.i11, 1                ; 2 uses
  %.not.us.i13 = icmp eq i32 %i.be, 0
  br i1 %.not.us.i13, label %_ZN3fmt3v116detail16do_format_base2eIcjEEPT_iS4_T0_ib.exit14, label %.split.us.i10, !llvm.loop !27

_ZN3fmt3v116detail16do_format_base2eIcjEEPT_iS4_T0_ib.exit14: ; preds = %.split.us.i10
  %i.bf = and i32 %i.b, 8192
  %.not28 = icmp eq i32 %i.bf, 0
  br i1 %.not28, label %_ZN3fmt3v116detail17do_format_decimalIcjEEPT_S4_T0_i.exit, label %bb.i

bb.i:                                             ; preds = %_ZN3fmt3v116detail16do_format_base2eIcjEEPT_iS4_T0_ib.exit14
  %i.bg = and i32 %i.b, 4096
  %.not29 = icmp eq i32 %i.bg, 0
  %i.bh = select i1 %.not29, i32 25136, i32 16944 ; 2 uses
  %.not.i15 = icmp eq i64 %.sroa.2.0.extract.shift.i, 0
  %i.bi = shl nuw nsw i32 %i.bh, 8
  %i.bj = select i1 %.not.i15, i32 %i.bh, i32 %i.bi
  %i.bk = or i32 %i.bj, %.sroa.2.0.extract.trunc.i
  %i.bl = add i32 %i.bk, 33554432
  br label %_ZN3fmt3v116detail17do_format_decimalIcjEEPT_S4_T0_i.exit

bb.j:                                             ; preds = %bb.a
  %i.bm = trunc i64 %1 to i8
  %i.bn = and i32 %i.b, 7
  %i.bo = icmp eq i32 %i.bn, 1
  %i.bp = zext i1 %i.bo to i8
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #31
  store i8 %i.bp, ptr %3, align 1, !tbaa !2284
  %i.bq = getelementptr inbounds nuw i8, ptr %3, i64 1
  store i8 %i.bm, ptr %i.bq, align 1, !tbaa !2285
  %i.br = call ptr @_ZN3fmt3v116detail12write_paddedIcLNS0_5alignE1ENS0_14basic_appenderIcEERZNS1_10write_charIcS5_EET0_S7_T_RKNS0_12format_specsEEUlS5_E_EET1_SE_SB_mmOT2_(ptr %0, ptr noundef nonnull align 4 dereferenceable(16) %2, i64 noundef 1, i64 noundef 1, ptr noundef nonnull align 1 dereferenceable(2) %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #31
  br label %_ZN3fmt3v116detail9write_intIcNS0_14basic_appenderIcEEjEET0_S5_NS1_13write_int_argIT1_EERKNS0_12format_specsE.exit

_ZN3fmt3v116detail17do_format_decimalIcjEEPT_S4_T0_i.exit: ; preds = %bb.d, %bb.c, %bb.i, %_ZN3fmt3v116detail16do_format_base2eIcjEEPT_iS4_T0_ib.exit14, %bb.h, %bb.g, %_ZN3fmt3v116detail16do_format_base2eIcjEEPT_iS4_T0_ib.exit8, %bb.f, %_ZN3fmt3v116detail16do_format_base2eIcjEEPT_iS4_T0_ib.exit
  %.0 = phi i32 [ %.sroa.2.0.extract.trunc.i, %_ZN3fmt3v116detail16do_format_base2eIcjEEPT_iS4_T0_ib.exit14 ], [ %i.an, %bb.f ], [ %.sroa.2.0.extract.trunc.i, %_ZN3fmt3v116detail16do_format_base2eIcjEEPT_iS4_T0_ib.exit ], [ %i.ba, %bb.h ], [ %.sroa.2.0.extract.trunc.i, %bb.g ], [ %.sroa.2.0.extract.trunc.i, %_ZN3fmt3v116detail16do_format_base2eIcjEEPT_iS4_T0_ib.exit8 ], [ %i.bl, %bb.i ], [ %.sroa.2.0.extract.trunc.i, %bb.c ], [ %.sroa.2.0.extract.trunc.i, %bb.d ] ; 3 uses
  %.0.i.idx = phi i64 [ %.0.us.i12.add, %_ZN3fmt3v116detail16do_format_base2eIcjEEPT_iS4_T0_ib.exit14 ], [ %.0.i5.add, %bb.f ], [ %.0.i5.add, %_ZN3fmt3v116detail16do_format_base2eIcjEEPT_iS4_T0_ib.exit ], [ %.0.us.i.add, %bb.h ], [ %.0.us.i.add, %bb.g ], [ %.0.us.i.add, %_ZN3fmt3v116detail16do_format_base2eIcjEEPT_iS4_T0_ib.exit8 ], [ %.0.us.i12.add, %bb.i ], [ %i.r, %bb.c ], [ %i.aa, %bb.d ] ; 4 uses
  %.0.i.ptr.ptr = getelementptr inbounds i8, ptr %i.a, i64 %.0.i.idx
  %i.bs = trunc i64 %.0.i.idx to i32
  %i.bt = sub i32 32, %i.bs                       ; 3 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.bv = load i32, ptr %i.bu, align 4, !tbaa !1909 ; 3 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.bx = load i32, ptr %i.bw, align 4, !tbaa !1889 ; 4 uses
  %i.by = add nsw i32 %i.bx, 1
  %i.bz = or i32 %i.by, %i.bv
  %i.ca = icmp eq i32 %i.bz, 0
  %i.cb = lshr i32 %.0, 24                        ; 2 uses
  %i.cc = add i32 %i.bt, %i.cb                    ; 4 uses
  br i1 %i.ca, label %bb.k, label %bb.q

bb.k:                                             ; preds = %_ZN3fmt3v116detail17do_format_decimalIcjEEPT_S4_T0_i.exit
  %i.cd = zext i32 %i.cc to i64
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 8 uses
  %i.cf = load i64, ptr %i.ce, align 8, !tbaa !1904
  %i.cg = add i64 %i.cf, %i.cd                    ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.ci = load i64, ptr %i.ch, align 8, !tbaa !1905
  %i.cj = icmp ugt i64 %i.cg, %i.ci
  br i1 %i.cj, label %bb.l, label %_ZN3fmt3v116detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit

bb.l:                                             ; preds = %bb.k
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !1906
  tail call void %i.cl(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.cg), !inline_history !26
  br label %_ZN3fmt3v116detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit

_ZN3fmt3v116detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit: ; preds = %bb.k, %bb.l
  %i.cm = and i32 %.0, 16777215                   ; 2 uses
  %.not.i37 = icmp eq i32 %i.cm, 0
  br i1 %.not.i37, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN3fmt3v116detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 24
  br label %bb.o

._crit_edge:                                      ; preds = %_ZN3fmt3v1114basic_appenderIcEaSEc.exit, %_ZN3fmt3v116detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit
  %.not24.i.i = icmp eq i64 %.0.i.idx, 32
  br i1 %.not24.i.i, label %_ZN3fmt3v116detail9write_intIcNS0_14basic_appenderIcEEjEET0_S5_NS1_13write_int_argIT1_EERKNS0_12format_specsE.exit, label %.lr.ph27.i.i

.lr.ph27.i.i:                                     ; preds = %._crit_edge
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.pre.i.i = load i64, ptr %i.ce, align 8, !tbaa !1904
  br label %bb.m

bb.m:                                             ; preds = %._crit_edge.i.i, %.lr.ph27.i.i
  %i.cp = phi i64 [ %.pre.i.i, %.lr.ph27.i.i ], [ %i.dn, %._crit_edge.i.i ] ; 2 uses
  %.01925.i.i.idx = phi i64 [ %.0.i.idx, %.lr.ph27.i.i ], [ %.01925.i.i.add, %._crit_edge.i.i ] ; 3 uses
  %.01925.i.i.ptr = getelementptr inbounds i8, ptr %i.a, i64 %.01925.i.i.idx ; 3 uses
  %gepdiff40 = sub nsw i64 32, %.01925.i.i.idx    ; 2 uses
  %i.cq = add i64 %gepdiff40, %i.cp               ; 2 uses
  %i.cr = load i64, ptr %i.ch, align 8, !tbaa !1905 ; 2 uses
  %i.cs = icmp ugt i64 %i.cq, %i.cr
  br i1 %i.cs, label %bb.n, label %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i

bb.n:                                             ; preds = %bb.m
  %i.ct = load ptr, ptr %i.co, align 8, !tbaa !1906
  tail call void %i.ct(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.cq), !inline_history !24
  %.pre30.i.i = load i64, ptr %i.ch, align 8, !tbaa !1905
  %.pre31.i.i = load i64, ptr %i.ce, align 8, !tbaa !1904
  br label %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i

_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i: ; preds = %bb.n, %bb.m
  %i.cu = phi i64 [ %i.cp, %bb.m ], [ %.pre31.i.i, %bb.n ] ; 3 uses
  %i.cv = phi i64 [ %i.cr, %bb.m ], [ %.pre30.i.i, %bb.n ]
  %i.cw = sub i64 %i.cv, %i.cu
  %spec.select.i.i = tail call i64 @llvm.umin.i64(i64 %i.cw, i64 %gepdiff40) ; 11 uses
  %i.cx = load ptr, ptr %0, align 8, !tbaa !1903
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 %i.cu ; 3 uses
  %.not29.i.i = icmp eq i64 %spec.select.i.i, 0
  br i1 %.not29.i.i, label %._crit_edge.i.i, label %iter.check

iter.check:                                       ; preds = %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i
  %min.iters.check = icmp ult i64 %spec.select.i.i, 8
  br i1 %min.iters.check, label %.lr.ph.i.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check52 = icmp ult i64 %spec.select.i.i, 128
  br i1 %min.iters.check52, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.cz = and i64 %spec.select.i.i, 120
  %n.vec = and i64 %spec.select.i.i, -128         ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.da = getelementptr inbounds nuw i8, ptr %.01925.i.i.ptr, i64 %index ; 4 uses
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 32
  %i.dc = getelementptr inbounds nuw i8, ptr %i.da, i64 64
  %i.dd = getelementptr inbounds nuw i8, ptr %i.da, i64 96
  %wide.load = load <32 x i8>, ptr %i.da, align 1, !tbaa !1594
  %wide.load53 = load <32 x i8>, ptr %i.db, align 1, !tbaa !1594
  %wide.load54 = load <32 x i8>, ptr %i.dc, align 1, !tbaa !1594
  %wide.load55 = load <32 x i8>, ptr %i.dd, align 1, !tbaa !1594
  %i.de = getelementptr inbounds nuw i8, ptr %i.cy, i64 %index ; 4 uses
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 32
  %i.dg = getelementptr inbounds nuw i8, ptr %i.de, i64 64
  %i.dh = getelementptr inbounds nuw i8, ptr %i.de, i64 96
  store <32 x i8> %wide.load, ptr %i.de, align 1, !tbaa !1594
  store <32 x i8> %wide.load53, ptr %i.df, align 1, !tbaa !1594
  store <32 x i8> %wide.load54, ptr %i.dg, align 1, !tbaa !1594
  store <32 x i8> %wide.load55, ptr %i.dh, align 1, !tbaa !1594
  %index.next = add nuw i64 %index, 128           ; 2 uses
  %i.di = icmp eq i64 %index.next, %n.vec
  br i1 %i.di, label %middle.block, label %vector.body, !llvm.loop !8488

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %spec.select.i.i, %n.vec
  br i1 %cmp.n, label %._crit_edge.loopexit.i.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.cz, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i.i.preheader, label %vec.epilog.ph, !prof !1920

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec56 = and i64 %spec.select.i.i, -8         ; 3 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index57 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next59, %vec.epilog.vector.body ] ; 3 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %.01925.i.i.ptr, i64 %index57
  %wide.load58 = load <8 x i8>, ptr %i.dj, align 1, !tbaa !1594
  %i.dk = getelementptr inbounds nuw i8, ptr %i.cy, i64 %index57
  store <8 x i8> %wide.load58, ptr %i.dk, align 1, !tbaa !1594
  %index.next59 = add nuw i64 %index57, 8         ; 2 uses
  %i.dl = icmp eq i64 %index.next59, %n.vec56
  br i1 %i.dl, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !8489

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n60 = icmp eq i64 %spec.select.i.i, %n.vec56
  br i1 %cmp.n60, label %._crit_edge.loopexit.i.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.023.i.i.ph = phi i64 [ 0, %iter.check ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec56, %vec.epilog.middle.block ]
  br label %.lr.ph.i.i

._crit_edge.loopexit.i.i:                         ; preds = %.lr.ph.i.i, %vec.epilog.middle.block, %middle.block
  %.pre32.i.i = load i64, ptr %i.ce, align 8, !tbaa !1904
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %._crit_edge.loopexit.i.i, %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i
  %i.dm = phi i64 [ %.pre32.i.i, %._crit_edge.loopexit.i.i ], [ %i.cu, %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i ]
  %i.dn = add i64 %i.dm, %spec.select.i.i         ; 2 uses
  store i64 %i.dn, ptr %i.ce, align 8, !tbaa !1904
  %.01925.i.i.add = add nsw i64 %spec.select.i.i, %.01925.i.i.idx ; 2 uses
  %.not.i.i = icmp eq i64 %.01925.i.i.add, 32
  br i1 %.not.i.i, label %_ZN3fmt3v116detail9write_intIcNS0_14basic_appenderIcEEjEET0_S5_NS1_13write_int_argIT1_EERKNS0_12format_specsE.exit, label %bb.m, !llvm.loop !25

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i
  %.023.i.i = phi i64 [ %i.dr, %.lr.ph.i.i ], [ %.023.i.i.ph, %.lr.ph.i.i.preheader ] ; 3 uses
  %i.do = getelementptr inbounds nuw i8, ptr %.01925.i.i.ptr, i64 %.023.i.i
  %i.dp = load i8, ptr %i.do, align 1, !tbaa !1594
  %i.dq = getelementptr inbounds nuw i8, ptr %i.cy, i64 %.023.i.i
  store i8 %i.dp, ptr %i.dq, align 1, !tbaa !1594
  %i.dr = add nuw i64 %.023.i.i, 1                ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.dr, %spec.select.i.i
  br i1 %exitcond.not.i.i, label %._crit_edge.loopexit.i.i, label %.lr.ph.i.i, !llvm.loop !8490

bb.o:                                             ; preds = %.lr.ph, %_ZN3fmt3v1114basic_appenderIcEaSEc.exit
  %.042.i38 = phi i32 [ %i.cm, %.lr.ph ], [ %i.eb, %_ZN3fmt3v1114basic_appenderIcEaSEc.exit ] ; 2 uses
  %i.ds = trunc i32 %.042.i38 to i8
  %i.dt = load i64, ptr %i.ce, align 8, !tbaa !1904 ; 2 uses
  %i.du = add i64 %i.dt, 1                        ; 3 uses
  %i.dv = load i64, ptr %i.ch, align 8, !tbaa !1905
  %i.dw = icmp ugt i64 %i.du, %i.dv
  br i1 %i.dw, label %bb.p, label %_ZN3fmt3v1114basic_appenderIcEaSEc.exit

bb.p:                                             ; preds = %bb.o
  %i.dx = load ptr, ptr %i.cn, align 8, !tbaa !1906
  tail call void %i.dx(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.du), !inline_history !23
  %.pre.i.i16 = load i64, ptr %i.ce, align 8, !tbaa !1904 ; 2 uses
  %.pre2.i.i = add i64 %.pre.i.i16, 1
  br label %_ZN3fmt3v1114basic_appenderIcEaSEc.exit

_ZN3fmt3v1114basic_appenderIcEaSEc.exit:          ; preds = %bb.o, %bb.p
  %.pre-phi.i.i = phi i64 [ %i.du, %bb.o ], [ %.pre2.i.i, %bb.p ]
  %i.dy = phi i64 [ %i.dt, %bb.o ], [ %.pre.i.i16, %bb.p ]
  %i.dz = load ptr, ptr %0, align 8, !tbaa !1903
  store i64 %.pre-phi.i.i, ptr %i.ce, align 8, !tbaa !1904
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dz, i64 %i.dy
  store i8 %i.ds, ptr %i.ea, align 1, !tbaa !1594
  %i.eb = lshr i32 %.042.i38, 8                   ; 2 uses
  %.not.i = icmp eq i32 %i.eb, 0
  br i1 %.not.i, label %._crit_edge, label %bb.o, !llvm.loop !8491

bb.q:                                             ; preds = %_ZN3fmt3v116detail17do_format_decimalIcjEEPT_S4_T0_i.exit
  %i.ec = and i32 %i.b, 56
  %i.ed = icmp eq i32 %i.ec, 32
  br i1 %i.ed, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %spec.select = tail call i32 @llvm.usub.sat.i32(i32 %i.bv, i32 %i.cc)
  %spec.select25 = tail call i32 @llvm.umax.i32(i32 %i.bv, i32 %i.cc)
  br label %_ZN3fmt3v116detail12size_paddingC2EijRKNS0_12format_specsE.exit

bb.s:                                             ; preds = %bb.q
  %i.ee = icmp sgt i32 %i.bx, %i.bt
  br i1 %i.ee, label %bb.t, label %_ZN3fmt3v116detail12size_paddingC2EijRKNS0_12format_specsE.exit

bb.t:                                             ; preds = %bb.s
  %i.ef = add i32 %i.bx, %i.cb
  %i.eg = sub nsw i32 %i.bx, %i.bt
  br label %_ZN3fmt3v116detail12size_paddingC2EijRKNS0_12format_specsE.exit

_ZN3fmt3v116detail12size_paddingC2EijRKNS0_12format_specsE.exit: ; preds = %bb.r, %bb.s, %bb.t
  %.sroa.6.0 = phi i32 [ 0, %bb.s ], [ %spec.select, %bb.r ], [ %i.eg, %bb.t ]
  %.sroa.0.0 = phi i32 [ %i.cc, %bb.s ], [ %spec.select25, %bb.r ], [ %i.ef, %bb.t ]
  %i.eh = zext i32 %.sroa.0.0 to i64              ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #31
  store i32 %.0, ptr %4, align 8, !tbaa !2287
  %i.ei = getelementptr inbounds nuw i8, ptr %4, i64 4
  store i32 %.sroa.6.0, ptr %i.ei, align 4, !tbaa !2288
  %i.ej = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %.0.i.ptr.ptr, ptr %i.ej, align 8, !tbaa !2289
  %i.ek = getelementptr inbounds nuw i8, ptr %4, i64 16
  store ptr %.ptr33, ptr %i.ek, align 8, !tbaa !2290
  %i.el = call ptr @_ZN3fmt3v116detail12write_paddedIcLNS0_5alignE2ENS0_14basic_appenderIcEERZNS1_9write_intIcS5_jEET0_S7_NS1_13write_int_argIT1_EERKNS0_12format_specsEEUlS5_E_EES9_S9_SD_mmOT2_(ptr %0, ptr noundef nonnull align 4 dereferenceable(16) %2, i64 noundef %i.eh, i64 noundef %i.eh, ptr noundef nonnull align 8 dereferenceable(24) %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #31
  br label %_ZN3fmt3v116detail9write_intIcNS0_14basic_appenderIcEEjEET0_S5_NS1_13write_int_argIT1_EERKNS0_12format_specsE.exit

_ZN3fmt3v116detail9write_intIcNS0_14basic_appenderIcEEjEET0_S5_NS1_13write_int_argIT1_EERKNS0_12format_specsE.exit: ; preds = %._crit_edge.i.i, %._crit_edge, %bb.j, %_ZN3fmt3v116detail12size_paddingC2EijRKNS0_12format_specsE.exit
  %.sroa.041.1.i = phi ptr [ %i.br, %bb.j ], [ %i.el, %_ZN3fmt3v116detail12size_paddingC2EijRKNS0_12format_specsE.exit ], [ %0, %._crit_edge ], [ %0, %._crit_edge.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #31
  ret ptr %.sroa.041.1.i
}

; Function Attrs: mustprogress uwtable
define linkonce_odr ptr @_ZN3fmt3v116detail12write_paddedIcLNS0_5alignE1ENS0_14basic_appenderIcEERZNS1_10write_charIcS5_EET0_S7_T_RKNS0_12format_specsEEUlS5_E_EET1_SE_SB_mmOT2_(ptr %0, ptr noundef nonnull align 4 dereferenceable(16) %1, i64 noundef %2, i64 noundef %3, ptr noundef nonnull align 1 dereferenceable(2) %4) local_unnamed_addr #0 comdat !guid !8494 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load i32, ptr %i.a, align 4, !tbaa !1909
  %i.c = zext i32 %i.b to i64
  %i.d = tail call i64 @llvm.usub.sat.i64(i64 %i.c, i64 %3) ; 4 uses
  %i.e = load i32, ptr %1, align 4, !tbaa !1887   ; 2 uses
  %i.f = lshr i32 %i.e, 3
  %i.g = and i32 %i.f, 7
  %i.h = zext nneg i32 %i.g to i64
  %i.i = getelementptr inbounds nuw i8, ptr @.str.53, i64 %i.h
  %i.j = load i8, ptr %i.i, align 1, !tbaa !1594
  %i.k = sext i8 %i.j to i64
  %i.l = and i64 %i.k, 4294967295
  %i.m = lshr i64 %i.d, %i.l                      ; 4 uses
  %i.n = sub nsw i64 %i.d, %i.m
  %i.o = lshr i32 %i.e, 15
  %i.p = and i32 %i.o, 7
  %i.q = zext nneg i32 %i.p to i64
  %i.r = mul nuw nsw i64 %i.d, %i.q
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.t = load i64, ptr %i.s, align 8, !tbaa !1904
  %i.u = add i64 %i.t, %2
  %i.v = add i64 %i.u, %i.r                       ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.x = load i64, ptr %i.w, align 8, !tbaa !1905
  %i.y = icmp ugt i64 %i.v, %i.x
  br i1 %i.y, label %bb.b, label %_ZN3fmt3v116detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit

bb.b:                                             ; preds = %bb.a
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !1906
  tail call void %i.aa(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.v), !inline_history !26
  br label %_ZN3fmt3v116detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit

_ZN3fmt3v116detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit: ; preds = %bb.a, %bb.b
  %.not = icmp eq i64 %i.m, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %_ZN3fmt3v116detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit
  %i.ab = tail call ptr @_ZN3fmt3v116detail4fillIcNS0_14basic_appenderIcEEEET0_S5_mRKNS0_11basic_specsE(ptr nonnull %0, i64 noundef %i.m, ptr noundef nonnull align 4 dereferenceable(8) %1)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %_ZN3fmt3v116detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit
  %.sroa.09.0 = phi ptr [ %i.ab, %bb.c ], [ %0, %_ZN3fmt3v116detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit ] ; 7 uses
  %i.ac = load i8, ptr %4, align 1, !tbaa !2284, !range !1596, !noundef !1597
  %i.ad = trunc nuw i8 %i.ac to i1
  %i.ae = getelementptr inbounds nuw i8, ptr %4, i64 1
  %i.af = load i8, ptr %i.ae, align 1, !tbaa !2285 ; 2 uses
  br i1 %i.ad, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.ag = tail call ptr @_ZN3fmt3v116detail18write_escaped_charIcNS0_14basic_appenderIcEEEET0_S5_T_(ptr %.sroa.09.0, i8 noundef signext %i.af)
  br label %_ZZN3fmt3v116detail10write_charIcNS0_14basic_appenderIcEEEET0_S5_T_RKNS0_12format_specsEENKUlS4_E_clES4_.exit

bb.f:                                             ; preds = %bb.d
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.09.0, i64 8 ; 3 uses
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !1904 ; 2 uses
  %i.aj = add i64 %i.ai, 1                        ; 3 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %.sroa.09.0, i64 16
  %i.al = load i64, ptr %i.ak, align 8, !tbaa !1905
  %i.am = icmp ugt i64 %i.aj, %i.al
  br i1 %i.am, label %bb.g, label %_ZN3fmt3v1114basic_appenderIcEaSEc.exit.i

bb.g:                                             ; preds = %bb.f
  %i.an = getelementptr inbounds nuw i8, ptr %.sroa.09.0, i64 24
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !1906
  tail call void %i.ao(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.09.0, i64 noundef %i.aj), !inline_history !8493
  %.pre.i.i.i = load i64, ptr %i.ah, align 8, !tbaa !1904 ; 2 uses
  %.pre2.i.i.i = add i64 %.pre.i.i.i, 1
  br label %_ZN3fmt3v1114basic_appenderIcEaSEc.exit.i

_ZN3fmt3v1114basic_appenderIcEaSEc.exit.i:        ; preds = %bb.g, %bb.f
  %.pre-phi.i.i.i = phi i64 [ %i.aj, %bb.f ], [ %.pre2.i.i.i, %bb.g ]
  %i.ap = phi i64 [ %i.ai, %bb.f ], [ %.pre.i.i.i, %bb.g ]
  %i.aq = load ptr, ptr %.sroa.09.0, align 8, !tbaa !1903
  store i64 %.pre-phi.i.i.i, ptr %i.ah, align 8, !tbaa !1904
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 %i.ap
  store i8 %i.af, ptr %i.ar, align 1, !tbaa !1594
  br label %_ZZN3fmt3v116detail10write_charIcNS0_14basic_appenderIcEEEET0_S5_T_RKNS0_12format_specsEENKUlS4_E_clES4_.exit

_ZZN3fmt3v116detail10write_charIcNS0_14basic_appenderIcEEEET0_S5_T_RKNS0_12format_specsEENKUlS4_E_clES4_.exit: ; preds = %bb.e, %_ZN3fmt3v1114basic_appenderIcEaSEc.exit.i
  %.sroa.01.0.i = phi ptr [ %i.ag, %bb.e ], [ %.sroa.09.0, %_ZN3fmt3v1114basic_appenderIcEaSEc.exit.i ] ; 2 uses
  %.not31 = icmp eq i64 %i.d, %i.m
  br i1 %.not31, label %bb.i, label %bb.h

bb.h:                                             ; preds = %_ZZN3fmt3v116detail10write_charIcNS0_14basic_appenderIcEEEET0_S5_T_RKNS0_12format_specsEENKUlS4_E_clES4_.exit
  %i.as = tail call ptr @_ZN3fmt3v116detail4fillIcNS0_14basic_appenderIcEEEET0_S5_mRKNS0_11basic_specsE(ptr %.sroa.01.0.i, i64 noundef %i.n, ptr noundef nonnull align 4 dereferenceable(8) %1)
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %_ZZN3fmt3v116detail10write_charIcNS0_14basic_appenderIcEEEET0_S5_T_RKNS0_12format_specsEENKUlS4_E_clES4_.exit
  %.sroa.09.1 = phi ptr [ %i.as, %bb.h ], [ %.sroa.01.0.i, %_ZZN3fmt3v116detail10write_charIcNS0_14basic_appenderIcEEEET0_S5_T_RKNS0_12format_specsEENKUlS4_E_clES4_.exit ]
  ret ptr %.sroa.09.1
}

; Function Attrs: mustprogress uwtable
define linkonce_odr ptr @_ZN3fmt3v116detail18write_escaped_charIcNS0_14basic_appenderIcEEEET0_S5_T_(ptr %0, i8 noundef signext %1) local_unnamed_addr #0 comdat !guid !8495 {
bb.a:
  %i.a = alloca [1 x i8], align 1                 ; 5 uses
  %2 = alloca %"struct.fmt::v11::detail::find_escape_result", align 8 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #31
  store i8 %1, ptr %i.a, align 1, !tbaa !1594
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 6 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !1904 ; 2 uses
  %i.d = add i64 %i.c, 1                          ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8, !tbaa !1905
  %i.g = icmp ugt i64 %i.d, %i.f
  br i1 %i.g, label %bb.b, label %_ZN3fmt3v1114basic_appenderIcEaSEc.exit

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !1906
  tail call void %i.i(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.d), !inline_history !23
  %.pre.i.i = load i64, ptr %i.b, align 8, !tbaa !1904 ; 2 uses
  %.pre2.i.i = add i64 %.pre.i.i, 1
  br label %_ZN3fmt3v1114basic_appenderIcEaSEc.exit

_ZN3fmt3v1114basic_appenderIcEaSEc.exit:          ; preds = %bb.a, %bb.b
  %.pre-phi.i.i = phi i64 [ %i.d, %bb.a ], [ %.pre2.i.i, %bb.b ]
  %i.j = phi i64 [ %i.c, %bb.a ], [ %.pre.i.i, %bb.b ]
  %i.k = load ptr, ptr %0, align 8, !tbaa !1903
  store i64 %.pre-phi.i.i, ptr %i.b, align 8, !tbaa !1904
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.j
  store i8 39, ptr %i.l, align 1, !tbaa !1594
  %i.m = sext i8 %1 to i32                        ; 2 uses
  %i.n = icmp ult i8 %1, 32
  br i1 %i.n, label %_ZN3fmt3v116detail12needs_escapeEj.exit, label %switch.early.test.i

switch.early.test.i:                              ; preds = %_ZN3fmt3v1114basic_appenderIcEaSEc.exit
  switch i8 %1, label %bb.c [
    i8 127, label %_ZN3fmt3v116detail12needs_escapeEj.exit
    i8 92, label %_ZN3fmt3v116detail12needs_escapeEj.exit
    i8 34, label %_ZN3fmt3v116detail12needs_escapeEj.exit
  ]

bb.c:                                             ; preds = %switch.early.test.i
  %i.o = tail call noundef zeroext i1 @_ZN3fmt3v116detail12is_printableEj(i32 noundef %i.m)
  %i.p = xor i1 %i.o, true
  br label %_ZN3fmt3v116detail12needs_escapeEj.exit

_ZN3fmt3v116detail12needs_escapeEj.exit:          ; preds = %_ZN3fmt3v1114basic_appenderIcEaSEc.exit, %switch.early.test.i, %switch.early.test.i, %switch.early.test.i, %bb.c
  %.0.i = phi i1 [ %i.p, %bb.c ], [ true, %switch.early.test.i ], [ true, %switch.early.test.i ], [ true, %switch.early.test.i ], [ true, %_ZN3fmt3v1114basic_appenderIcEaSEc.exit ]
  %i.q = icmp ne i8 %1, 34
  %or.cond = and i1 %i.q, %.0.i
  %i.r = icmp eq i8 %1, 39
  %or.cond5 = or i1 %i.r, %or.cond
  br i1 %or.cond5, label %bb.d, label %bb.e

bb.d:                                             ; preds = %_ZN3fmt3v116detail12needs_escapeEj.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #31
  store ptr %i.a, ptr %2, align 8, !tbaa !1917
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  store ptr %i.t, ptr %i.s, align 8, !tbaa !1918
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i32 %i.m, ptr %i.u, align 8, !tbaa !1919
  %i.v = call ptr @_ZN3fmt3v116detail16write_escaped_cpINS0_14basic_appenderIcEEcEET_S5_RKNS1_18find_escape_resultIT0_EE(ptr nonnull %0, ptr noundef nonnull align 8 dereferenceable(24) %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #31
  br label %bb.g

bb.e:                                             ; preds = %_ZN3fmt3v116detail12needs_escapeEj.exit
  %i.w = load i64, ptr %i.b, align 8, !tbaa !1904 ; 2 uses
  %i.x = add i64 %i.w, 1                          ; 3 uses
  %i.y = load i64, ptr %i.e, align 8, !tbaa !1905
  %i.z = icmp ugt i64 %i.x, %i.y
  br i1 %i.z, label %bb.f, label %_ZN3fmt3v1114basic_appenderIcEaSEc.exit17

bb.f:                                             ; preds = %bb.e
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !1906
  tail call void %i.ab(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.x), !inline_history !23
  %.pre.i.i15 = load i64, ptr %i.b, align 8, !tbaa !1904 ; 2 uses
  %.pre2.i.i16 = add i64 %.pre.i.i15, 1
  br label %_ZN3fmt3v1114basic_appenderIcEaSEc.exit17

_ZN3fmt3v1114basic_appenderIcEaSEc.exit17:        ; preds = %bb.e, %bb.f
  %.pre-phi.i.i14 = phi i64 [ %i.x, %bb.e ], [ %.pre2.i.i16, %bb.f ]
  %i.ac = phi i64 [ %i.w, %bb.e ], [ %.pre.i.i15, %bb.f ]
  %i.ad = load ptr, ptr %0, align 8, !tbaa !1903
  store i64 %.pre-phi.i.i14, ptr %i.b, align 8, !tbaa !1904
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 %i.ac
  store i8 %1, ptr %i.ae, align 1, !tbaa !1594
  br label %bb.g

bb.g:                                             ; preds = %_ZN3fmt3v1114basic_appenderIcEaSEc.exit17, %bb.d
  %.sroa.025.0 = phi ptr [ %i.v, %bb.d ], [ %0, %_ZN3fmt3v1114basic_appenderIcEaSEc.exit17 ] ; 6 uses
  %i.af = getelementptr inbounds nuw i8, ptr %.sroa.025.0, i64 8 ; 3 uses
  %i.ag = load i64, ptr %i.af, align 8, !tbaa !1904 ; 2 uses
  %i.ah = add i64 %i.ag, 1                        ; 3 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %.sroa.025.0, i64 16
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !1905
  %i.ak = icmp ugt i64 %i.ah, %i.aj
  br i1 %i.ak, label %bb.h, label %_ZN3fmt3v1114basic_appenderIcEaSEc.exit22

bb.h:                                             ; preds = %bb.g
  %i.al = getelementptr inbounds nuw i8, ptr %.sroa.025.0, i64 24
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !1906
  call void %i.am(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.025.0, i64 noundef %i.ah), !inline_history !23
  %.pre.i.i20 = load i64, ptr %i.af, align 8, !tbaa !1904 ; 2 uses
  %.pre2.i.i21 = add i64 %.pre.i.i20, 1
  br label %_ZN3fmt3v1114basic_appenderIcEaSEc.exit22

_ZN3fmt3v1114basic_appenderIcEaSEc.exit22:        ; preds = %bb.g, %bb.h
  %.pre-phi.i.i19 = phi i64 [ %i.ah, %bb.g ], [ %.pre2.i.i21, %bb.h ]
  %i.an = phi i64 [ %i.ag, %bb.g ], [ %.pre.i.i20, %bb.h ]
  %i.ao = load ptr, ptr %.sroa.025.0, align 8, !tbaa !1903
  store i64 %.pre-phi.i.i19, ptr %i.af, align 8, !tbaa !1904
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 %i.an
  store i8 39, ptr %i.ap, align 1, !tbaa !1594
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #31
  ret ptr %.sroa.025.0
}

; Function Attrs: mustprogress uwtable
define linkonce_odr ptr @_ZN3fmt3v116detail12write_paddedIcLNS0_5alignE2ENS0_14basic_appenderIcEERZNS1_9write_intIcS5_jEET0_S7_NS1_13write_int_argIT1_EERKNS0_12format_specsEEUlS5_E_EES9_S9_SD_mmOT2_(ptr %0, ptr noundef nonnull align 4 dereferenceable(16) %1, i64 noundef %2, i64 noundef %3, ptr noundef nonnull align 8 dereferenceable(24) %4) local_unnamed_addr #0 comdat !guid !8505 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load i32, ptr %i.a, align 4, !tbaa !1909
  %i.c = zext i32 %i.b to i64
  %i.d = tail call i64 @llvm.usub.sat.i64(i64 %i.c, i64 %3) ; 4 uses
  %i.e = load i32, ptr %1, align 4, !tbaa !1887   ; 2 uses
  %i.f = lshr i32 %i.e, 3
  %i.g = and i32 %i.f, 7
  %i.h = zext nneg i32 %i.g to i64
  %i.i = getelementptr inbounds nuw i8, ptr @.str.227, i64 %i.h
  %i.j = load i8, ptr %i.i, align 1, !tbaa !1594
  %i.k = sext i8 %i.j to i64
  %i.l = and i64 %i.k, 4294967295
  %i.m = lshr i64 %i.d, %i.l                      ; 4 uses
  %i.n = sub nsw i64 %i.d, %i.m
  %i.o = lshr i32 %i.e, 15
  %i.p = and i32 %i.o, 7
  %i.q = zext nneg i32 %i.p to i64
  %i.r = mul nuw nsw i64 %i.d, %i.q
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.t = load i64, ptr %i.s, align 8, !tbaa !1904
  %i.u = add i64 %i.t, %2
  %i.v = add i64 %i.u, %i.r                       ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.x = load i64, ptr %i.w, align 8, !tbaa !1905
  %i.y = icmp ugt i64 %i.v, %i.x
  br i1 %i.y, label %bb.b, label %_ZN3fmt3v116detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit

bb.b:                                             ; preds = %bb.a
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !1906
  tail call void %i.aa(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.v), !inline_history !26
  br label %_ZN3fmt3v116detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit

_ZN3fmt3v116detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit: ; preds = %bb.a, %bb.b
  %.not = icmp eq i64 %i.m, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %_ZN3fmt3v116detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit
  %i.ab = tail call ptr @_ZN3fmt3v116detail4fillIcNS0_14basic_appenderIcEEEET0_S5_mRKNS0_11basic_specsE(ptr nonnull %0, i64 noundef %i.m, ptr noundef nonnull align 4 dereferenceable(8) %1)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %_ZN3fmt3v116detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit
  %.sroa.09.0 = phi ptr [ %i.ab, %bb.c ], [ %0, %_ZN3fmt3v116detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit ] ; 17 uses
  %i.ac = load i32, ptr %4, align 8, !tbaa !2287
  %i.ad = and i32 %i.ac, 16777215                 ; 2 uses
  %.not8.i = icmp eq i32 %i.ad, 0
  br i1 %.not8.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.d
  %i.ae = getelementptr inbounds nuw i8, ptr %.sroa.09.0, i64 8 ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %.sroa.09.0, i64 16
  %i.ag = getelementptr inbounds nuw i8, ptr %.sroa.09.0, i64 24
  br label %bb.i

._crit_edge.i:                                    ; preds = %_ZN3fmt3v1114basic_appenderIcEaSEc.exit.i, %bb.d
  %i.ah = getelementptr inbounds nuw i8, ptr %4, i64 4
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !2288 ; 2 uses
  %.not.i.i = icmp eq i32 %i.ai, 0
  br i1 %.not.i.i, label %_ZN3fmt3v116detail6fill_nINS0_14basic_appenderIcEEjcEET_S5_T0_RKT1_.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %._crit_edge.i
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.09.0, i64 8 ; 3 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %.sroa.09.0, i64 16
  %i.al = getelementptr inbounds nuw i8, ptr %.sroa.09.0, i64 24
  br label %bb.e

bb.e:                                             ; preds = %_ZN3fmt3v1114basic_appenderIcEaSEc.exit.i.i, %.lr.ph.i.i
  %.04.i.i = phi i32 [ 0, %.lr.ph.i.i ], [ %i.au, %_ZN3fmt3v1114basic_appenderIcEaSEc.exit.i.i ]
  %i.am = load i64, ptr %i.aj, align 8, !tbaa !1904 ; 2 uses
  %i.an = add i64 %i.am, 1                        ; 3 uses
  %i.ao = load i64, ptr %i.ak, align 8, !tbaa !1905
  %i.ap = icmp ugt i64 %i.an, %i.ao
  br i1 %i.ap, label %bb.f, label %_ZN3fmt3v1114basic_appenderIcEaSEc.exit.i.i

bb.f:                                             ; preds = %bb.e
  %i.aq = load ptr, ptr %i.al, align 8, !tbaa !1906
  tail call void %i.aq(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.09.0, i64 noundef %i.an), !inline_history !8496
  %.pre.i.i.i.i = load i64, ptr %i.aj, align 8, !tbaa !1904 ; 2 uses
  %.pre2.i.i.i.i = add i64 %.pre.i.i.i.i, 1
  br label %_ZN3fmt3v1114basic_appenderIcEaSEc.exit.i.i

_ZN3fmt3v1114basic_appenderIcEaSEc.exit.i.i:      ; preds = %bb.f, %bb.e
  %.pre-phi.i.i.i.i = phi i64 [ %i.an, %bb.e ], [ %.pre2.i.i.i.i, %bb.f ]
  %i.ar = phi i64 [ %i.am, %bb.e ], [ %.pre.i.i.i.i, %bb.f ]
  %i.as = load ptr, ptr %.sroa.09.0, align 8, !tbaa !1903
  store i64 %.pre-phi.i.i.i.i, ptr %i.aj, align 8, !tbaa !1904
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 %i.ar
  store i8 48, ptr %i.at, align 1, !tbaa !1594
  %i.au = add nuw i32 %.04.i.i, 1                 ; 2 uses
  %exitcond.not.i.i = icmp eq i32 %i.au, %i.ai
  br i1 %exitcond.not.i.i, label %_ZN3fmt3v116detail6fill_nINS0_14basic_appenderIcEEjcEET_S5_T0_RKT1_.exit.i, label %bb.e, !llvm.loop !8497

_ZN3fmt3v116detail6fill_nINS0_14basic_appenderIcEEjcEET_S5_T0_RKT1_.exit.i: ; preds = %_ZN3fmt3v1114basic_appenderIcEaSEc.exit.i.i, %._crit_edge.i
  %i.av = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !2289 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !2290 ; 3 uses
  %.not24.i.i.i = icmp eq ptr %i.aw, %i.ay
  br i1 %.not24.i.i.i, label %_ZZN3fmt3v116detail9write_intIcNS0_14basic_appenderIcEEjEET0_S5_NS1_13write_int_argIT1_EERKNS0_12format_specsEENKUlS4_E_clES4_.exit, label %.lr.ph27.i.i.i

.lr.ph27.i.i.i:                                   ; preds = %_ZN3fmt3v116detail6fill_nINS0_14basic_appenderIcEEjcEET_S5_T0_RKT1_.exit.i
  %i.az = ptrtoint ptr %i.ay to i64
  %i.ba = getelementptr inbounds nuw i8, ptr %.sroa.09.0, i64 8 ; 4 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %.sroa.09.0, i64 16 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %.sroa.09.0, i64 24
  %.pre.i.i.i = load i64, ptr %i.ba, align 8, !tbaa !1904
  br label %bb.g

bb.g:                                             ; preds = %._crit_edge.i.i.i, %.lr.ph27.i.i.i
  %i.bd = phi i64 [ %.pre.i.i.i, %.lr.ph27.i.i.i ], [ %i.cm, %._crit_edge.i.i.i ] ; 2 uses
  %.01925.i.i.i = phi ptr [ %i.aw, %.lr.ph27.i.i.i ], [ %i.cn, %._crit_edge.i.i.i ] ; 9 uses
  %i.be = ptrtoint ptr %.01925.i.i.i to i64       ; 2 uses
  %i.bf = sub i64 %i.az, %i.be                    ; 2 uses
  %i.bg = add i64 %i.bf, %i.bd                    ; 2 uses
  %i.bh = load i64, ptr %i.bb, align 8, !tbaa !1905 ; 2 uses
  %i.bi = icmp ugt i64 %i.bg, %i.bh
  br i1 %i.bi, label %bb.h, label %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i

bb.h:                                             ; preds = %bb.g
  %i.bj = load ptr, ptr %i.bc, align 8, !tbaa !1906
  tail call void %i.bj(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.09.0, i64 noundef %i.bg), !inline_history !8498
  %.pre30.i.i.i = load i64, ptr %i.bb, align 8, !tbaa !1905
  %.pre31.i.i.i = load i64, ptr %i.ba, align 8, !tbaa !1904
  br label %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i

_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i: ; preds = %bb.h, %bb.g
  %i.bk = phi i64 [ %i.bd, %bb.g ], [ %.pre31.i.i.i, %bb.h ] ; 4 uses
  %i.bl = phi i64 [ %i.bh, %bb.g ], [ %.pre30.i.i.i, %bb.h ]
  %i.bm = sub i64 %i.bl, %i.bk
  %spec.select.i.i.i = tail call i64 @llvm.umin.i64(i64 %i.bm, i64 %i.bf) ; 13 uses
  %i.bn = load ptr, ptr %.sroa.09.0, align 8, !tbaa !1903 ; 2 uses
  %i.bo = ptrtoaddr ptr %i.bn to i64
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bn, i64 %i.bk ; 7 uses
  %.not29.i.i.i = icmp eq i64 %spec.select.i.i.i, 0
  br i1 %.not29.i.i.i, label %._crit_edge.i.i.i, label %iter.check

iter.check:                                       ; preds = %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i
  %min.iters.check = icmp ult i64 %spec.select.i.i.i, 8
  br i1 %min.iters.check, label %.lr.ph.i.i.i.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %iter.check
  %i.bq = add i64 %i.bk, %i.bo
  %i.br = sub i64 %i.be, %i.bq
  %diff.check = icmp ugt i64 %i.br, -128
  br i1 %diff.check, label %.lr.ph.i.i.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %vector.memcheck
  %min.iters.check45 = icmp ult i64 %spec.select.i.i.i, 128
  br i1 %min.iters.check45, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.bs = and i64 %spec.select.i.i.i, 120
  %n.vec = and i64 %spec.select.i.i.i, -128       ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %.01925.i.i.i, i64 %index ; 4 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 32
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bt, i64 64
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bt, i64 96
  %wide.load = load <32 x i8>, ptr %i.bt, align 1, !tbaa !1594
  %wide.load46 = load <32 x i8>, ptr %i.bu, align 1, !tbaa !1594
  %wide.load47 = load <32 x i8>, ptr %i.bv, align 1, !tbaa !1594
  %wide.load48 = load <32 x i8>, ptr %i.bw, align 1, !tbaa !1594
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bp, i64 %index ; 4 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 32
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bx, i64 64
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bx, i64 96
  store <32 x i8> %wide.load, ptr %i.bx, align 1, !tbaa !1594
  store <32 x i8> %wide.load46, ptr %i.by, align 1, !tbaa !1594
  store <32 x i8> %wide.load47, ptr %i.bz, align 1, !tbaa !1594
  store <32 x i8> %wide.load48, ptr %i.ca, align 1, !tbaa !1594
  %index.next = add nuw i64 %index, 128           ; 2 uses
  %i.cb = icmp eq i64 %index.next, %n.vec
  br i1 %i.cb, label %middle.block, label %vector.body, !llvm.loop !8499

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %spec.select.i.i.i, %n.vec
  br i1 %cmp.n, label %._crit_edge.loopexit.i.i.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.bs, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i.i.i.preheader, label %vec.epilog.ph, !prof !1920

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec49 = and i64 %spec.select.i.i.i, -8       ; 3 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index50 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next52, %vec.epilog.vector.body ] ; 3 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %.01925.i.i.i, i64 %index50
  %wide.load51 = load <8 x i8>, ptr %i.cc, align 1, !tbaa !1594
  %i.cd = getelementptr inbounds nuw i8, ptr %i.bp, i64 %index50
  store <8 x i8> %wide.load51, ptr %i.cd, align 1, !tbaa !1594
  %index.next52 = add nuw i64 %index50, 8         ; 2 uses
  %i.ce = icmp eq i64 %index.next52, %n.vec49
  br i1 %i.ce, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !8500

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n53 = icmp eq i64 %spec.select.i.i.i, %n.vec49
  br i1 %cmp.n53, label %._crit_edge.loopexit.i.i.i, label %.lr.ph.i.i.i.preheader

.lr.ph.i.i.i.preheader:                           ; preds = %iter.check, %vector.memcheck, %vec.epilog.iter.check, %vec.epilog.middle.block
end_hunk_6
begin_hunk_7_@llvm.vector.reduce.add.v4i32
!1686 = !{!"_ZTSSt17_Optional_payloadIlLb1ELb1ELb1EE", !1685, i64 0}
!1687 = !{!"_ZTSSt14_Optional_baseIlLb1ELb1EE", !1686, i64 0}
!1688 = !{!"_ZTSSt8optionalIlE", !1687, i64 0}
!1689 = !{!"_ZTSN8facebook5velox17SimpleVectorStatsIlEE", !1688, i64 0, !1688, i64 16}
!1690 = !{!"_ZTSN8facebook5velox12SimpleVectorIlEE", !1624, i64 0, !1654, i64 94, !281, i64 96, !282, i64 100, !1689, i64 104}
!1691 = !{!"_ZTSN8facebook5velox14ConstantVectorIlEE", !1690, i64 0, !1655, i64 136, !282, i64 152, !1615, i64 160, !1589, i64 168, !1612, i64 176, !1612, i64 177, !1657, i64 184}
!1692 = !{!1691, !1589, i64 168}
!1693 = !{!"__int128", !281, i64 0}
!1694 = !{!1693, !1693, i64 0}
!1695 = !{!"_ZTSSt22_Optional_payload_baseIfE", !281, i64 0, !1612, i64 4}
!1696 = !{!"_ZTSSt17_Optional_payloadIfLb1ELb1ELb1EE", !1695, i64 0}
!1697 = !{!"_ZTSSt14_Optional_baseIfLb1ELb1EE", !1696, i64 0}
!1698 = !{!"_ZTSSt8optionalIfE", !1697, i64 0}
!1699 = !{!"_ZTSN8facebook5velox17SimpleVectorStatsIfEE", !1698, i64 0, !1698, i64 8}
!1700 = !{!"_ZTSN8facebook5velox12SimpleVectorIfEE", !1624, i64 0, !1654, i64 94, !281, i64 96, !282, i64 100, !1699, i64 104}
!1701 = !{!"float", !281, i64 0}
!1702 = !{!"_ZTSN8facebook5velox14ConstantVectorIfEE", !1700, i64 0, !1655, i64 120, !282, i64 136, !1615, i64 144, !1701, i64 152, !1612, i64 156, !1612, i64 157, !1657, i64 160}
!1703 = !{!1702, !1701, i64 152}
!1704 = !{!1701, !1701, i64 0}
!1705 = !{!"_ZTSSt22_Optional_payload_baseIdE", !281, i64 0, !1612, i64 8}
!1706 = !{!"_ZTSSt17_Optional_payloadIdLb1ELb1ELb1EE", !1705, i64 0}
!1707 = !{!"_ZTSSt14_Optional_baseIdLb1ELb1EE", !1706, i64 0}
!1708 = !{!"_ZTSSt8optionalIdE", !1707, i64 0}
!1709 = !{!"_ZTSN8facebook5velox17SimpleVectorStatsIdEE", !1708, i64 0, !1708, i64 16}
!1710 = !{!"_ZTSN8facebook5velox12SimpleVectorIdEE", !1624, i64 0, !1654, i64 94, !281, i64 96, !282, i64 100, !1709, i64 104}
!1711 = !{!"double", !281, i64 0}
!1712 = !{!"_ZTSN8facebook5velox14ConstantVectorIdEE", !1710, i64 0, !1655, i64 136, !282, i64 152, !1615, i64 160, !1711, i64 168, !1612, i64 176, !1612, i64 177, !1657, i64 184}
!1713 = !{!1712, !1711, i64 168}
!1714 = !{!1711, !1711, i64 0}
!1715 = !{i64 0, i64 4, !1592, i64 4, i64 4, !1594, i64 8, i64 8, !1594}
!1716 = !{!"_ZTSN8facebook5velox10StringViewE", !282, i64 0, !281, i64 4, !281, i64 8}
!1717 = !{!1716, !282, i64 0}
!1718 = !{i64 0, i64 8, !1641, i64 8, i64 8, !1641}
!1719 = !{!"p1 _ZTSSt10shared_ptrIN8facebook5velox10BaseVectorEE", !1579, i64 0}
!1720 = !{!"_ZTSNSt12_Vector_baseISt10shared_ptrIN8facebook5velox10BaseVectorEESaIS4_EE17_Vector_impl_dataE", !1719, i64 0, !1719, i64 8, !1719, i64 16}
!1721 = !{!"_ZTSNSt12_Vector_baseISt10shared_ptrIN8facebook5velox10BaseVectorEESaIS4_EE12_Vector_implE", !1720, i64 0}
!1722 = !{!"_ZTSSt12_Vector_baseISt10shared_ptrIN8facebook5velox10BaseVectorEESaIS4_EE", !1721, i64 0}
!1723 = !{!"_ZTSSt6vectorISt10shared_ptrIN8facebook5velox10BaseVectorEESaIS4_EE", !1722, i64 0}
!1724 = !{!"_ZTSN8facebook5velox9RowVectorE", !1624, i64 0, !1589, i64 96, !1723, i64 104, !1612, i64 128, !1612, i64 129, !1655, i64 136}
!1725 = !{!1724, !1589, i64 96}
!1726 = !{!"p1 _ZTSN8facebook5velox12VectorLoaderE", !1579, i64 0}
!1727 = !{!"_ZTSSt10_Head_baseILm0EPN8facebook5velox12VectorLoaderELb0EE", !1726, i64 0}
!1728 = !{!"_ZTSSt11_Tuple_implILm0EJPN8facebook5velox12VectorLoaderESt14default_deleteIS2_EEE", !1727, i64 0}
!1729 = !{!"_ZTSSt5tupleIJPN8facebook5velox12VectorLoaderESt14default_deleteIS2_EEE", !1728, i64 0}
!1730 = !{!"_ZTSSt15__uniq_ptr_implIN8facebook5velox12VectorLoaderESt14default_deleteIS2_EE", !1729, i64 0}
!1731 = !{!"_ZTSSt15__uniq_ptr_dataIN8facebook5velox12VectorLoaderESt14default_deleteIS2_ELb1ELb1EE", !1730, i64 0}
!1732 = !{!"_ZTSSt10unique_ptrIN8facebook5velox12VectorLoaderESt14default_deleteIS2_EE", !1731, i64 0}
!1733 = !{!"_ZTSN8facebook5velox10LazyVectorE", !1624, i64 0, !1732, i64 96, !1612, i64 104, !1655, i64 112}
!1734 = !{!1733, !1612, i64 104}
!1735 = !{!"p1 _ZTSNSt6locale5_ImplE", !1579, i64 0}
!1736 = !{!"_ZTSSt6locale", !1735, i64 0}
!1737 = !{!"_ZTSSt15basic_streambufIcSt11char_traitsIcEE", !1587, i64 8, !1587, i64 16, !1587, i64 24, !1587, i64 32, !1587, i64 40, !1587, i64 48, !1736, i64 56}
!1738 = !{!1737, !1587, i64 40}
!1739 = !{!1737, !1587, i64 32}
!1740 = !{!"_ZTSSi", !1589, i64 8}
!1741 = !{!1740, !1589, i64 8}
!1742 = !{!"_ZTSSt13_Ios_Fmtflags", !281, i64 0}
!1743 = !{!"_ZTSSt12_Ios_Iostate", !281, i64 0}
!1744 = !{!"p1 _ZTSNSt8ios_base14_Callback_listE", !1579, i64 0}
!1745 = !{!"_ZTSNSt8ios_base6_WordsE", !1579, i64 0, !1589, i64 8}
!1746 = !{!"p1 _ZTSNSt8ios_base6_WordsE", !1579, i64 0}
!1747 = !{!"_ZTSSt8ios_base", !1589, i64 8, !1589, i64 16, !1742, i64 24, !1743, i64 28, !1743, i64 32, !1744, i64 40, !1745, i64 48, !281, i64 64, !282, i64 192, !1746, i64 200, !1736, i64 208}
!1748 = !{!1747, !1743, i64 32}
!1749 = !{!"_ZTSN8facebook5velox4TreeIKSt10shared_ptrIKNS0_4TypeEEEE"}
!1750 = !{!"_ZTSN8facebook5velox13ISerializableE"}
!1751 = !{!"_ZTSN8facebook5velox4TypeE", !1749, i64 0, !1750, i64 8, !1611, i64 16, !1612, i64 17}
!1752 = !{!1751, !1611, i64 16}
!1753 = !{!1617, !1617, i64 0}
!1754 = !{!1719, !1719, i64 0}
!1755 = !{!1720, !1719, i64 0}
!1756 = !{!1720, !1719, i64 8}
!1757 = !{!"llvm.loop.isvectorized", i32 1}
!1758 = !{!"llvm.loop.unroll.runtime.disable"}
!1759 = !{!1720, !1719, i64 16}
!1760 = !{!1632, !1617, i64 8}
!1761 = !{!"_ZTSSt22_Optional_payload_baseIcE", !281, i64 0, !1612, i64 1}
!1762 = !{!1761, !1612, i64 1}
!1763 = !{!1632, !1631, i64 44}
!1764 = !{i64 21705655}
!1765 = !{!1648, !1648, i64 0}
!1766 = !{!1726, !1726, i64 0}
!1767 = !{!1637, !1636, i64 16}
!1768 = !{!"branch_weights", i32 4, i32 12}
!1769 = !{!"_ZTSSt22_Optional_payload_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE", !281, i64 0, !1612, i64 32}
!1770 = !{!1769, !1612, i64 32}
!1771 = !{!"_ZTSNSt12_Vector_baseImSaImEE17_Vector_impl_dataE", !1616, i64 0, !1616, i64 8, !1616, i64 16}
!1772 = !{!1771, !1616, i64 0}
!1773 = !{!"_ZTSNSt12_Vector_baseImSaImEE12_Vector_implE", !1771, i64 0}
!1774 = !{!"_ZTSSt12_Vector_baseImSaImEE", !1773, i64 0}
!1775 = !{!"_ZTSSt6vectorImSaImEE", !1774, i64 0}
!1776 = !{!"_ZTSN8facebook5velox17SelectivityVectorE", !1775, i64 0, !282, i64 24, !282, i64 28, !282, i64 32, !1654, i64 36}
!1777 = !{!1776, !282, i64 24}
!1778 = !{!1651, !1612, i64 1}
!1779 = !{!1771, !1616, i64 16}
!1780 = !{!1776, !282, i64 28}
!1781 = !{!1776, !282, i64 32}
!1782 = !{!1771, !1616, i64 8}
!1783 = !{!"p1 int", !1579, i64 0}
!1784 = !{!"_ZTSZN8facebook5velox4bits11findLastBitEPKmiibEUlimE_", !1616, i64 0, !1783, i64 8, !1612, i64 16}
!1785 = !{!1784, !1616, i64 0}
!1786 = !{!1783, !1783, i64 0}
!1787 = !{!1784, !1612, i64 16}
!1788 = !{!"_ZTSZN8facebook5velox4bits11findLastBitEPKmiibEUliE_", !1616, i64 0, !1783, i64 8, !1612, i64 16}
!1789 = !{!1788, !1616, i64 0}
!1790 = !{!1788, !1612, i64 16}
!1791 = !{!"p1 _ZTSN5folly3f146detail8F14ChunkIPKN8facebook5velox6BufferEEE", !1579, i64 0}
!1792 = !{!"_ZTSN5folly3f146detail23PackedSizeAndChunkShiftE", !1589, i64 0}
!1793 = !{!"_ZTSN5folly3f146detail18PackedChunkItemPtrIPPKN8facebook5velox6BufferEEE", !1589, i64 0}
!1794 = !{!"_ZTSN5folly3f146detail31SizeAndChunkShiftAndPackedBeginINS1_11F14ItemIterIPNS1_8F14ChunkIPKN8facebook5velox6BufferEEEEELb1EEE", !1792, i64 0, !1793, i64 8}
!1795 = !{!"_ZTSN5folly3f146detail8F14TableINS1_20ValueContainerPolicyIPKN8facebook5velox6BufferEvvvvEEEE", !1791, i64 0, !1794, i64 8}
!1796 = !{!1795, !1791, i64 0}
!1797 = !{!"_ZTSSt5arrayIhLm15EE", !281, i64 0}
!1798 = !{!"_ZTSN5folly3f146detail17F14EmptyTagVectorE", !1797, i64 0, !281, i64 15}
!1799 = !{!1798, !281, i64 15}
!1800 = !{!1792, !1589, i64 0}
!1801 = !{!1624, !1616, i64 40}
!1802 = !{!1624, !1612, i64 25}
!1803 = !{!1751, !1612, i64 17}
!1804 = !{!"p1 _ZTSSt10shared_ptrIKN8facebook5velox4TypeEE", !1579, i64 0}
!1805 = !{!1804, !1804, i64 0}
!1806 = !{!"p1 _ZTSN8facebook5velox10StringViewE", !1579, i64 0}
!1807 = !{!1806, !1806, i64 0}
!1808 = !{!1624, !1617, i64 48}
!1809 = !{!"_ZTSSt22_Optional_payload_baseImE", !281, i64 0, !1612, i64 8}
!1810 = !{!1809, !1612, i64 8}
!1811 = !{!"_ZTSSt13__atomic_baseIjE", !282, i64 0}
!1812 = !{!"_ZTSSt6atomicIjE", !1811, i64 0}
!1813 = !{!"_ZTSN5folly15SharedMutexImplILb0EvSt6atomicNS_24SharedMutexPolicyDefaultEEE", !1812, i64 0}
!1814 = !{!"_ZTSN5folly12SynchronizedIN8facebook5velox17SelectivityVectorENS_15SharedMutexImplILb0EvSt6atomicNS_24SharedMutexPolicyDefaultEEEEE", !1776, i64 0, !1813, i64 40}
!1815 = !{!"_ZTSN8facebook5velox9AsciiInfoE", !1623, i64 0, !1623, i64 1, !1814, i64 8}
!1816 = !{!"_ZTSSt22_Optional_payload_baseIN8facebook5velox10StringViewEE", !281, i64 0, !1612, i64 16}
!1817 = !{!"_ZTSSt17_Optional_payloadIN8facebook5velox10StringViewELb1ELb1ELb1EE", !1816, i64 0}
!1818 = !{!"_ZTSSt14_Optional_baseIN8facebook5velox10StringViewELb1ELb1EE", !1817, i64 0}
!1819 = !{!"_ZTSSt8optionalIN8facebook5velox10StringViewEE", !1818, i64 0}
!1820 = !{!"_ZTSN8facebook5velox17SimpleVectorStatsINS0_10StringViewEEE", !1819, i64 0, !1819, i64 24}
!1821 = !{!"_ZTSN8facebook5velox12SimpleVectorINS0_10StringViewEEE", !1624, i64 0, !1654, i64 94, !281, i64 96, !1815, i64 104, !1820, i64 160}
!1822 = !{!"_ZTSNSt12_Vector_baseIN5boost13intrusive_ptrIN8facebook5velox6BufferEEESaIS5_EE12_Vector_implE", !1637, i64 0}
!1823 = !{!"_ZTSSt12_Vector_baseIN5boost13intrusive_ptrIN8facebook5velox6BufferEEESaIS5_EE", !1822, i64 0}
!1824 = !{!"_ZTSSt6vectorIN5boost13intrusive_ptrIN8facebook5velox6BufferEEESaIS5_EE", !1823, i64 0}
!1825 = !{!"_ZTSN5folly3f146detail11F14BasicSetINS1_20ValueContainerPolicyIPKN8facebook5velox6BufferEvvvvEEEE", !1795, i64 0}
!1826 = !{!"_ZTSN5folly11F14ValueSetIPKN8facebook5velox6BufferENS_23HeterogeneousAccessHashIS5_vEENS_26HeterogeneousAccessEqualToIS5_vEESaIS5_EEE", !1825, i64 0}
!1827 = !{!"_ZTSN5folly10F14FastSetIPKN8facebook5velox6BufferENS_23HeterogeneousAccessHashIS5_vEENS_26HeterogeneousAccessEqualToIS5_vEESaIS5_EEE", !1826, i64 0}
!1828 = !{!"_ZTSN8facebook5velox10FlatVectorINS0_10StringViewEEE", !1821, i64 0, !1615, i64 208, !1806, i64 216, !1824, i64 224, !1827, i64 248}
!1829 = !{!1828, !1806, i64 216}
!1830 = !{!"p1 _ZTSN8facebook5velox10FlatVectorImEE", !1579, i64 0}
!1831 = !{!1830, !1830, i64 0}
!1832 = !{!"p1 _ZTSN8facebook5velox12SimpleVectorImEE", !1579, i64 0}
!1833 = !{!"_ZTSSt10_Head_baseILm0EPN8facebook5velox12SimpleVectorImEELb0EE", !1832, i64 0}
!1834 = !{!1833, !1832, i64 0}
!1835 = !{!1816, !1612, i64 16}
!1836 = !{!"_ZTSN8facebook5velox10BaseVector9CopyRangeE", !282, i64 0, !282, i64 4, !282, i64 8}
!1837 = !{!1836, !282, i64 0}
!1838 = !{!1836, !282, i64 4}
!1839 = !{!1836, !282, i64 8}
!1840 = !{!"p1 _ZTSN8facebook5velox10BaseVector9CopyRangeE", !1579, i64 0}
!1841 = !{!"_ZTSN5folly5RangeIPKN8facebook5velox10BaseVector9CopyRangeEEE", !1840, i64 0, !1840, i64 8}
!1842 = !{!1841, !1840, i64 0}
!1843 = !{!1841, !1840, i64 8}
!1844 = !{!1611, !1611, i64 0}
!1845 = !{!"p1 _ZTSN8facebook5velox12SimpleVectorINS0_10StringViewEEE", !1579, i64 0}
!1846 = !{!1845, !1845, i64 0}
!1847 = !{!"any p2 pointer", !1579, i64 0}
!1848 = !{!"p2 _ZTSN8facebook5velox10BaseVectorE", !1847, i64 0}
!1849 = !{!1848, !1848, i64 0}
!1850 = !{!"p1 _ZTSN8facebook5velox10FlatVectorINS0_10StringViewEEE", !1579, i64 0}
!1851 = !{!"p2 _ZTSN8facebook5velox12SimpleVectorINS0_10StringViewEEE", !1847, i64 0}
!1852 = !{!"_ZTSZN8facebook5velox10FlatVectorINS0_10StringViewEE10copyRangesEPKNS0_10BaseVectorERKN5folly5RangeIPKNS4_9CopyRangeEEEEUlT_T0_E_", !1848, i64 0, !1850, i64 8, !1851, i64 16}
!1853 = !{!1852, !1850, i64 8}
!1854 = !{!"p2 _ZTSN8facebook5velox10StringViewE", !1847, i64 0}
!1855 = !{!"_ZTSZN8facebook5velox10FlatVectorINS0_10StringViewEE14ensureWritableERKNS0_17SelectivityVectorEEUliE_", !1854, i64 0, !1850, i64 8}
!1856 = !{!"_ZTSZN8facebook5velox4bits10forEachBitIZNS0_10FlatVectorINS0_10StringViewEE14ensureWritableERKNS0_17SelectivityVectorEEUliE_EEvPKmiibT_EUlimE_", !1612, i64 0, !1616, i64 8, !1855, i64 16}
!1857 = !{!1856, !1612, i64 0}
!1858 = !{!1856, !1616, i64 8}
!1859 = !{!1850, !1850, i64 0}
!1860 = !{!"_ZTSZN8facebook5velox4bits10forEachBitIZNS0_10FlatVectorINS0_10StringViewEE14ensureWritableERKNS0_17SelectivityVectorEEUliE_EEvPKmiibT_EUliE_", !1612, i64 0, !1616, i64 8, !1855, i64 16}
!1861 = !{!1860, !1612, i64 0}
!1862 = !{!1860, !1616, i64 8}
!1863 = !{!1618, !1612, i64 4}
!1864 = !{!"p1 _ZTSN5folly15SharedMutexImplILb0EvSt6atomicNS_24SharedMutexPolicyDefaultEEE", !1579, i64 0}
!1865 = !{!"_ZTSSt11unique_lockIN5folly15SharedMutexImplILb0EvSt6atomicNS0_24SharedMutexPolicyDefaultEEEE", !1864, i64 0, !1612, i64 8}
!1866 = !{!1865, !1864, i64 0}
!1867 = !{!1865, !1612, i64 8}
!1868 = !{!"branch_weights", i32 2146410443, i32 1073205}
!1869 = !{!1632, !1589, i64 32}
!1870 = !{!1821, !281, i64 96}
!1871 = !{!1580, !1580, i64 0}
!1872 = !{!"p2 _ZTSN8facebook5velox4TypeE", !1847, i64 0}
!1873 = !{!1872, !1872, i64 0}
!1874 = !{i64 8}
!1875 = !{!"_ZTSSt9type_info", !1587, i64 8}
!1876 = !{!1875, !1587, i64 8}
!1877 = !{!"p1 _ZTSN8facebook5velox12CompareFlagsE", !1579, i64 0}
!1878 = !{!1877, !1877, i64 0}
!1879 = !{!"p2 int", !1847, i64 0}
!1880 = !{!1879, !1879, i64 0}
!1881 = !{!"_ZTSZNK8facebook5velox10BaseVector11sortIndicesERSt6vectorIiSaIiEEPKiNS0_12CompareFlagsEEUliiE_", !1648, i64 0, !1879, i64 8, !1877, i64 16}
!1882 = !{!1881, !1648, i64 0}
!1883 = !{!1881, !1879, i64 8}
!1884 = !{!1881, !1877, i64 16}
!1885 = !{i64 4}
!1886 = !{!"_ZTSN3fmt3v1111basic_specsE", !282, i64 0, !281, i64 4}
!1887 = !{!1886, !282, i64 0}
!1888 = !{!"_ZTSN3fmt3v1112format_specsE", !1886, i64 0, !282, i64 8, !282, i64 12}
!1889 = !{!1888, !282, i64 12}
!1890 = !{!"_ZTSN3fmt3v1117basic_string_viewIcEE", !1587, i64 0, !1589, i64 8}
!1891 = !{!1890, !1587, i64 0}
!1892 = !{!1890, !1589, i64 8}
!1893 = !{!"p1 _ZTSN3fmt3v116detail6bufferIcEE", !1579, i64 0}
!1894 = !{!1893, !1893, i64 0}
!1895 = !{!"_ZTSN3fmt3v1111arg_id_kindE", !281, i64 0}
!1896 = !{!1895, !1895, i64 0}
!1897 = !{!"_ZTSN3fmt3v1113parse_contextIcEE", !1890, i64 0, !282, i64 16}
!1898 = !{!1897, !282, i64 16}
!1899 = !{!"p1 _ZTSN3fmt3v1113parse_contextIcEE", !1579, i64 0}
!1900 = !{!"p1 _ZTSN3fmt3v116detail7arg_refIcEE", !1579, i64 0}
!1901 = !{!1616, !1616, i64 0}
!1902 = !{!"_ZTSN3fmt3v116detail6bufferIcEE", !1587, i64 0, !1589, i64 8, !1589, i64 16, !1579, i64 24}
!1903 = !{!1902, !1587, i64 0}
!1904 = !{!1902, !1589, i64 8}
!1905 = !{!1902, !1589, i64 16}
!1906 = !{!1902, !1579, i64 24}
!1907 = !{!"_ZTSN3fmt3v116detail15counting_bufferIcEE", !1902, i64 0, !281, i64 32, !1589, i64 288}
!1908 = !{!1907, !1589, i64 288}
!1909 = !{!1888, !282, i64 8}
!1910 = !{!"branch_weights", i32 16, i32 112}
!1911 = !{!"llvm.loop.unroll.disable"}
!1912 = !{!"_ZTSZN3fmt3v116detail5writeIcNS0_14basic_appenderIcEEEET0_S5_NS0_17basic_string_viewIT_EERKNS0_12format_specsEEUlS4_E_", !1612, i64 0, !1890, i64 8, !1587, i64 24, !1589, i64 32}
!1913 = !{!1912, !1612, i64 0}
!1914 = !{!1912, !1587, i64 24}
!1915 = !{!1912, !1589, i64 32}
!1916 = !{!"_ZTSN3fmt3v116detail18find_escape_resultIcEE", !1587, i64 0, !1587, i64 8, !282, i64 16}
!1917 = !{!1916, !1587, i64 0}
!1918 = !{!1916, !1587, i64 8}
!1919 = !{!1916, !282, i64 16}
!1920 = !{!"branch_weights", i32 8, i32 120}
!1921 = !{!"_ZTSN3fmt3v116detail4typeE", !281, i64 0}
!1922 = !{!"_ZTSZNK8facebook5velox10FlatVectorINS0_10StringViewEE11sortIndicesILb1EZNKS3_11sortIndicesERSt6vectorIiSaIiEENS0_12CompareFlagsEEUliE_ZNKS3_11sortIndicesES8_S9_EUliE0_EEvT0_T1_S8_S9_EUliiE_", !1579, i64 0, !1850, i64 8, !1877, i64 16}
!1923 = !{!1922, !1850, i64 8}
!1924 = !{!"_ZTSZNK8facebook5velox10FlatVectorINS0_10StringViewEE11sortIndicesERSt6vectorIiSaIiEENS0_12CompareFlagsEEUliE0_", !1850, i64 0}
!1925 = !{!1924, !1850, i64 0}
!1926 = !{!1922, !1579, i64 0}
!1927 = !{!"_ZTSZNK8facebook5velox10FlatVectorINS0_10StringViewEE11sortIndicesERSt6vectorIiSaIiEENS0_12CompareFlagsEEUliE_", !1850, i64 0}
!1928 = !{!1927, !1850, i64 0}
!1929 = !{!1922, !1877, i64 16}
!1930 = !{!"_ZTSN8facebook5velox12CompareFlags16NullHandlingModeE", !281, i64 0}
!1931 = !{!"_ZTSN8facebook5velox12CompareFlagsE", !1612, i64 0, !1612, i64 1, !1612, i64 2, !1930, i64 4}
!1932 = !{!1931, !1612, i64 1}
!1933 = !{!"_ZTSZNK8facebook5velox10FlatVectorINS0_10StringViewEE11sortIndicesILb1EZNKS3_11sortIndicesERSt6vectorIiSaIiEENS0_12CompareFlagsEEUliE_ZNKS3_11sortIndicesES8_S9_EUliE0_EEvT0_T1_S8_S9_EUliiE0_", !1579, i64 0, !1877, i64 8, !1579, i64 16}
!1934 = !{!1933, !1579, i64 0}
!1935 = !{!1933, !1579, i64 16}
!1936 = !{!"_ZTSZNK8facebook5velox10FlatVectorINS0_10StringViewEE11sortIndicesERSt6vectorIiSaIiEENS0_12CompareFlagsEEUliE2_", !1850, i64 0}
!1937 = !{!1936, !1850, i64 0}
!1938 = !{!"_ZTSZNK8facebook5velox10FlatVectorINS0_10StringViewEE11sortIndicesILb0EZNKS3_11sortIndicesERSt6vectorIiSaIiEENS0_12CompareFlagsEEUliE1_ZNKS3_11sortIndicesES8_S9_EUliE2_EEvT0_T1_S8_S9_EUliiE_", !1579, i64 0, !1877, i64 8}
!1939 = !{!1938, !1579, i64 0}
!1940 = !{!"_ZTSZNK8facebook5velox10FlatVectorINS0_10StringViewEE11sortIndicesERSt6vectorIiSaIiEENS0_12CompareFlagsEEUliE1_", !1850, i64 0}
!1941 = !{!1940, !1850, i64 0}
!1942 = !{!1938, !1877, i64 8}
!1943 = !{!"_ZTSZNK8facebook5velox10FlatVectorINS0_10StringViewEE11sortIndicesILb0EZNKS3_11sortIndicesERSt6vectorIiSaIiEENS0_12CompareFlagsEEUliE1_ZNKS3_11sortIndicesES8_S9_EUliE2_EEvT0_T1_S8_S9_EUliiE0_", !1579, i64 0, !1877, i64 8, !1579, i64 16}
!1944 = !{!1943, !1579, i64 0}
!1945 = !{!1943, !1877, i64 8}
!1946 = !{!1943, !1579, i64 16}
!1947 = !{!"_ZTSZNK8facebook5velox10FlatVectorINS0_10StringViewEE11sortIndicesILb1EZNKS3_11sortIndicesERSt6vectorIiSaIiEEPKiNS0_12CompareFlagsEEUliE_ZNKS3_11sortIndicesES8_SA_SB_EUliE0_EEvT0_T1_S8_SB_EUliiE_", !1579, i64 0, !1850, i64 8, !1877, i64 16}
!1948 = !{!1947, !1850, i64 8}
!1949 = !{!"_ZTSZNK8facebook5velox10FlatVectorINS0_10StringViewEE11sortIndicesERSt6vectorIiSaIiEEPKiNS0_12CompareFlagsEEUliE0_", !1850, i64 0, !1879, i64 8}
!1950 = !{!1949, !1850, i64 0}
!1951 = !{!1949, !1879, i64 8}
!1952 = !{!1947, !1579, i64 0}
!1953 = !{!"_ZTSZNK8facebook5velox10FlatVectorINS0_10StringViewEE11sortIndicesERSt6vectorIiSaIiEEPKiNS0_12CompareFlagsEEUliE_", !1850, i64 0, !1879, i64 8}
!1954 = !{!1953, !1850, i64 0}
!1955 = !{!1953, !1879, i64 8}
!1956 = !{!1947, !1877, i64 16}
!1957 = !{!"_ZTSZNK8facebook5velox10FlatVectorINS0_10StringViewEE11sortIndicesILb1EZNKS3_11sortIndicesERSt6vectorIiSaIiEEPKiNS0_12CompareFlagsEEUliE_ZNKS3_11sortIndicesES8_SA_SB_EUliE0_EEvT0_T1_S8_SB_EUliiE0_", !1579, i64 0, !1877, i64 8, !1579, i64 16}
!1958 = !{!1957, !1579, i64 0}
!1959 = !{!1957, !1579, i64 16}
!1960 = !{!"_ZTSZNK8facebook5velox10FlatVectorINS0_10StringViewEE11sortIndicesERSt6vectorIiSaIiEEPKiNS0_12CompareFlagsEEUliE2_", !1850, i64 0, !1879, i64 8}
!1961 = !{!1960, !1850, i64 0}
!1962 = !{!1960, !1879, i64 8}
!1963 = !{!"_ZTSZNK8facebook5velox10FlatVectorINS0_10StringViewEE11sortIndicesILb0EZNKS3_11sortIndicesERSt6vectorIiSaIiEEPKiNS0_12CompareFlagsEEUliE1_ZNKS3_11sortIndicesES8_SA_SB_EUliE2_EEvT0_T1_S8_SB_EUliiE_", !1579, i64 0, !1877, i64 8}
!1964 = !{!1963, !1579, i64 0}
!1965 = !{!"_ZTSZNK8facebook5velox10FlatVectorINS0_10StringViewEE11sortIndicesERSt6vectorIiSaIiEEPKiNS0_12CompareFlagsEEUliE1_", !1850, i64 0, !1879, i64 8}
!1966 = !{!1965, !1850, i64 0}
!1967 = !{!1965, !1879, i64 8}
!1968 = !{!1963, !1877, i64 8}
!1969 = !{!"_ZTSZNK8facebook5velox10FlatVectorINS0_10StringViewEE11sortIndicesILb0EZNKS3_11sortIndicesERSt6vectorIiSaIiEEPKiNS0_12CompareFlagsEEUliE1_ZNKS3_11sortIndicesES8_SA_SB_EUliE2_EEvT0_T1_S8_SB_EUliiE0_", !1579, i64 0, !1877, i64 8, !1579, i64 16}
!1970 = !{!1969, !1579, i64 0}
!1971 = !{!1969, !1877, i64 8}
!1972 = !{!1969, !1579, i64 16}
!1973 = !{!1629, !282, i64 0}
!1974 = !{!"p1 _ZTSN8facebook5velox10ScalarTypeILNS0_8TypeKindE4EEE", !1579, i64 0}
!1975 = !{!"_ZTSSt12__shared_ptrIKN8facebook5velox10ScalarTypeILNS1_8TypeKindE4EEELN9__gnu_cxx12_Lock_policyE2EE", !1974, i64 0, !1582, i64 8}
!1976 = !{!1975, !1974, i64 0}
!1977 = !{!1631, !1631, i64 0}
!1978 = !{!"_ZTSSt17_Optional_payloadImLb1ELb1ELb1EE", !1809, i64 0}
!1979 = !{!"_ZTSSt14_Optional_baseImLb1ELb1EE", !1978, i64 0}
!1980 = !{!"_ZTSSt8optionalImE", !1979, i64 0}
!1981 = !{!"_ZTSN8facebook5velox17SimpleVectorStatsImEE", !1980, i64 0, !1980, i64 16}
!1982 = !{!"_ZTSN8facebook5velox12SimpleVectorImEE", !1624, i64 0, !1654, i64 94, !281, i64 96, !282, i64 100, !1981, i64 104}
!1983 = !{!"_ZTSN8facebook5velox10FlatVectorImEE", !1982, i64 0, !1615, i64 136, !1616, i64 144, !1824, i64 152, !1827, i64 176}
!1984 = !{!1983, !1616, i64 144}
!1985 = !{!"branch_weights", !"expected", i32 2145337238, i32 2146410}
!1986 = !{!1982, !281, i64 96}
!1987 = !{!"_ZTSSt5arrayIhLm14EE", !281, i64 0}
!1988 = !{!"_ZTSSt5arrayINSt15aligned_storageILm8ELm8EE4typeELm14EE", !281, i64 0}
!1989 = !{!"_ZTSN5folly3f146detail8F14ChunkIPKN8facebook5velox6BufferEEE", !1987, i64 0, !281, i64 14, !281, i64 15, !1988, i64 16}
!1990 = !{!1989, !281, i64 14}
!1991 = !{!1614, !1614, i64 0}
!1992 = !{!"_ZTSN8facebook5velox14ConstantVectorImEE", !1982, i64 0, !1655, i64 136, !282, i64 152, !1615, i64 160, !1589, i64 168, !1612, i64 176, !1612, i64 177, !1657, i64 184}
!1993 = !{!1992, !1589, i64 168}
!1994 = !{!"_ZTSSt22_Optional_payload_baseIhE", !281, i64 0, !1612, i64 1}
!1995 = !{!1994, !1612, i64 1}
!1996 = !{!"p2 long", !1847, i64 0}
!1997 = !{!"_ZTSZN8facebook5velox10FlatVectorImE14ensureWritableERKNS0_17SelectivityVectorEEUliE_", !1996, i64 0, !1830, i64 8}
!1998 = !{!"_ZTSZN8facebook5velox4bits10forEachBitIZNS0_10FlatVectorImE14ensureWritableERKNS0_17SelectivityVectorEEUliE_EEvPKmiibT_EUlimE_", !1612, i64 0, !1616, i64 8, !1997, i64 16}
!1999 = !{!1998, !1612, i64 0}
!2000 = !{!1998, !1616, i64 8}
!2001 = !{!1996, !1996, i64 0}
!2002 = !{!"_ZTSZN8facebook5velox4bits10forEachBitIZNS0_10FlatVectorImE14ensureWritableERKNS0_17SelectivityVectorEEUliE_EEvPKmiibT_EUliE_", !1612, i64 0, !1616, i64 8, !1997, i64 16}
!2003 = !{!2002, !1612, i64 0}
!2004 = !{!2002, !1616, i64 8}
!2005 = !{!"p1 _ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !1579, i64 0}
!2006 = !{!2005, !2005, i64 0}
!2007 = !{!1791, !1791, i64 0}
!2008 = !{!"_ZTSN5folly6detail18ScopeGuardImplBaseE", !1612, i64 0}
!2009 = !{!2008, !1612, i64 0}
!2010 = !{!"p1 bool", !1579, i64 0}
!2011 = !{!2010, !2010, i64 0}
!2012 = !{!"p2 _ZTSN5folly3f146detail8F14ChunkIPKN8facebook5velox6BufferEEE", !1847, i64 0}
!2013 = !{!"p2 omnipotent char", !1847, i64 0}
!2014 = !{!2013, !2013, i64 0}
!2015 = !{!"p1 _ZTSN5folly3f146detail8F14TableINS1_20ValueContainerPolicyIPKN8facebook5velox6BufferEvvvvEEEE", !1579, i64 0}
!2016 = !{!1989, !281, i64 15}
!2017 = !{!1793, !1589, i64 0}
!2018 = !{!"_ZTSZNK8facebook5velox10FlatVectorImE11sortIndicesILb1EZNKS2_11sortIndicesERSt6vectorIiSaIiEENS0_12CompareFlagsEEUliE_ZNKS2_11sortIndicesES7_S8_EUliE0_EEvT0_T1_S7_S8_EUliiE_", !1579, i64 0, !1830, i64 8, !1877, i64 16}
!2019 = !{!2018, !1830, i64 8}
!2020 = !{!"_ZTSZNK8facebook5velox10FlatVectorImE11sortIndicesERSt6vectorIiSaIiEENS0_12CompareFlagsEEUliE_", !1830, i64 0}
!2021 = !{!2020, !1830, i64 0}
!2022 = !{!"_ZTSZNK8facebook5velox10FlatVectorImE11sortIndicesERSt6vectorIiSaIiEENS0_12CompareFlagsEEUliE0_", !1830, i64 0}
!2023 = !{!2022, !1830, i64 0}
!2024 = !{!2018, !1579, i64 0}
!2025 = !{!2018, !1877, i64 16}
!2026 = !{!"_ZTSZNK8facebook5velox10FlatVectorImE11sortIndicesILb1EZNKS2_11sortIndicesERSt6vectorIiSaIiEENS0_12CompareFlagsEEUliE_ZNKS2_11sortIndicesES7_S8_EUliE0_EEvT0_T1_S7_S8_EUliiE0_", !1579, i64 0, !1877, i64 8, !1579, i64 16}
!2027 = !{!2026, !1579, i64 0}
!2028 = !{!2026, !1579, i64 16}
!2029 = !{!"_ZTSZNK8facebook5velox10FlatVectorImE11sortIndicesERSt6vectorIiSaIiEENS0_12CompareFlagsEEUliE2_", !1830, i64 0}
!2030 = !{!2029, !1830, i64 0}
!2031 = !{!"_ZTSZNK8facebook5velox10FlatVectorImE11sortIndicesILb0EZNKS2_11sortIndicesERSt6vectorIiSaIiEENS0_12CompareFlagsEEUliE1_ZNKS2_11sortIndicesES7_S8_EUliE2_EEvT0_T1_S7_S8_EUliiE_", !1579, i64 0, !1877, i64 8}
!2032 = !{!2031, !1579, i64 0}
!2033 = !{!"_ZTSZNK8facebook5velox10FlatVectorImE11sortIndicesERSt6vectorIiSaIiEENS0_12CompareFlagsEEUliE1_", !1830, i64 0}
!2034 = !{!2033, !1830, i64 0}
!2035 = !{!2031, !1877, i64 8}
!2036 = !{!"_ZTSZNK8facebook5velox10FlatVectorImE11sortIndicesILb0EZNKS2_11sortIndicesERSt6vectorIiSaIiEENS0_12CompareFlagsEEUliE1_ZNKS2_11sortIndicesES7_S8_EUliE2_EEvT0_T1_S7_S8_EUliiE0_", !1579, i64 0, !1877, i64 8, !1579, i64 16}
!2037 = !{!2036, !1579, i64 0}
!2038 = !{!2036, !1877, i64 8}
!2039 = !{!2036, !1579, i64 16}
!2040 = !{!"_ZTSZNK8facebook5velox10FlatVectorImE11sortIndicesILb1EZNKS2_11sortIndicesERSt6vectorIiSaIiEEPKiNS0_12CompareFlagsEEUliE_ZNKS2_11sortIndicesES7_S9_SA_EUliE0_EEvT0_T1_S7_SA_EUliiE_", !1579, i64 0, !1830, i64 8, !1877, i64 16}
!2041 = !{!2040, !1830, i64 8}
!2042 = !{!"_ZTSZNK8facebook5velox10FlatVectorImE11sortIndicesERSt6vectorIiSaIiEEPKiNS0_12CompareFlagsEEUliE0_", !1830, i64 0, !1879, i64 8}
!2043 = !{!2042, !1830, i64 0}
!2044 = !{!2042, !1879, i64 8}
!2045 = !{!2040, !1579, i64 0}
!2046 = !{!"_ZTSZNK8facebook5velox10FlatVectorImE11sortIndicesERSt6vectorIiSaIiEEPKiNS0_12CompareFlagsEEUliE_", !1830, i64 0, !1879, i64 8}
!2047 = !{!2046, !1830, i64 0}
!2048 = !{!2046, !1879, i64 8}
!2049 = !{!2040, !1877, i64 16}
!2050 = !{!"_ZTSZNK8facebook5velox10FlatVectorImE11sortIndicesILb1EZNKS2_11sortIndicesERSt6vectorIiSaIiEEPKiNS0_12CompareFlagsEEUliE_ZNKS2_11sortIndicesES7_S9_SA_EUliE0_EEvT0_T1_S7_SA_EUliiE0_", !1579, i64 0, !1877, i64 8, !1579, i64 16}
!2051 = !{!2050, !1579, i64 0}
!2052 = !{!2050, !1579, i64 16}
!2053 = !{!"_ZTSZNK8facebook5velox10FlatVectorImE11sortIndicesERSt6vectorIiSaIiEEPKiNS0_12CompareFlagsEEUliE2_", !1830, i64 0, !1879, i64 8}
!2054 = !{!2053, !1830, i64 0}
!2055 = !{!2053, !1879, i64 8}
!2056 = !{!"_ZTSZNK8facebook5velox10FlatVectorImE11sortIndicesILb0EZNKS2_11sortIndicesERSt6vectorIiSaIiEEPKiNS0_12CompareFlagsEEUliE1_ZNKS2_11sortIndicesES7_S9_SA_EUliE2_EEvT0_T1_S7_SA_EUliiE_", !1579, i64 0, !1877, i64 8}
!2057 = !{!2056, !1579, i64 0}
!2058 = !{!"_ZTSZNK8facebook5velox10FlatVectorImE11sortIndicesERSt6vectorIiSaIiEEPKiNS0_12CompareFlagsEEUliE1_", !1830, i64 0, !1879, i64 8}
!2059 = !{!2058, !1830, i64 0}
!2060 = !{!2058, !1879, i64 8}
!2061 = !{!2056, !1877, i64 8}
!2062 = !{!"_ZTSZNK8facebook5velox10FlatVectorImE11sortIndicesILb0EZNKS2_11sortIndicesERSt6vectorIiSaIiEEPKiNS0_12CompareFlagsEEUliE1_ZNKS2_11sortIndicesES7_S9_SA_EUliE2_EEvT0_T1_S7_SA_EUliiE0_", !1579, i64 0, !1877, i64 8, !1579, i64 16}
!2063 = !{!2062, !1579, i64 0}
!2064 = !{!"_ZTSZN8facebook5velox10FlatVectorImE18copyValuesAndNullsEPKNS0_10BaseVectorERKNS0_17SelectivityVectorEPKiEUlT_E_", !1879, i64 0, !1830, i64 8, !1996, i64 16}
!2065 = !{!"_ZTSZN8facebook5velox4bits10forEachBitIZNS0_10FlatVectorImE18copyValuesAndNullsEPKNS0_10BaseVectorERKNS0_17SelectivityVectorEPKiEUlT_E_EEvPKmiibSD_EUlimE_", !1612, i64 0, !1616, i64 8, !2064, i64 16}
!2066 = !{!2065, !1612, i64 0}
!2067 = !{!2065, !1616, i64 8}
!2068 = !{!"_ZTSZN8facebook5velox4bits10forEachBitIZNS0_10FlatVectorImE18copyValuesAndNullsEPKNS0_10BaseVectorERKNS0_17SelectivityVectorEPKiEUlT_E_EEvPKmiibSD_EUliE_", !1612, i64 0, !1616, i64 8, !2064, i64 16}
!2069 = !{!2068, !1612, i64 0}
!2070 = !{!2068, !1616, i64 8}
!2071 = !{!"_ZTSZN8facebook5velox10FlatVectorImE18copyValuesAndNullsEPKNS0_10BaseVectorERKNS0_17SelectivityVectorEPKiEUlT_E0_", !1830, i64 0, !1996, i64 8}
!2072 = !{!"_ZTSZN8facebook5velox4bits10forEachBitIZNS0_10FlatVectorImE18copyValuesAndNullsEPKNS0_10BaseVectorERKNS0_17SelectivityVectorEPKiEUlT_E0_EEvPKmiibSD_EUlimE_", !1612, i64 0, !1616, i64 8, !2071, i64 16}
!2073 = !{!2072, !1612, i64 0}
!2074 = !{!2072, !1616, i64 8}
!2075 = !{!"_ZTSZN8facebook5velox4bits10forEachBitIZNS0_10FlatVectorImE18copyValuesAndNullsEPKNS0_10BaseVectorERKNS0_17SelectivityVectorEPKiEUlT_E0_EEvPKmiibSD_EUliE_", !1612, i64 0, !1616, i64 8, !2071, i64 16}
!2076 = !{!2075, !1612, i64 0}
!2077 = !{!2075, !1616, i64 8}
!2078 = !{!"_ZTSZN8facebook5velox10FlatVectorImE18copyValuesAndNullsEPKNS0_10BaseVectorERKNS0_17SelectivityVectorEPKiEUliE_", !1830, i64 0, !1616, i64 8}
!2079 = !{!"_ZTSZN8facebook5velox4bits10forEachBitIZNS0_10FlatVectorImE18copyValuesAndNullsEPKNS0_10BaseVectorERKNS0_17SelectivityVectorEPKiEUliE_EEvPKmiibT_EUlimE_", !1612, i64 0, !1616, i64 8, !2078, i64 16}
!2080 = !{!2079, !1612, i64 0}
!2081 = !{!2079, !1616, i64 8}
!2082 = !{!"_ZTSZN8facebook5velox4bits10forEachBitIZNS0_10FlatVectorImE18copyValuesAndNullsEPKNS0_10BaseVectorERKNS0_17SelectivityVectorEPKiEUliE_EEvPKmiibT_EUliE_", !1612, i64 0, !1616, i64 8, !2078, i64 16}
!2083 = !{!2082, !1612, i64 0}
!2084 = !{!2082, !1616, i64 8}
!2085 = !{!"p1 _ZTSN8facebook5velox13DecodedVectorE", !1579, i64 0}
!2086 = !{!2085, !2085, i64 0}
!2087 = !{!"_ZTSZN8facebook5velox10FlatVectorImE18copyValuesAndNullsEPKNS0_10BaseVectorERKNS0_17SelectivityVectorEPKiEUlT_E3_", !1879, i64 0, !2085, i64 8, !1830, i64 16, !1996, i64 24}
!2088 = !{!2087, !1830, i64 16}
!2089 = !{!"_ZTSNSt12_Vector_baseIiSaIiEE17_Vector_impl_dataE", !1783, i64 0, !1783, i64 8, !1783, i64 16}
!2090 = !{!2089, !1783, i64 0}
!2091 = !{!2089, !1783, i64 16}
!2092 = !{!"_ZTSZN8facebook5velox10FlatVectorImE18copyValuesAndNullsEPKNS0_10BaseVectorERKNS0_17SelectivityVectorEPKiEUlT_E1_", !1879, i64 0, !1996, i64 8, !1996, i64 16}
!2093 = !{!2092, !1879, i64 0}
!2094 = !{!2092, !1996, i64 8}
!2095 = !{!2092, !1996, i64 16}
!2096 = !{!"_ZTSZN8facebook5velox4bits10forEachBitIZNS0_10FlatVectorImE18copyValuesAndNullsEPKNS0_10BaseVectorERKNS0_17SelectivityVectorEPKiEUlT_E1_EEvPKmiibSD_EUlimE_", !1612, i64 0, !1616, i64 8, !2092, i64 16}
!2097 = !{!2096, !1612, i64 0}
!2098 = !{!2096, !1616, i64 8}
!2099 = !{!"_ZTSZN8facebook5velox4bits10forEachBitIZNS0_10FlatVectorImE18copyValuesAndNullsEPKNS0_10BaseVectorERKNS0_17SelectivityVectorEPKiEUlT_E1_EEvPKmiibSD_EUliE_", !1612, i64 0, !1616, i64 8, !2092, i64 16}
!2100 = !{!2099, !1612, i64 0}
!2101 = !{!2099, !1616, i64 8}
!2102 = !{!"_ZTSSt22_Optional_payload_baseIPKmE", !281, i64 0, !1612, i64 8}
!2103 = !{!"_ZTSSt17_Optional_payloadIPKmLb1ELb1ELb1EE", !2102, i64 0}
!2104 = !{!"_ZTSSt14_Optional_baseIPKmLb1ELb1EE", !2103, i64 0}
!2105 = !{!"_ZTSSt8optionalIPKmE", !2104, i64 0}
!2106 = !{!"_ZTSNSt12_Vector_baseIiSaIiEE12_Vector_implE", !2089, i64 0}
!2107 = !{!"_ZTSSt12_Vector_baseIiSaIiEE", !2106, i64 0}
!2108 = !{!"_ZTSSt6vectorIiSaIiEE", !2107, i64 0}
!2109 = !{!"_ZTSN8facebook5velox13DecodedVectorE", !282, i64 0, !1783, i64 8, !1579, i64 16, !1616, i64 24, !2105, i64 32, !1648, i64 48, !1612, i64 56, !1612, i64 57, !1612, i64 58, !1612, i64 59, !1612, i64 60, !1612, i64 61, !282, i64 64, !2108, i64 72, !1775, i64 96}
!2110 = !{!2109, !1616, i64 24}
!2111 = !{!2109, !1612, i64 58}
!2112 = !{!2109, !1579, i64 16}
end_hunk_7
begin_hunk_8_@llvm.vector.reduce.add.v4i32
!3909 = !{i64 -3161665986256578246}
!3910 = distinct !{!3910, i1 true, !"_ZN8facebook5velox12errorMessageIJSt10shared_ptrIKNS0_4TypeEES5_EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN3fmt3v1117basic_string_viewIcEEDpRKT_"}
!3911 = distinct !{!3911, !3910, !"_ZN8facebook5velox12errorMessageIJSt10shared_ptrIKNS0_4TypeEES5_EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN3fmt3v1117basic_string_viewIcEEDpRKT_: argument 0"}
!3912 = distinct !{null, null, null, null}
!3913 = !{i64 152662786984389545}
!3914 = !{!3911}
!3915 = !{i64 2741125668819706880}
!3916 = !{i64 -2596461328391176841}
!3917 = !{i64 -192794655507317967}
!3918 = !{i64 -6953015781638057966}
!3919 = !{i64 4985993597043257554}
!3920 = !{i64 4404508303779394103}
!3921 = distinct !{!3921, !1647}
!3922 = distinct !{!3922, !1647}
!3923 = !{i64 -3475520412049432809}
!3924 = !{i64 5193154555261640273}
!3925 = !{i64 -6223833328043845396}
!3926 = !{i64 -3960676153308784457}
!3927 = !{i64 -7709799297595366012}
!3928 = !{i64 -8472312116573504600}
!3929 = !{i64 -5748648551671084651}
!3930 = !{i64 7788937627209958758}
!3931 = distinct !{!3931, i1 true, !"_ZN8facebook5velox12errorMessageIJNS0_8TypeKindES2_EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN3fmt3v1117basic_string_viewIcEEDpRKT_"}
!3932 = distinct !{!3932, !3931, !"_ZN8facebook5velox12errorMessageIJNS0_8TypeKindES2_EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN3fmt3v1117basic_string_viewIcEEDpRKT_: argument 0"}
!3933 = distinct !{!3933, !1647}
!3934 = distinct !{null, null}
!3935 = distinct !{!3935, !1647}
!3936 = !{i64 -2864924619681225063}
!3937 = !{!3932}
!3938 = !{!1851, !1851, i64 0}
!3939 = distinct !{!3939, i1 true, !"_ZN8facebook5velox13AlignedBuffer4copyINS0_10StringViewEEEN5boost13intrusive_ptrINS0_6BufferEEERKS7_PNS0_6memory10MemoryPoolE"}
!3940 = distinct !{!3940, !3939, !"_ZN8facebook5velox13AlignedBuffer4copyINS0_10StringViewEEEN5boost13intrusive_ptrINS0_6BufferEEERKS7_PNS0_6memory10MemoryPoolE: argument 0"}
!3941 = distinct !{null}
!3942 = !{i64 3272493963232468118}
!3943 = !{!3940}
!3944 = distinct !{!3944, i1 true, !"_ZNK8facebook5velox10BaseVector10sliceNullsEii"}
!3945 = distinct !{!3945, !3944, !"_ZNK8facebook5velox10BaseVector10sliceNullsEii: argument 0"}
!3946 = distinct !{!3946, i1 true, !"_ZSt11make_sharedIN8facebook5velox10FlatVectorINS1_10StringViewEEEJRKPNS1_6memory10MemoryPoolERKSt10shared_ptrIKNS1_4TypeEEN5boost13intrusive_ptrINS1_6BufferEEERiSJ_St6vectorISJ_SaISJ_EEEESA_IT_EDpOT0_"}
!3947 = distinct !{!3947, !3946, !"_ZSt11make_sharedIN8facebook5velox10FlatVectorINS1_10StringViewEEEJRKPNS1_6memory10MemoryPoolERKSt10shared_ptrIKNS1_4TypeEEN5boost13intrusive_ptrINS1_6BufferEEERiSJ_St6vectorISJ_SaISJ_EEEESA_IT_EDpOT0_: argument 0"}
!3948 = distinct !{!3948, i1 true, !"_ZSt18__allocate_guardedISaISt23_Sp_counted_ptr_inplaceIN8facebook5velox10FlatVectorINS2_10StringViewEEESaIvELN9__gnu_cxx12_Lock_policyE2EEEESt15__allocated_ptrIT_ERSC_"}
!3949 = distinct !{!3949, !3948, !"_ZSt18__allocate_guardedISaISt23_Sp_counted_ptr_inplaceIN8facebook5velox10FlatVectorINS2_10StringViewEEESaIvELN9__gnu_cxx12_Lock_policyE2EEEESt15__allocated_ptrIT_ERSC_: argument 0"}
!3950 = distinct !{null, null, null, null}
!3951 = distinct !{null, null, null, null, null}
!3952 = !{i64 3116114896583270869}
!3953 = !{!3945}
!3954 = !{!3949, !3947}
!3955 = !{!3947}
!3956 = distinct !{!3956, !1647}
!3957 = !{i64 52503008461122436}
!3958 = !{!1854, !1854, i64 0}
!3959 = !{i64 7116724782131408729}
!3960 = !{i64 4128098708887532337}
!3961 = !{i64 6213661404432919636}
!3962 = !{i64 -550613199787605478}
!3963 = !{i64 877838281354123697}
!3964 = !{i64 -5135577662266864907}
!3965 = !{i64 -2454087149858908886}
!3966 = !{i64 2876968705906617587}
!3967 = !{i64 -9209759871865030628}
!3968 = distinct !{!3968, i1 true, !"_ZN8facebook5velox12errorMessageIJiiEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN3fmt3v1117basic_string_viewIcEEDpRKT_"}
!3969 = distinct !{!3969, !3968, !"_ZN8facebook5velox12errorMessageIJiiEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN3fmt3v1117basic_string_viewIcEEDpRKT_: argument 0"}
!3970 = distinct !{!3970, i1 true, !"_ZN3fmt3v1116make_format_argsINS0_7contextEJKiS3_ELi2ELi0ELy17EEENS0_6detail16format_arg_storeIT_XT1_EXT2_EXT3_EEEDpRT0_"}
!3971 = distinct !{!3971, !3970, !"_ZN3fmt3v1116make_format_argsINS0_7contextEJKiS3_ELi2ELi0ELy17EEENS0_6detail16format_arg_storeIT_XT1_EXT2_EXT3_EEEDpRT0_: argument 0"}
!3972 = distinct !{!3972, i1 true, !"_ZNK8facebook5velox4Type13valueToStringINS0_10StringViewEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEET_"}
!3973 = distinct !{!3973, !3972, !"_ZNK8facebook5velox4Type13valueToStringINS0_10StringViewEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEET_: argument 0"}
!3974 = distinct !{!3974, i1 true, !"_ZN8facebook5velox2toINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEET_RKNS0_10StringViewE"}
!3975 = distinct !{!3975, !3974, !"_ZN8facebook5velox2toINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEET_RKNS0_10StringViewE: argument 0"}
!3976 = distinct !{!3976, i1 true, !"_ZNKRSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv"}
!3977 = distinct !{!3977, !3976, !"_ZNKRSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv: argument 0"}
!3978 = distinct !{!3978, i1 true, !"_ZNKRSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEE3strEv"}
!3979 = distinct !{!3979, !3978, !"_ZNKRSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEE3strEv: argument 0"}
!3980 = !{i64 -1103919658259229546}
!3981 = !{!3969}
!3982 = !{!3971}
!3983 = !{!3973}
!3984 = !{!3975, !3973}
!3985 = !{!3977}
!3986 = !{!3979}
!3987 = !{!3979, !3977}
!3988 = distinct !{!3988, i1 true, !"_ZN8facebook5velox9AsciiInfo28writeLockedAsciiComputedRowsEv"}
!3989 = distinct !{!3989, !3988, !"_ZN8facebook5velox9AsciiInfo28writeLockedAsciiComputedRowsEv: argument 0"}
!3990 = distinct !{!3990, i1 true, !"_ZN5folly16SynchronizedBaseINS_12SynchronizedIN8facebook5velox17SelectivityVectorENS_15SharedMutexImplILb0EvSt6atomicNS_24SharedMutexPolicyDefaultEEEEELNS_6detail22SynchronizedMutexLevelE2EE5wlockEv"}
!3991 = distinct !{!3991, !3990, !"_ZN5folly16SynchronizedBaseINS_12SynchronizedIN8facebook5velox17SelectivityVectorENS_15SharedMutexImplILb0EvSt6atomicNS_24SharedMutexPolicyDefaultEEEEELNS_6detail22SynchronizedMutexLevelE2EE5wlockEv: argument 0"}
!3992 = !{i64 -9099002732585685769}
!3993 = !{!3989}
!3994 = !{!3991}
!3995 = !{!3991, !3989}
!3996 = !{i64 1425582498476727882}
!3997 = !{i64 -656142854859249003}
!3998 = !{i64 -1140052381360248882}
!3999 = !{i64 -6196455237160787546}
!4000 = distinct !{null, null, null, null, ptr @_ZN5boost13intrusive_ptrIN8facebook5velox6BufferEED2Ev, null}
!4001 = !{i64 -2913417394089605370}
!4002 = distinct !{null}
!4003 = !{i64 585232701717178857}
!4004 = !{i64 5362804183510347628}
!4005 = !{i64 5842500799030979536}
!4006 = !{i64 -6173514893054781785}
!4007 = !{i64 6023258265990810631}
!4008 = !{i64 8280264304222916090}
!4009 = !{i64 7370169808431329256}
!4010 = !{i64 -3956481508869864377}
!4011 = !{i64 -8191028629281947086}
!4012 = !{i64 1565338480153648701}
!4013 = !{i64 7163940783844172178}
!4014 = !{i64 -7905249044198296368}
!4015 = !{i64 -3399250440111437586}
!4016 = !{i64 1998408723346115166}
!4017 = distinct !{!4017, i1 true, !"_ZN8facebook5velox12errorMessageIJPKcS3_EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN3fmt3v1117basic_string_viewIcEEDpRKT_"}
!4018 = distinct !{!4018, !4017, !"_ZN8facebook5velox12errorMessageIJPKcS3_EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN3fmt3v1117basic_string_viewIcEEDpRKT_: argument 0"}
!4019 = distinct !{!4019, i1 true, !"_ZN8facebook5velox12errorMessageIJPKcS3_EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN3fmt3v1117basic_string_viewIcEEDpRKT_"}
!4020 = distinct !{!4020, !4019, !"_ZN8facebook5velox12errorMessageIJPKcS3_EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN3fmt3v1117basic_string_viewIcEEDpRKT_: argument 0"}
!4021 = distinct !{!4021, i1 true, !"_ZN8facebook5velox12errorMessageIJPKcS3_EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN3fmt3v1117basic_string_viewIcEEDpRKT_"}
!4022 = distinct !{!4022, !4021, !"_ZN8facebook5velox12errorMessageIJPKcS3_EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN3fmt3v1117basic_string_viewIcEEDpRKT_: argument 0"}
!4023 = distinct !{!4023, i1 true, !"_ZN8facebook5velox12errorMessageIJPKcS3_EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN3fmt3v1117basic_string_viewIcEEDpRKT_"}
!4024 = distinct !{!4024, !4023, !"_ZN8facebook5velox12errorMessageIJPKcS3_EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN3fmt3v1117basic_string_viewIcEEDpRKT_: argument 0"}
!4025 = distinct !{!4025, i1 true, !"_ZN8facebook5velox12errorMessageIJPKcS3_EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN3fmt3v1117basic_string_viewIcEEDpRKT_"}
!4026 = distinct !{!4026, !4025, !"_ZN8facebook5velox12errorMessageIJPKcS3_EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN3fmt3v1117basic_string_viewIcEEDpRKT_: argument 0"}
!4027 = distinct !{!4027, i1 true, !"_ZN8facebook5velox12errorMessageIJPKcS3_EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN3fmt3v1117basic_string_viewIcEEDpRKT_"}
!4028 = distinct !{!4028, !4027, !"_ZN8facebook5velox12errorMessageIJPKcS3_EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN3fmt3v1117basic_string_viewIcEEDpRKT_: argument 0"}
!4029 = distinct !{!4029, i1 true, !"_ZN8facebook5velox12errorMessageIJPKcS3_EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN3fmt3v1117basic_string_viewIcEEDpRKT_"}
!4030 = distinct !{!4030, !4029, !"_ZN8facebook5velox12errorMessageIJPKcS3_EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN3fmt3v1117basic_string_viewIcEEDpRKT_: argument 0"}
!4031 = distinct !{!4031, i1 true, !"_ZN8facebook5velox12errorMessageIJPKcS3_EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN3fmt3v1117basic_string_viewIcEEDpRKT_"}
!4032 = distinct !{!4032, !4031, !"_ZN8facebook5velox12errorMessageIJPKcS3_EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN3fmt3v1117basic_string_viewIcEEDpRKT_: argument 0"}
!4033 = distinct !{!4033, i1 true, !"_ZN8facebook5velox12errorMessageIJPKcS3_EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN3fmt3v1117basic_string_viewIcEEDpRKT_"}
!4034 = distinct !{!4034, !4033, !"_ZN8facebook5velox12errorMessageIJPKcS3_EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN3fmt3v1117basic_string_viewIcEEDpRKT_: argument 0"}
!4035 = distinct !{!4035, i1 true, !"_ZN8facebook5velox12errorMessageIJPKcS3_EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN3fmt3v1117basic_string_viewIcEEDpRKT_"}
!4036 = distinct !{!4036, !4035, !"_ZN8facebook5velox12errorMessageIJPKcS3_EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN3fmt3v1117basic_string_viewIcEEDpRKT_: argument 0"}
!4037 = distinct !{!4037, i1 true, !"_ZN8facebook5velox12errorMessageIJPKcS3_EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN3fmt3v1117basic_string_viewIcEEDpRKT_"}
!4038 = distinct !{!4038, !4037, !"_ZN8facebook5velox12errorMessageIJPKcS3_EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN3fmt3v1117basic_string_viewIcEEDpRKT_: argument 0"}
!4039 = distinct !{!4039, i1 true, !"_ZN8facebook5velox12errorMessageIJPKcS3_EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN3fmt3v1117basic_string_viewIcEEDpRKT_"}
!4040 = distinct !{!4040, !4039, !"_ZN8facebook5velox12errorMessageIJPKcS3_EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN3fmt3v1117basic_string_viewIcEEDpRKT_: argument 0"}
!4041 = distinct !{!4041, i1 true, !"_ZN8facebook5velox12errorMessageIJSt17basic_string_viewIcSt11char_traitsIcEEEEENSt7__cxx1112basic_stringIcS4_SaIcEEEN3fmt3v1117basic_string_viewIcEEDpRKT_"}
!4042 = distinct !{!4042, !4041, !"_ZN8facebook5velox12errorMessageIJSt17basic_string_viewIcSt11char_traitsIcEEEEENSt7__cxx1112basic_stringIcS4_SaIcEEEN3fmt3v1117basic_string_viewIcEEDpRKT_: argument 0"}
!4043 = !{i64 -843191661630011359}
!4044 = !{!"_ZTSZN8facebook5velox12SimpleVectorINS0_10StringViewEE39comparePrimitiveAscWithCustomComparisonEPKNS0_4TypeERKS2_S8_EUlvE_", !1872, i64 0, !1806, i64 8, !1806, i64 16}
!4045 = !{!4044, !1872, i64 0}
!4046 = !{!4018}
!4047 = !{!4020}
!4048 = !{!4022}
!4049 = !{!4024}
!4050 = !{!4026}
!4051 = !{!4028}
!4052 = !{!4030}
!4053 = !{!4032}
!4054 = !{!4034}
!4055 = !{!4036}
!4056 = !{!4038}
!4057 = !{!4040}
!4058 = !{!4042}
!4059 = !{!4044, !1806, i64 8}
!4060 = !{!4044, !1806, i64 16}
!4061 = distinct !{ptr @_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZNK8facebook5velox10BaseVector11sortIndicesERS5_NSA_12CompareFlagsEEUliiE_EEEvT_SG_T0_, null, null}
!4062 = distinct !{ptr @_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_comp_iterIZNK8facebook5velox10BaseVector11sortIndicesERS5_NSA_12CompareFlagsEEUliiE_EEEvT_SG_T0_, null, null, null}
!4063 = distinct !{null, null, null, null, null}
!4064 = distinct !{!4064, !1647}
!4065 = !{i64 7509318716005785087}
!4066 = distinct !{!4066, !1647}
!4067 = distinct !{null, null, null, null}
!4068 = distinct !{!4068, !1647}
!4069 = distinct !{!4069, !1647}
!4070 = distinct !{!4070, !1647}
!4071 = !{i64 -6097475844207557656}
!4072 = distinct !{null, null, null, null}
!4073 = distinct !{null, null, null, null, null}
!4074 = distinct !{!4074, !1647}
!4075 = !{i64 7440940004126500647}
!4076 = distinct !{null, null, null}
!4077 = distinct !{null, null, null, null}
!4078 = distinct !{!4078, !1647}
!4079 = !{i64 6642006299304602809}
!4080 = !{i64 -4770365981274257251}
!4081 = distinct !{null, null, null}
!4082 = !{i64 2588151074672486409}
!4083 = distinct !{!4083, !1647}
!4084 = distinct !{null, null, null, null}
!4085 = distinct !{!4085, !1647}
!4086 = distinct !{!4086, !1647}
!4087 = distinct !{!4087, !1647}
!4088 = !{i64 3634304703175170362}
!4089 = distinct !{null, null, null, null}
!4090 = distinct !{!4090, !1647}
!4091 = !{i64 8423366239241535719}
!4092 = distinct !{null, null, null, null}
!4093 = distinct !{null, null, null, null, null}
!4094 = distinct !{!4094, !1647}
!4095 = !{i64 -1939457421350025431}
!4096 = distinct !{null, null, null}
!4097 = distinct !{null, null, null, null}
!4098 = distinct !{!4098, !1647}
!4099 = !{i64 -238039015849152633}
!4100 = !{i64 7662331484277225125}
!4101 = distinct !{null, null, null}
!4102 = distinct !{!4102, !1647}
!4103 = !{i64 -5077615980771154484}
!4104 = !{i64 -3626460464153166964}
!4105 = !{i64 5399709146670104860}
!4106 = distinct !{!4106, !1647}
!4107 = !{i64 -3263012218086192966}
!4108 = !{i64 4469525349583656311}
!4109 = !{!1899, !1899, i64 0}
!4110 = !{!1900, !1900, i64 0}
!4111 = distinct !{!4111, !1647}
!4112 = !{i64 -5411142004774214478}
!4113 = !{!"_ZTSN3fmt3v116detail20dynamic_spec_handlerIcEE", !1899, i64 0, !1900, i64 8, !1579, i64 16}
!4114 = !{!4113, !1900, i64 8}
!4115 = !{!4113, !1579, i64 16}
!4116 = !{!4113, !1899, i64 0}
!4117 = distinct !{!4117, !1647}
!4118 = distinct !{!4118, !1647, !1757, !1758}
!4119 = distinct !{!4119, !1647, !1757, !1758}
!4120 = distinct !{!4120, !1911}
!4121 = distinct !{!4121, !1647, !1757}
!4122 = distinct !{!4122, !1647}
!4123 = !{i64 -8960926011526271997}
!4124 = !{!"_ZTSZN3fmt3v116detail16code_point_indexENS0_17basic_string_viewIcEEmEUljS3_E_", !1587, i64 0, !1616, i64 8, !1616, i64 16}
!4125 = !{!4124, !1587, i64 0}
!4126 = distinct !{!4126, i1 true, !"_ZN3fmt3v116detail11find_escapeEPKcS3_"}
!4127 = distinct !{!4127, !4126, !"_ZN3fmt3v116detail11find_escapeEPKcS3_: argument 0"}
!4128 = distinct !{!4128, !1647, !1757, !1758}
!4129 = distinct !{!4129, !1647, !1757, !1758}
!4130 = distinct !{!4130, !1911}
!4131 = distinct !{!4131, !1647, !1757}
!4132 = distinct !{!4132, !1647}
!4133 = !{i64 1172114393411011815}
!4134 = !{!4127}
!4135 = distinct !{null, null, null, null}
!4136 = distinct !{!4136, !1647, !1757, !1758}
!4137 = distinct !{!4137, !1647, !1757, !1758}
!4138 = distinct !{!4138, !1911}
!4139 = distinct !{!4139, !1647, !1757}
!4140 = !{i64 -156854307682284727}
!4141 = distinct !{!4141, !1647}
!4142 = distinct !{!4142, !1647, !1757, !1758}
!4143 = distinct !{!4143, !1647, !1757, !1758}
!4144 = distinct !{!4144, !1911}
!4145 = distinct !{!4145, !1647, !1757}
!4146 = distinct !{!4146, !1647}
!4147 = !{i64 6041362814374076619}
!4148 = !{i64 -7496451090151288684}
!4149 = !{i64 3526699703463744105}
!4150 = distinct !{!4150, !1647}
!4151 = distinct !{!4151, !1647, !1757, !1758}
!4152 = distinct !{!4152, !1647, !1757, !1758}
!4153 = distinct !{!4153, !1911}
!4154 = distinct !{!4154, !1647, !1757}
!4155 = distinct !{!4155, !1647}
!4156 = !{i64 -733317247132269078}
!4157 = !{i64 -3472338942882543322}
!4158 = !{i64 875265699068732193}
!4159 = !{i64 1928642163237882856}
!4160 = !{i64 -244997794393535677}
!4161 = !{!"_ZTSZN3fmt3v116detail13compute_widthENS0_17basic_string_viewIcEEE17count_code_points", !1616, i64 0}
!4162 = !{!4161, !1616, i64 0}
!4163 = distinct !{null, null, null, null}
!4164 = distinct !{!4164, !1647}
!4165 = distinct !{!4165, !1647, !1757, !1758}
!4166 = distinct !{!4166, !1647, !1757, !1758}
!4167 = distinct !{!4167, !1911}
!4168 = distinct !{!4168, !1647, !1757}
!4169 = distinct !{!4169, !1647}
!4170 = !{i64 1408807714719297448}
!4171 = distinct !{!4171, i1 true, !"_ZNK3fmt3v117context3argEi"}
!4172 = distinct !{!4172, !4171, !"_ZNK3fmt3v117context3argEi: argument 0"}
!4173 = distinct !{!4173, i1 true, !"_ZNK3fmt3v1117basic_format_argsINS0_7contextEE3getEi"}
!4174 = distinct !{!4174, !4173, !"_ZNK3fmt3v1117basic_format_argsINS0_7contextEE3getEi: argument 0"}
!4175 = distinct !{!4175, i1 true, !"_ZNK3fmt3v117context3argENS0_17basic_string_viewIcEE"}
!4176 = distinct !{!4176, !4175, !"_ZNK3fmt3v117context3argENS0_17basic_string_viewIcEE: argument 0"}
!4177 = distinct !{!4177, i1 true, !"_ZNK3fmt3v1117basic_format_argsINS0_7contextEE3getIcEENS0_16basic_format_argIS2_EENS0_17basic_string_viewIT_EE"}
!4178 = distinct !{!4178, !4177, !"_ZNK3fmt3v1117basic_format_argsINS0_7contextEE3getIcEENS0_16basic_format_argIS2_EENS0_17basic_string_viewIT_EE: argument 0"}
!4179 = distinct !{!4179, !1647}
!4180 = !{i64 124090536829597039}
!4181 = !{!"long long", !281, i64 0}
!4182 = !{!"_ZTSN3fmt3v1117basic_format_argsINS0_7contextEEE", !4181, i64 0, !281, i64 8}
!4183 = !{!4182, !4181, i64 0}
!4184 = !{!4174, !4172}
!4185 = !{!4178, !4176}
!4186 = !{!"p1 _ZTSN3fmt3v116detail14named_arg_infoIcEE", !1579, i64 0}
!4187 = !{!"_ZTSN3fmt3v116detail15named_arg_valueIcEE", !4186, i64 0, !1589, i64 8}
!4188 = !{!4187, !1589, i64 8}
!4189 = !{!4187, !4186, i64 0}
!4190 = !{!"_ZTSN3fmt3v116detail14named_arg_infoIcEE", !1587, i64 0, !282, i64 8}
!4191 = !{!4190, !1587, i64 0}
!4192 = !{!4190, !282, i64 8}
!4193 = !{!1921, !1921, i64 0}
!4194 = distinct !{null}
!4195 = !{i64 -227505617863360783}
!4196 = !{i64 -5814057221191484895}
!4197 = !{i64 2067077545215774852}
!4198 = !{i64 -7844166427031298125}
!4199 = !{i64 -1945838095289417696}
!4200 = !{i64 -3878785323386348432}
!4201 = !{i64 -5882117817052173955}
!4202 = distinct !{!4202, !1647}
!4203 = !{i64 -8432727084701332461}
!4204 = distinct !{!4204, !1647}
!4205 = !{i64 -4949386255874387490}
!4206 = distinct !{!4206, !1647}
!4207 = !{i64 2673012617331178106}
!4208 = !{i64 3802598063391079252}
!4209 = !{!1933, !1877, i64 8}
!4210 = !{i64 -5969929247608426082}
!4211 = distinct !{!4211, !1647}
!4212 = distinct !{!4212, !1647}
!4213 = distinct !{!4213, !1647}
!4214 = !{i64 -2423241609976931229}
!4215 = distinct !{!4215, !1647}
!4216 = !{i64 5346334140384197923}
!4217 = distinct !{!4217, !1647}
!4218 = !{i64 -7214267174013745580}
!4219 = distinct !{!4219, !1647}
!4220 = distinct !{!4220, !1647}
!4221 = distinct !{!4221, !1647}
!4222 = !{i64 -2356763531661440358}
!4223 = distinct !{!4223, !1647}
!4224 = !{i64 5344710368355837778}
!4225 = distinct !{!4225, !1647}
!4226 = distinct !{!4226, !1647}
!4227 = !{i64 1031318773495988093}
!4228 = !{i64 6119214201850784570}
!4229 = distinct !{!4229, !1647}
!4230 = distinct !{!4230, !1647}
!4231 = distinct !{!4231, !1647}
!4232 = !{i64 -4975379782814171826}
!4233 = distinct !{!4233, !1647}
!4234 = !{i64 2280078413110793358}
!4235 = distinct !{!4235, !1647}
!4236 = !{i64 -3802937303875001538}
!4237 = distinct !{!4237, !1647}
!4238 = !{i64 4031419912868579864}
!4239 = distinct !{!4239, !1647}
!4240 = !{i64 6926009099782109719}
!4241 = !{i64 -3176688932809247721}
!4242 = !{i64 1152112101408493900}
!4243 = !{i64 2855093628623344017}
!4244 = distinct !{!4244, !1647}
!4245 = distinct !{!4245, !1647}
!4246 = distinct !{!4246, !1647}
!4247 = !{i64 5615530665716183406}
!4248 = distinct !{!4248, !1647}
!4249 = !{i64 -95996002798234110}
!4250 = distinct !{!4250, !1647}
!4251 = !{i64 -3922396220264031492}
!4252 = !{i64 -3325140830085372994}
!4253 = distinct !{!4253, !1647}
!4254 = !{i64 1261281661353271200}
!4255 = distinct !{!4255, !1647}
!4256 = !{i64 3922240094138812820}
!4257 = distinct !{!4257, !1647}
!4258 = !{i64 -161313837445064061}
!4259 = !{i64 3309165163636732509}
!4260 = distinct !{!4260, !1647}
!4261 = distinct !{!4261, !1647}
!4262 = distinct !{!4262, !1647}
!4263 = !{i64 -4228699260850283684}
!4264 = distinct !{!4264, !1647}
!4265 = !{i64 -936716657883216436}
!4266 = distinct !{!4266, !1647}
!4267 = !{i64 -1098598153643662618}
!4268 = !{i64 6895966194727350362}
!4269 = !{i64 6384956640185488084}
!4270 = distinct !{!4270, !1647}
!4271 = !{i64 7866143860149360172}
!4272 = distinct !{!4272, !1647}
!4273 = !{i64 -8205099183799408580}
!4274 = distinct !{!4274, !1647}
!4275 = !{i64 5630289702816373421}
!4276 = !{i64 4780957465961313227}
!4277 = !{!1957, !1877, i64 8}
!4278 = !{i64 -8391145128466976125}
!4279 = distinct !{!4279, !1647}
!4280 = distinct !{!4280, !1647}
!4281 = distinct !{!4281, !1647}
!4282 = !{i64 7366057993723836108}
!4283 = distinct !{!4283, !1647}
!4284 = !{i64 -391427402009893877}
!4285 = distinct !{!4285, !1647}
!4286 = !{i64 -2612637210050845338}
!4287 = distinct !{!4287, !1647}
!4288 = distinct !{!4288, !1647}
!4289 = distinct !{!4289, !1647}
!4290 = !{i64 -5691638568296620589}
!4291 = distinct !{!4291, !1647}
!4292 = !{i64 1657298894858172708}
!4293 = distinct !{!4293, !1647}
!4294 = distinct !{!4294, !1647}
!4295 = !{i64 -3708914401331236951}
!4296 = !{i64 -3082922117670829975}
!4297 = distinct !{!4297, !1647}
!4298 = distinct !{!4298, !1647}
!4299 = distinct !{!4299, !1647}
!4300 = !{i64 256852944948767949}
!4301 = distinct !{!4301, !1647}
!4302 = !{i64 -4767825641040744187}
!4303 = distinct !{!4303, !1647}
!4304 = !{i64 1320100116969930794}
!4305 = distinct !{!4305, !1647}
!4306 = !{i64 5000851919256496980}
!4307 = distinct !{!4307, !1647}
!4308 = !{i64 -4695366640744457876}
!4309 = !{i64 5761892836353439106}
!4310 = !{i64 -3938085015089212736}
!4311 = !{i64 -5526944526302454666}
!4312 = distinct !{!4312, !1647}
!4313 = distinct !{!4313, !1647}
!4314 = distinct !{!4314, !1647}
!4315 = !{i64 -3903632672267621219}
!4316 = distinct !{!4316, !1647}
end_hunk_8
