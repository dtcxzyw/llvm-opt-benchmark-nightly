Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/yalantinglibs/original/derived_class?download=true
inline.NumInlined: 4793
inline.NumDeleted: 930
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZN3ylt10reflection15template_switchIN11struct_pack6detail36deserialize_one_derived_class_helperISt5tupleIJN10base_class4baseENS6_4obj1ENS6_4obj2ENS6_4obj3EEESt17integral_constantImLm2EESC_ImLm18446744073709551615EESC_ImLm1EEEEJPNS3_8unpackerINS3_13memory_readerELm0ELb0EEERSt10unique_ptrIS7_St14default_deleteIS7_EEEEEDcmDpOT0_:bb.a
  br i1 %i.cx, label %bb.q, label %_ZN11struct_pack6detail8unpackerINS0_13memory_readerELm0ELb0EE15deserialize_oneILm2ELm18446744073709551615ELb1ELm0EN10base_class4baseEEENS_8err_codeERT3_.exit, !prof !52

bb.q:                                             ; preds = %bb.p
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.cc, ptr noundef nonnull align 1 dereferenceable(20) %i.ct, i64 20, i1 false)
  br label %_ZN11struct_pack6detail8unpackerINS0_13memory_readerELm0ELb0EE15deserialize_oneILm2ELm18446744073709551615ELb1ELm0EN10base_class4baseEEENS_8err_codeERT3_.exit.sink.split

bb.r:                                             ; preds = %bb.a
  %i.cy = tail call noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #19, !noalias !326 ; 6 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %i.cy, i8 0, i64 48, i1 false), !noalias !326
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cy, i64 16
  %i.da = getelementptr inbounds nuw i8, ptr %i.cy, i64 32
  store ptr %i.da, ptr %i.cz, align 16, !tbaa !38, !noalias !326
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN10base_class4obj3E, i64 16), ptr %i.cy, align 16, !tbaa !28, !noalias !326
  %i.db = load ptr, ptr %2, align 8, !tbaa !68    ; 3 uses
  store ptr %i.cy, ptr %2, align 8, !tbaa !68
  %.not.i.i.i518 = icmp eq ptr %i.db, null
  br i1 %.not.i.i.i518, label %_ZNSt10unique_ptrIN10base_class4obj3ESt14default_deleteIS1_EED2Ev.exit, label %_ZNKSt14default_deleteIN10base_class4baseEEclEPS1_.exit.i.i.i519

_ZNKSt14default_deleteIN10base_class4baseEEclEPS1_.exit.i.i.i519: ; preds = %bb.r
  %i.dc = load ptr, ptr %i.db, align 8, !tbaa !28
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 16
  %i.de = load ptr, ptr %i.dd, align 8
  tail call void %i.de(ptr noundef nonnull align 8 dereferenceable(16) %i.db) #18, !inline_history !14
  %.pre = load ptr, ptr %2, align 8, !tbaa !68
  br label %_ZNSt10unique_ptrIN10base_class4obj3ESt14default_deleteIS1_EED2Ev.exit

_ZNSt10unique_ptrIN10base_class4obj3ESt14default_deleteIS1_EED2Ev.exit: ; preds = %_ZNKSt14default_deleteIN10base_class4baseEEclEPS1_.exit.i.i.i519, %bb.r
  %i.df = phi ptr [ %.pre, %_ZNKSt14default_deleteIN10base_class4baseEEclEPS1_.exit.i.i.i519 ], [ %i.cy, %bb.r ] ; 4 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 16 ; 5 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 3 uses
  %i.di = load ptr, ptr %i.dh, align 8, !tbaa !80, !nonnull !56, !align !81 ; 4 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 8
  %i.dk = load ptr, ptr %i.dj, align 8, !tbaa !49
  %i.dl = load ptr, ptr %i.di, align 8, !tbaa !48 ; 2 uses
  %i.dm = ptrtoint ptr %i.dk to i64
  %i.dn = ptrtoint ptr %i.dl to i64
  %i.do = sub i64 %i.dm, %i.dn
  %i.dp = icmp ugt i64 %i.do, 7
  br i1 %i.dp, label %bb.s, label %_ZN11struct_pack6detail8unpackerINS0_13memory_readerELm0ELb0EE15deserialize_oneILm2ELm18446744073709551615ELb1ELm0EN10base_class4baseEEENS_8err_codeERT3_.exit, !prof !52

bb.s:                                             ; preds = %_ZNSt10unique_ptrIN10base_class4obj3ESt14default_deleteIS1_EED2Ev.exit
  %i.dq = getelementptr inbounds nuw i8, ptr %i.df, i64 8
  %i.dr = load i64, ptr %i.dl, align 1
  store i64 %i.dr, ptr %i.dq, align 8
  %i.ds = load ptr, ptr %i.di, align 8, !tbaa !48
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ds, i64 8
  store ptr %i.dt, ptr %i.di, align 8, !tbaa !48
  %i.du = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.dv = load i8, ptr %i.du, align 8, !tbaa !82
  %i.dw = load ptr, ptr %i.dh, align 8, !tbaa !80, !nonnull !56, !align !81 ; 3 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dw, i64 8
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !49
  %i.dz = load ptr, ptr %i.dw, align 8, !tbaa !48 ; 5 uses
  %i.ea = ptrtoint ptr %i.dy to i64               ; 2 uses
  %i.eb = ptrtoint ptr %i.dz to i64
  %i.ec = sub i64 %i.ea, %i.eb                    ; 3 uses
  switch i8 %i.dv, label %bb.w [
    i8 1, label %bb.t
    i8 2, label %bb.u
    i8 3, label %bb.v
  ]

bb.t:                                             ; preds = %bb.s
  %i.ed = icmp ugt i64 %i.ec, 1
  br i1 %i.ed, label %_ZN11struct_pack6detail13memory_reader4readEPcm.exit.thread.i.i.i.i536, label %_ZN11struct_pack6detail8unpackerINS0_13memory_readerELm0ELb0EE15deserialize_oneILm2ELm18446744073709551615ELb1ELm0EN10base_class4baseEEENS_8err_codeERT3_.exit, !prof !52

_ZN11struct_pack6detail13memory_reader4readEPcm.exit.thread.i.i.i.i536: ; preds = %bb.t
  %.0.copyload19.i.i.i.i537 = load i16, ptr %i.dz, align 1
  %.0.insert.ext21.i.i.i.i538 = zext i16 %.0.copyload19.i.i.i.i537 to i64
  br label %bb.x

bb.u:                                             ; preds = %bb.s
  %i.ee = icmp ugt i64 %i.ec, 3
  br i1 %i.ee, label %_ZN11struct_pack6detail13memory_reader4readEPcm.exit14.thread.i.i.i.i533, label %_ZN11struct_pack6detail8unpackerINS0_13memory_readerELm0ELb0EE15deserialize_oneILm2ELm18446744073709551615ELb1ELm0EN10base_class4baseEEENS_8err_codeERT3_.exit, !prof !52

_ZN11struct_pack6detail13memory_reader4readEPcm.exit14.thread.i.i.i.i533: ; preds = %bb.u
  %.0.copyload18.i.i.i.i534 = load i32, ptr %i.dz, align 1
  %.0.insert.ext.i.i.i.i535 = zext i32 %.0.copyload18.i.i.i.i534 to i64
  br label %bb.x

bb.v:                                             ; preds = %bb.s
  %i.ef = icmp ugt i64 %i.ec, 7
  br i1 %i.ef, label %_ZN11struct_pack6detail13memory_reader4readEPcm.exit15.thread.i.i.i.i522, label %_ZN11struct_pack6detail8unpackerINS0_13memory_readerELm0ELb0EE15deserialize_oneILm2ELm18446744073709551615ELb1ELm0EN10base_class4baseEEENS_8err_codeERT3_.exit, !prof !52

_ZN11struct_pack6detail13memory_reader4readEPcm.exit15.thread.i.i.i.i522: ; preds = %bb.v
  %.0.copyload.i.i.i.i523 = load i64, ptr %i.dz, align 1
  br label %bb.x

bb.w:                                             ; preds = %bb.s
  unreachable

bb.x:                                             ; preds = %_ZN11struct_pack6detail13memory_reader4readEPcm.exit15.thread.i.i.i.i522, %_ZN11struct_pack6detail13memory_reader4readEPcm.exit14.thread.i.i.i.i533, %_ZN11struct_pack6detail13memory_reader4readEPcm.exit.thread.i.i.i.i536
  %.sink30.i.i.i.i524 = phi i64 [ 8, %_ZN11struct_pack6detail13memory_reader4readEPcm.exit15.thread.i.i.i.i522 ], [ 4, %_ZN11struct_pack6detail13memory_reader4readEPcm.exit14.thread.i.i.i.i533 ], [ 2, %_ZN11struct_pack6detail13memory_reader4readEPcm.exit.thread.i.i.i.i536 ]
  %.0.i.i.i.i525 = phi i64 [ %.0.copyload.i.i.i.i523, %_ZN11struct_pack6detail13memory_reader4readEPcm.exit15.thread.i.i.i.i522 ], [ %.0.insert.ext.i.i.i.i535, %_ZN11struct_pack6detail13memory_reader4readEPcm.exit14.thread.i.i.i.i533 ], [ %.0.insert.ext21.i.i.i.i538, %_ZN11struct_pack6detail13memory_reader4readEPcm.exit.thread.i.i.i.i536 ] ; 10 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %i.dz, i64 %.sink30.i.i.i.i524 ; 2 uses
  store ptr %i.eg, ptr %i.dw, align 8, !tbaa !48
  %i.eh = icmp eq i64 %.0.i.i.i.i525, 0
  br i1 %i.eh, label %_ZN11struct_pack6detail8unpackerINS0_13memory_readerELm0ELb0EE15deserialize_oneILm2ELm18446744073709551615ELb1ELm0EN10base_class4baseEEENS_8err_codeERT3_.exit, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.ei = ptrtoint ptr %i.eg to i64
  %i.ej = sub i64 %i.ea, %i.ei
  %.not.i.i.i.i526 = icmp ult i64 %i.ej, %.0.i.i.i.i525
  br i1 %.not.i.i.i.i526, label %_ZN11struct_pack6detail8unpackerINS0_13memory_readerELm0ELb0EE15deserialize_oneILm2ELm18446744073709551615ELb1ELm0EN10base_class4baseEEENS_8err_codeERT3_.exit, label %bb.z, !prof !83

bb.z:                                             ; preds = %bb.y
  %i.ek = load ptr, ptr %i.dg, align 8, !tbaa !74 ; 2 uses
  %i.el = getelementptr inbounds nuw i8, ptr %i.df, i64 32 ; 2 uses
  %i.em = icmp eq ptr %i.ek, %i.el
  br i1 %i.em, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i.i528, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i527

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i527: ; preds = %bb.z
  %i.en = load i64, ptr %i.el, align 8, !tbaa !71
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i.i528

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i.i528: ; preds = %bb.z, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i527
  %i.eo = phi i64 [ %i.en, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i527 ], [ 15, %bb.z ]
  %i.ep = icmp ugt i64 %.0.i.i.i.i525, %i.eo
  br i1 %i.ep, label %bb.aa, label %_ZN11struct_pack6detail6resizeIcEEvRNSt7__cxx1112basic_stringIT_St11char_traitsIS4_ESaIS4_EEEm.exit.i.i.i.i529

bb.aa:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i.i528
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %i.dg, i64 noundef %.0.i.i.i.i525)
  %.pre.i.i.i.i.i531 = load ptr, ptr %i.dg, align 8, !tbaa !74
  br label %_ZN11struct_pack6detail6resizeIcEEvRNSt7__cxx1112basic_stringIT_St11char_traitsIS4_ESaIS4_EEEm.exit.i.i.i.i529

_ZN11struct_pack6detail6resizeIcEEvRNSt7__cxx1112basic_stringIT_St11char_traitsIS4_ESaIS4_EEEm.exit.i.i.i.i529: ; preds = %bb.aa, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i.i528
  %i.eq = phi ptr [ %.pre.i.i.i.i.i531, %bb.aa ], [ %i.ek, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i.i528 ]
  %i.er = getelementptr inbounds nuw i8, ptr %i.df, i64 24
  store i64 %.0.i.i.i.i525, ptr %i.er, align 8, !tbaa !92
  %i.es = getelementptr inbounds nuw i8, ptr %i.eq, i64 %.0.i.i.i.i525
  store i8 0, ptr %i.es, align 1, !tbaa !71
  %i.et = load ptr, ptr %i.dg, align 8, !tbaa !74
  %i.eu = getelementptr inbounds nuw i8, ptr %i.et, i64 %.0.i.i.i.i525
  store i8 0, ptr %i.eu, align 1, !tbaa !71
  %i.ev = load ptr, ptr %i.dh, align 8, !tbaa !80, !nonnull !56, !align !81 ; 3 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ev, i64 8
  %i.ex = load ptr, ptr %i.ew, align 8, !tbaa !49
  %i.ey = load ptr, ptr %i.ev, align 8, !tbaa !48 ; 2 uses
  %i.ez = ptrtoint ptr %i.ex to i64
  %i.fa = ptrtoint ptr %i.ey to i64
  %i.fb = sub i64 %i.ez, %i.fa
  %.not28.i.i.i.i530 = icmp ult i64 %i.fb, %.0.i.i.i.i525
  br i1 %.not28.i.i.i.i530, label %_ZN11struct_pack6detail8unpackerINS0_13memory_readerELm0ELb0EE15deserialize_oneILm2ELm18446744073709551615ELb1ELm0EN10base_class4baseEEENS_8err_codeERT3_.exit, label %bb.ab, !prof !83

bb.ab:                                            ; preds = %_ZN11struct_pack6detail6resizeIcEEvRNSt7__cxx1112basic_stringIT_St11char_traitsIS4_ESaIS4_EEEm.exit.i.i.i.i529
  %i.fc = load ptr, ptr %i.dg, align 8, !tbaa !74
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.fc, ptr align 1 %i.ey, i64 %.0.i.i.i.i525, i1 false)
  br label %_ZN11struct_pack6detail8unpackerINS0_13memory_readerELm0ELb0EE15deserialize_oneILm2ELm18446744073709551615ELb1ELm0EN10base_class4baseEEENS_8err_codeERT3_.exit.sink.split

bb.ac:                                            ; preds = %bb.a
  unreachable

_ZN11struct_pack6detail8unpackerINS0_13memory_readerELm0ELb0EE15deserialize_oneILm2ELm18446744073709551615ELb1ELm0EN10base_class4baseEEENS_8err_codeERT3_.exit.sink.split: ; preds = %bb.c, %bb.n, %bb.q, %bb.ab
  %.sink = phi ptr [ %i.ev, %bb.ab ], [ %i.cq, %bb.q ], [ %i.bo, %bb.n ], [ %.val.val.i.i, %bb.c ] ; 2 uses
  %.0.i.i.i.i525.sink = phi i64 [ %.0.i.i.i.i525, %bb.ab ], [ 20, %bb.q ], [ %.0.i.i.i.i, %bb.n ], [ 8, %bb.c ]
  %i.fd = load ptr, ptr %.sink, align 8, !tbaa !48
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fd, i64 %.0.i.i.i.i525.sink
  store ptr %i.fe, ptr %.sink, align 8, !tbaa !48
  br label %_ZN11struct_pack6detail8unpackerINS0_13memory_readerELm0ELb0EE15deserialize_oneILm2ELm18446744073709551615ELb1ELm0EN10base_class4baseEEENS_8err_codeERT3_.exit

_ZN11struct_pack6detail8unpackerINS0_13memory_readerELm0ELb0EE15deserialize_oneILm2ELm18446744073709551615ELb1ELm0EN10base_class4baseEEENS_8err_codeERT3_.exit: ; preds = %_ZN11struct_pack6detail8unpackerINS0_13memory_readerELm0ELb0EE15deserialize_oneILm2ELm18446744073709551615ELb1ELm0EN10base_class4baseEEENS_8err_codeERT3_.exit.sink.split, %_ZN11struct_pack6detail6resizeIcEEvRNSt7__cxx1112basic_stringIT_St11char_traitsIS4_ESaIS4_EEEm.exit.i.i.i.i529, %bb.y, %bb.x, %bb.v, %bb.u, %bb.t, %_ZNSt10unique_ptrIN10base_class4obj3ESt14default_deleteIS1_EED2Ev.exit, %bb.p, %_ZNSt10unique_ptrIN10base_class4obj2ESt14default_deleteIS1_EED2Ev.exit, %_ZN11struct_pack6detail6resizeIcEEvRNSt7__cxx1112basic_stringIT_St11char_traitsIS4_ESaIS4_EEEm.exit.i.i.i.i, %bb.k, %bb.j, %bb.h, %bb.g, %bb.f, %_ZNSt10unique_ptrIN10base_class4obj1ESt14default_deleteIS1_EED2Ev.exit, %_ZNSt10unique_ptrIN10base_class4baseESt14default_deleteIS1_EED2Ev.exit
  %.sroa.0.0 = phi i32 [ 0, %bb.j ], [ 1, %_ZNSt10unique_ptrIN10base_class4baseESt14default_deleteIS1_EED2Ev.exit ], [ 1, %_ZNSt10unique_ptrIN10base_class4obj1ESt14default_deleteIS1_EED2Ev.exit ], [ 1, %_ZNSt10unique_ptrIN10base_class4obj2ESt14default_deleteIS1_EED2Ev.exit ], [ 1, %_ZNSt10unique_ptrIN10base_class4obj3ESt14default_deleteIS1_EED2Ev.exit ], [ 1, %bb.t ], [ 1, %bb.u ], [ 1, %bb.v ], [ 1, %bb.k ], [ 1, %bb.y ], [ 0, %_ZN11struct_pack6detail6resizeIcEEvRNSt7__cxx1112basic_stringIT_St11char_traitsIS4_ESaIS4_EEEm.exit.i.i.i.i529 ], [ 0, %bb.x ], [ 0, %_ZN11struct_pack6detail6resizeIcEEvRNSt7__cxx1112basic_stringIT_St11char_traitsIS4_ESaIS4_EEEm.exit.i.i.i.i ], [ 1, %bb.p ], [ 1, %bb.f ], [ 1, %bb.g ], [ 1, %bb.h ], [ 0, %_ZN11struct_pack6detail8unpackerINS0_13memory_readerELm0ELb0EE15deserialize_oneILm2ELm18446744073709551615ELb1ELm0EN10base_class4baseEEENS_8err_codeERT3_.exit.sink.split ]
  ret i32 %.sroa.0.0
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local { i64, i64 } @_ZN11struct_pack3MD55MD5CE14ProcessMessageEPKcj(ptr noundef %0, i32 noundef %1) local_unnamed_addr #1 comdat align 2 {
bb.a:
  %2 = alloca %"struct.std::array.146", align 4   ; 4 uses
  %i.a = add i32 %1, 72
  %i.b = and i32 %i.a, -64                        ; 3 uses
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

._crit_edge.loopexit:                             ; preds = %bb.b
  %i.c = zext i32 %i.h to i64
  %i.d = shl nuw i64 %i.c, 32
  %i.e = zext i32 %i.g to i64
  %i.f = or disjoint i64 %i.d, %i.e
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.a
  %.sroa.6.0.lcssa = phi i64 [ 1167088121787636990, %bb.a ], [ %.sroa.3.8.insert.insert.i, %._crit_edge.loopexit ]
  %.sroa.0.sroa.059.0.insert.insert = phi i64 [ -1167088121787636991, %bb.a ], [ %i.f, %._crit_edge.loopexit ]
  %.fca.0.insert = insertvalue { i64, i64 } poison, i64 %.sroa.0.sroa.059.0.insert.insert, 0
  %.fca.1.insert = insertvalue { i64, i64 } %.fca.0.insert, i64 %.sroa.6.0.lcssa, 1
  ret { i64, i64 } %.fca.1.insert

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %.077 = phi i32 [ %i.j, %bb.b ], [ 0, %bb.a ]   ; 2 uses
  %.sroa.6.076 = phi i64 [ %.sroa.3.8.insert.insert.i, %bb.b ], [ 1167088121787636990, %bb.a ] ; 3 uses
  %.sroa.0.sroa.059.075 = phi i32 [ %i.g, %bb.b ], [ 1732584193, %bb.a ] ; 2 uses
  %.sroa.0.sroa.5.074 = phi i32 [ %i.h, %bb.b ], [ -271733879, %bb.a ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #18
  call void @_ZN11struct_pack3MD55MD5CE12GetRoundDataEPKcjjj(ptr dead_on_unwind nonnull writable sret(%"struct.std::array.146") align 4 %2, ptr noundef %0, i32 noundef %1, i32 noundef %i.b, i32 noundef %.077)
  br label %bb.c

bb.b:                                             ; preds = %_ZN11struct_pack3MD55MD5CE9ApplyStepEjRKSt5arrayIjLm16EERKNS1_16IntermediateDataE.exit
  %i.g = add i32 %.sroa.0.sroa.059.075, %.sroa.0.sroa.0.0.extract.trunc.pre-phi ; 2 uses
  %i.h = add i32 %i.ba, %.sroa.0.sroa.5.074       ; 2 uses
  %3 = and i64 %.sroa.3.8.insert.insert.i22, 9223372034707292159
  %.sroa.6.12.extract.shift = and i64 %.sroa.6.076, 9223372034707292159
  %i.i = add nuw i64 %3, %.sroa.6.12.extract.shift
  %4 = xor i64 %.sroa.3.8.insert.insert.i22, %.sroa.6.076
  %.sroa.3.8.insert.ext.i = and i64 %4, -9223372034707292160
  %.sroa.3.8.insert.insert.i = xor i64 %i.i, %.sroa.3.8.insert.ext.i ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #18
  %i.j = add nuw i32 %.077, 64                    ; 2 uses
  %i.k = icmp ult i32 %i.j, %i.b
  br i1 %i.k, label %.lr.ph, label %._crit_edge.loopexit, !llvm.loop !327

bb.c:                                             ; preds = %.lr.ph, %_ZN11struct_pack3MD55MD5CE9ApplyStepEjRKSt5arrayIjLm16EERKNS1_16IntermediateDataE.exit
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %_ZN11struct_pack3MD55MD5CE9ApplyStepEjRKSt5arrayIjLm16EERKNS1_16IntermediateDataE.exit ] ; 11 uses
  %.sroa.11.072 = phi i64 [ %.sroa.6.076, %.lr.ph ], [ %.sroa.3.8.insert.insert.i22, %_ZN11struct_pack3MD55MD5CE9ApplyStepEjRKSt5arrayIjLm16EERKNS1_16IntermediateDataE.exit ] ; 8 uses
  %.sroa.0.sroa.0.071 = phi i32 [ %.sroa.0.sroa.059.075, %.lr.ph ], [ %.sroa.0.sroa.0.0.extract.trunc.pre-phi, %_ZN11struct_pack3MD55MD5CE9ApplyStepEjRKSt5arrayIjLm16EERKNS1_16IntermediateDataE.exit ]
  %.sroa.0.sroa.6.070 = phi i32 [ %.sroa.0.sroa.5.074, %.lr.ph ], [ %i.ba, %_ZN11struct_pack3MD55MD5CE9ApplyStepEjRKSt5arrayIjLm16EERKNS1_16IntermediateDataE.exit ] ; 6 uses
  %i.l = icmp samesign ult i64 %indvars.iv, 16
  br i1 %i.l, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = icmp samesign ult i64 %indvars.iv, 32
  br i1 %i.m, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.n = icmp samesign ult i64 %indvars.iv, 48
  %.sroa.11.12.extract.shift45 = lshr i64 %.sroa.11.072, 32 ; 3 uses
  br i1 %i.n, label %bb.h, label %bb.i

bb.f:                                             ; preds = %bb.c
  %.sroa.11.12.extract.shift51 = lshr i64 %.sroa.11.072, 32 ; 2 uses
  %.sroa.11.12.extract.trunc52 = trunc nuw i64 %.sroa.11.12.extract.shift51 to i32 ; 2 uses
  %i.o = xor i64 %.sroa.11.12.extract.shift51, %.sroa.11.072
  %i.p = trunc i64 %i.o to i32
  %i.q = and i32 %.sroa.0.sroa.6.070, %i.p
  %i.r = xor i32 %i.q, %.sroa.11.12.extract.trunc52
  br label %_ZN11struct_pack3MD55MD5CE9ApplyStepEjRKSt5arrayIjLm16EERKNS1_16IntermediateDataE.exit

bb.g:                                             ; preds = %bb.d
  %i.s = mul nuw nsw i64 %indvars.iv, 5
  %i.t = add nuw nsw i64 %i.s, 1
  %i.u = and i64 %i.t, 15
  %.sroa.11.8.extract.trunc38 = trunc i64 %.sroa.11.072 to i32 ; 2 uses
  %.sroa.11.12.extract.shift48 = lshr i64 %.sroa.11.072, 32
  %.sroa.11.12.extract.trunc49 = trunc nuw i64 %.sroa.11.12.extract.shift48 to i32 ; 2 uses
  %i.v = xor i32 %.sroa.0.sroa.6.070, %.sroa.11.8.extract.trunc38
  %i.w = and i32 %i.v, %.sroa.11.12.extract.trunc49
  %i.x = xor i32 %i.w, %.sroa.11.8.extract.trunc38
  br label %_ZN11struct_pack3MD55MD5CE9ApplyStepEjRKSt5arrayIjLm16EERKNS1_16IntermediateDataE.exit

bb.h:                                             ; preds = %bb.e
  %i.y = mul nuw nsw i64 %indvars.iv, 3
  %i.z = add nuw nsw i64 %i.y, 5
  %i.aa = and i64 %i.z, 15
  %i.ab = xor i64 %.sroa.11.12.extract.shift45, %.sroa.11.072
  %i.ac = trunc i64 %i.ab to i32
  %i.ad = xor i32 %.sroa.0.sroa.6.070, %i.ac
  %.pre = trunc nuw i64 %.sroa.11.12.extract.shift45 to i32
  br label %_ZN11struct_pack3MD55MD5CE9ApplyStepEjRKSt5arrayIjLm16EERKNS1_16IntermediateDataE.exit

bb.i:                                             ; preds = %bb.e
  %i.ae = mul i64 %indvars.iv, 7
  %i.af = and i64 %i.ae, 15
  %.sroa.11.8.extract.trunc34 = trunc i64 %.sroa.11.072 to i32
  %.sroa.11.12.extract.trunc43 = trunc nuw i64 %.sroa.11.12.extract.shift45 to i32 ; 2 uses
  %i.ag = xor i32 %.sroa.11.12.extract.trunc43, -1
  %i.ah = or i32 %.sroa.0.sroa.6.070, %i.ag
  %i.ai = xor i32 %i.ah, %.sroa.11.8.extract.trunc34
  br label %_ZN11struct_pack3MD55MD5CE9ApplyStepEjRKSt5arrayIjLm16EERKNS1_16IntermediateDataE.exit

_ZN11struct_pack3MD55MD5CE9ApplyStepEjRKSt5arrayIjLm16EERKNS1_16IntermediateDataE.exit: ; preds = %bb.f, %bb.g, %bb.h, %bb.i
  %.sroa.0.sroa.0.0.extract.trunc.pre-phi = phi i32 [ %.sroa.11.12.extract.trunc52, %bb.f ], [ %.sroa.11.12.extract.trunc49, %bb.g ], [ %.pre, %bb.h ], [ %.sroa.11.12.extract.trunc43, %bb.i ] ; 2 uses
  %.0.i14.i = phi i64 [ %indvars.iv, %bb.f ], [ %i.u, %bb.g ], [ %i.aa, %bb.h ], [ %i.af, %bb.i ]
  %.0.i.i.i = phi i32 [ %i.r, %bb.f ], [ %i.x, %bb.g ], [ %i.ad, %bb.h ], [ %i.ai, %bb.i ]
  %i.aj = add i32 %.0.i.i.i, %.sroa.0.sroa.0.071
  %i.ak = getelementptr inbounds nuw [4 x i8], ptr @_ZN11struct_pack3MD55MD5CE10kConstantsE, i64 %indvars.iv
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !95
  %i.am = add i32 %i.aj, %i.al
  %i.an = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %.0.i14.i
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !95
  %i.ap = add i32 %i.am, %i.ao                    ; 2 uses
  %i.aq = lshr i64 %indvars.iv, 2
  %i.ar = and i64 %i.aq, 12
  %i.as = and i64 %indvars.iv, 3
  %i.at = getelementptr inbounds nuw [4 x i8], ptr @_ZN11struct_pack3MD55MD5CE7kShiftsE, i64 %i.ar
  %i.au = getelementptr inbounds nuw [4 x i8], ptr %i.at, i64 %i.as
  %i.av = load i32, ptr %i.au, align 4, !tbaa !95 ; 2 uses
  %i.aw = shl i32 %i.ap, %i.av
  %i.ax = sub i32 32, %i.av
  %i.ay = lshr i32 %i.ap, %i.ax
  %i.az = add i32 %i.aw, %.sroa.0.sroa.6.070
  %i.ba = add i32 %i.az, %i.ay                    ; 2 uses
  %.sroa.5.8.insert.ext.i19 = shl i64 %.sroa.11.072, 32
  %.sroa.3.8.insert.ext.i21 = zext i32 %.sroa.0.sroa.6.070 to i64
  %.sroa.3.8.insert.insert.i22 = or disjoint i64 %.sroa.5.8.insert.ext.i19, %.sroa.3.8.insert.ext.i21 ; 3 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 64
  br i1 %exitcond.not, label %bb.b, label %bb.c, !llvm.loop !328
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN11struct_pack3MD55MD5CE12GetRoundDataEPKcjjj(ptr dead_on_unwind noalias writable sret(%"struct.std::array.146") align 4 %0, ptr noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4) local_unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = tail call noundef i32 @_ZN11struct_pack3MD55MD5CE20GetPaddedMessageWordEPKcjjj(ptr noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4)
  store i32 %i.a, ptr %0, align 4, !tbaa !95
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.c = add i32 %4, 4
  %i.d = tail call noundef i32 @_ZN11struct_pack3MD55MD5CE20GetPaddedMessageWordEPKcjjj(ptr noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %i.c)
  store i32 %i.d, ptr %i.b, align 4, !tbaa !95
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = add i32 %4, 8
  %i.g = tail call noundef i32 @_ZN11struct_pack3MD55MD5CE20GetPaddedMessageWordEPKcjjj(ptr noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %i.f)
  store i32 %i.g, ptr %i.e, align 4, !tbaa !95
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.i = add i32 %4, 12
  %i.j = tail call noundef i32 @_ZN11struct_pack3MD55MD5CE20GetPaddedMessageWordEPKcjjj(ptr noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %i.i)
  store i32 %i.j, ptr %i.h, align 4, !tbaa !95
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.l = add i32 %4, 16
  %i.m = tail call noundef i32 @_ZN11struct_pack3MD55MD5CE20GetPaddedMessageWordEPKcjjj(ptr noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %i.l)
  store i32 %i.m, ptr %i.k, align 4, !tbaa !95
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.o = add i32 %4, 20
  %i.p = tail call noundef i32 @_ZN11struct_pack3MD55MD5CE20GetPaddedMessageWordEPKcjjj(ptr noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %i.o)
  store i32 %i.p, ptr %i.n, align 4, !tbaa !95
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.r = add i32 %4, 24
  %i.s = tail call noundef i32 @_ZN11struct_pack3MD55MD5CE20GetPaddedMessageWordEPKcjjj(ptr noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %i.r)
  store i32 %i.s, ptr %i.q, align 4, !tbaa !95
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.u = add i32 %4, 28
  %i.v = tail call noundef i32 @_ZN11struct_pack3MD55MD5CE20GetPaddedMessageWordEPKcjjj(ptr noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %i.u)
  store i32 %i.v, ptr %i.t, align 4, !tbaa !95
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.x = add i32 %4, 32
  %i.y = tail call noundef i32 @_ZN11struct_pack3MD55MD5CE20GetPaddedMessageWordEPKcjjj(ptr noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %i.x)
  store i32 %i.y, ptr %i.w, align 4, !tbaa !95
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.aa = add i32 %4, 36
  %i.ab = tail call noundef i32 @_ZN11struct_pack3MD55MD5CE20GetPaddedMessageWordEPKcjjj(ptr noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %i.aa)
  store i32 %i.ab, ptr %i.z, align 4, !tbaa !95
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ad = add i32 %4, 40
  %i.ae = tail call noundef i32 @_ZN11struct_pack3MD55MD5CE20GetPaddedMessageWordEPKcjjj(ptr noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %i.ad)
  store i32 %i.ae, ptr %i.ac, align 4, !tbaa !95
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.ag = add i32 %4, 44
  %i.ah = tail call noundef i32 @_ZN11struct_pack3MD55MD5CE20GetPaddedMessageWordEPKcjjj(ptr noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %i.ag)
  store i32 %i.ah, ptr %i.af, align 4, !tbaa !95
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.aj = add i32 %4, 48
  %i.ak = tail call noundef i32 @_ZN11struct_pack3MD55MD5CE20GetPaddedMessageWordEPKcjjj(ptr noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %i.aj)
  store i32 %i.ak, ptr %i.ai, align 4, !tbaa !95
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.am = add i32 %4, 52
  %i.an = tail call noundef i32 @_ZN11struct_pack3MD55MD5CE20GetPaddedMessageWordEPKcjjj(ptr noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %i.am)
  store i32 %i.an, ptr %i.al, align 4, !tbaa !95
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.ap = add i32 %4, 56
  %i.aq = tail call noundef i32 @_ZN11struct_pack3MD55MD5CE20GetPaddedMessageWordEPKcjjj(ptr noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %i.ap)
  store i32 %i.aq, ptr %i.ao, align 4, !tbaa !95
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 60
  %i.as = add i32 %4, 60
  %i.at = tail call noundef i32 @_ZN11struct_pack3MD55MD5CE20GetPaddedMessageWordEPKcjjj(ptr noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %i.as)
  store i32 %i.at, ptr %i.ar, align 4, !tbaa !95
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef i32 @_ZN11struct_pack3MD55MD5CE20GetPaddedMessageWordEPKcjjj(ptr noundef %0, i32 noundef %1, i32 noundef %2, i32 noundef %3) local_unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = icmp ult i32 %3, %1
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = zext i32 %3 to i64
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 %i.b
  %i.d = load i8, ptr %i.c, align 1, !tbaa !71
  br label %_ZN11struct_pack3MD55MD5CE20GetPaddedMessageByteEPKcjjj.exit

bb.c:                                             ; preds = %bb.a
  %i.e = icmp eq i32 %3, %1
  br i1 %i.e, label %_ZN11struct_pack3MD55MD5CE20GetPaddedMessageByteEPKcjjj.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = add i32 %2, -8                           ; 2 uses
  %.not.i = icmp ult i32 %3, %i.f
  br i1 %.not.i, label %_ZN11struct_pack3MD55MD5CE20GetPaddedMessageByteEPKcjjj.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.g = shl i32 %1, 3
  %i.h = zext i32 %i.g to i64
  %i.i = sub nuw i32 %3, %i.f
  %i.j = shl i32 %i.i, 3
  %i.k = zext nneg i32 %i.j to i64
  %i.l = lshr i64 %i.h, %i.k
  %i.m = trunc i64 %i.l to i8
  br label %_ZN11struct_pack3MD55MD5CE20GetPaddedMessageByteEPKcjjj.exit

_ZN11struct_pack3MD55MD5CE20GetPaddedMessageByteEPKcjjj.exit: ; preds = %bb.b, %bb.c, %bb.d, %bb.e
  %.0.i = phi i8 [ %i.d, %bb.b ], [ -128, %bb.c ], [ %i.m, %bb.e ], [ 0, %bb.d ]
  %i.n = add i32 %3, 1                            ; 5 uses
  %i.o = icmp ult i32 %i.n, %1
  br i1 %i.o, label %bb.f, label %bb.g

bb.f:                                             ; preds = %_ZN11struct_pack3MD55MD5CE20GetPaddedMessageByteEPKcjjj.exit
  %i.p = zext i32 %i.n to i64
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 %i.p
  %i.r = load i8, ptr %i.q, align 1, !tbaa !71
  br label %_ZN11struct_pack3MD55MD5CE20GetPaddedMessageByteEPKcjjj.exit17

bb.g:                                             ; preds = %_ZN11struct_pack3MD55MD5CE20GetPaddedMessageByteEPKcjjj.exit
  %i.s = icmp eq i32 %i.n, %1
  br i1 %i.s, label %_ZN11struct_pack3MD55MD5CE20GetPaddedMessageByteEPKcjjj.exit17, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.t = add i32 %2, -8                           ; 2 uses
  %.not.i15 = icmp ult i32 %i.n, %i.t
  br i1 %.not.i15, label %_ZN11struct_pack3MD55MD5CE20GetPaddedMessageByteEPKcjjj.exit17, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.u = shl i32 %1, 3
  %i.v = zext i32 %i.u to i64
  %i.w = sub nuw i32 %i.n, %i.t
  %i.x = shl i32 %i.w, 3
  %i.y = zext nneg i32 %i.x to i64
  %i.z = lshr i64 %i.v, %i.y
  %i.aa = trunc i64 %i.z to i8
  br label %_ZN11struct_pack3MD55MD5CE20GetPaddedMessageByteEPKcjjj.exit17

_ZN11struct_pack3MD55MD5CE20GetPaddedMessageByteEPKcjjj.exit17: ; preds = %bb.f, %bb.g, %bb.h, %bb.i
  %.0.i16 = phi i8 [ %i.r, %bb.f ], [ -128, %bb.g ], [ %i.aa, %bb.i ], [ 0, %bb.h ]
  %i.ab = add i32 %3, 2                           ; 5 uses
  %i.ac = icmp ult i32 %i.ab, %1
  br i1 %i.ac, label %bb.j, label %bb.k

bb.j:                                             ; preds = %_ZN11struct_pack3MD55MD5CE20GetPaddedMessageByteEPKcjjj.exit17
  %i.ad = zext i32 %i.ab to i64
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 %i.ad
  %i.af = load i8, ptr %i.ae, align 1, !tbaa !71
  br label %_ZN11struct_pack3MD55MD5CE20GetPaddedMessageByteEPKcjjj.exit20

bb.k:                                             ; preds = %_ZN11struct_pack3MD55MD5CE20GetPaddedMessageByteEPKcjjj.exit17
  %i.ag = icmp eq i32 %i.ab, %1
  br i1 %i.ag, label %_ZN11struct_pack3MD55MD5CE20GetPaddedMessageByteEPKcjjj.exit20, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ah = add i32 %2, -8                          ; 2 uses
  %.not.i18 = icmp ult i32 %i.ab, %i.ah
  br i1 %.not.i18, label %_ZN11struct_pack3MD55MD5CE20GetPaddedMessageByteEPKcjjj.exit20, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ai = shl i32 %1, 3
  %i.aj = zext i32 %i.ai to i64
  %i.ak = sub nuw i32 %i.ab, %i.ah
  %i.al = shl i32 %i.ak, 3
  %i.am = zext nneg i32 %i.al to i64
  %i.an = lshr i64 %i.aj, %i.am
  %i.ao = trunc i64 %i.an to i8
  br label %_ZN11struct_pack3MD55MD5CE20GetPaddedMessageByteEPKcjjj.exit20

_ZN11struct_pack3MD55MD5CE20GetPaddedMessageByteEPKcjjj.exit20: ; preds = %bb.j, %bb.k, %bb.l, %bb.m
  %.0.i19 = phi i8 [ %i.af, %bb.j ], [ -128, %bb.k ], [ %i.ao, %bb.m ], [ 0, %bb.l ]
  %i.ap = add i32 %3, 3                           ; 5 uses
  %i.aq = icmp ult i32 %i.ap, %1
  br i1 %i.aq, label %bb.n, label %bb.o

bb.n:                                             ; preds = %_ZN11struct_pack3MD55MD5CE20GetPaddedMessageByteEPKcjjj.exit20
  %i.ar = zext i32 %i.ap to i64
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 %i.ar
  %i.at = load i8, ptr %i.as, align 1, !tbaa !71
  br label %_ZN11struct_pack3MD55MD5CE20GetPaddedMessageByteEPKcjjj.exit23

bb.o:                                             ; preds = %_ZN11struct_pack3MD55MD5CE20GetPaddedMessageByteEPKcjjj.exit20
  %i.au = icmp eq i32 %i.ap, %1
  br i1 %i.au, label %_ZN11struct_pack3MD55MD5CE20GetPaddedMessageByteEPKcjjj.exit23, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.av = add i32 %2, -8                          ; 2 uses
  %.not.i21 = icmp ult i32 %i.ap, %i.av
  br i1 %.not.i21, label %_ZN11struct_pack3MD55MD5CE20GetPaddedMessageByteEPKcjjj.exit23, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.aw = shl i32 %1, 3
  %i.ax = zext i32 %i.aw to i64
  %i.ay = sub nuw i32 %i.ap, %i.av
  %i.az = shl i32 %i.ay, 3
  %i.ba = zext nneg i32 %i.az to i64
  %i.bb = lshr i64 %i.ax, %i.ba
  %i.bc = trunc i64 %i.bb to i8
  br label %_ZN11struct_pack3MD55MD5CE20GetPaddedMessageByteEPKcjjj.exit23

_ZN11struct_pack3MD55MD5CE20GetPaddedMessageByteEPKcjjj.exit23: ; preds = %bb.n, %bb.o, %bb.p, %bb.q
  %.0.i22 = phi i8 [ %i.at, %bb.n ], [ -128, %bb.o ], [ %i.bc, %bb.q ], [ 0, %bb.p ]
  %i.bd = zext i8 %.0.i16 to i32
end_hunk_0
