Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/oiio/original/imagecache?download=true
inline.NumInlined: 13632
inline.NumDeleted: 4657
loop-unroll.NumCompletelyUnrolled: 13
loop-unroll.NumRuntimeUnrolled: 78
loop-unroll.NumUnrolled: 92
begin_hunk_0_@_ZN11OpenImageIO4v3_114ImageCacheFile11mark_brokenENS0_17basic_string_viewIcSt11char_traitsIcEEE:bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.h = load i64, ptr %i.g, align 8, !tbaa !848
  %i.i = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.f, i64 noundef 0, i64 noundef %i.h, ptr noundef %i.e, i64 noundef %i.d) ; 0 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 272
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !910, !nonnull !911, !align !912
  tail call void @_ZNK11OpenImageIO4v3_114ImageCacheImpl5errorIJNS0_17basic_string_viewIcSt11char_traitsIcEEEEEEvPKcDpRKT_(ptr noundef nonnull align 64 dereferenceable(25240) %i.k, ptr noundef nonnull @.str.69, ptr noundef nonnull align 8 dereferenceable(16) %1)
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 241
  store volatile i8 0, ptr %i.l, align 1, !tbaa !854
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !906  ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !907  ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.p, %i.n
  br i1 %.not.i.i.i, label %_ZNSt6vectorIN11OpenImageIO4v3_114ImageCacheFile12SubimageInfoESaIS3_EE5clearEv.exit.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.c, %.lr.ph.i.i.i.i.i
  %.05.i.i.i.i.i = phi ptr [ %i.q, %.lr.ph.i.i.i.i.i ], [ %i.n, %bb.c ] ; 2 uses
  tail call void @_ZN11OpenImageIO4v3_114ImageCacheFile12SubimageInfoD2Ev(ptr noundef nonnull align 8 dead_on_return(128) dereferenceable(128) %.05.i.i.i.i.i) #5
  %i.q = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 128 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.q, %i.p
  br i1 %.not.i.i.i.i.i, label %_ZSt8_DestroyIPN11OpenImageIO4v3_114ImageCacheFile12SubimageInfoES3_EvT_S5_RSaIT0_E.exit.i.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !4

_ZSt8_DestroyIPN11OpenImageIO4v3_114ImageCacheFile12SubimageInfoES3_EvT_S5_RSaIT0_E.exit.i.i.i: ; preds = %.lr.ph.i.i.i.i.i
  store ptr %i.n, ptr %i.o, align 8, !tbaa !907
  br label %_ZNSt6vectorIN11OpenImageIO4v3_114ImageCacheFile12SubimageInfoESaIS3_EE5clearEv.exit.i

_ZNSt6vectorIN11OpenImageIO4v3_114ImageCacheFile12SubimageInfoESaIS3_EE5clearEv.exit.i: ; preds = %_ZSt8_DestroyIPN11OpenImageIO4v3_114ImageCacheFile12SubimageInfoES3_EvT_S5_RSaIT0_E.exit.i.i.i, %bb.c
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !903  ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !904  ; 2 uses
  %.not.i.i1.i = icmp eq ptr %i.u, %i.s
  br i1 %.not.i.i1.i, label %_ZNSt6vectorISt10unique_ptrIN11OpenImageIO4v3_19ImageSpecESt14default_deleteIS3_EESaIS6_EE5clearEv.exit.i, label %.lr.ph.i.i.i.i2.i

.lr.ph.i.i.i.i2.i:                                ; preds = %_ZNSt6vectorIN11OpenImageIO4v3_114ImageCacheFile12SubimageInfoESaIS3_EE5clearEv.exit.i, %_ZSt8_DestroyISt10unique_ptrIN11OpenImageIO4v3_19ImageSpecESt14default_deleteIS3_EEEvPT_.exit.i.i.i.i.i
  %.05.i.i.i.i3.i = phi ptr [ %i.w, %_ZSt8_DestroyISt10unique_ptrIN11OpenImageIO4v3_19ImageSpecESt14default_deleteIS3_EEEvPT_.exit.i.i.i.i.i ], [ %i.s, %_ZNSt6vectorIN11OpenImageIO4v3_114ImageCacheFile12SubimageInfoESaIS3_EE5clearEv.exit.i ] ; 3 uses
  %i.v = load ptr, ptr %.05.i.i.i.i3.i, align 8, !tbaa !857 ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.v, null
  br i1 %.not.i.i.i.i.i.i.i, label %_ZSt8_DestroyISt10unique_ptrIN11OpenImageIO4v3_19ImageSpecESt14default_deleteIS3_EEEvPT_.exit.i.i.i.i.i, label %bb.d

bb.d:                                             ; preds = %.lr.ph.i.i.i.i2.i
  tail call void @_ZNKSt14default_deleteIN11OpenImageIO4v3_19ImageSpecEEclEPS2_(ptr noundef nonnull align 8 dereferenceable(8) %.05.i.i.i.i3.i, ptr noundef nonnull %i.v)
  br label %_ZSt8_DestroyISt10unique_ptrIN11OpenImageIO4v3_19ImageSpecESt14default_deleteIS3_EEEvPT_.exit.i.i.i.i.i

_ZSt8_DestroyISt10unique_ptrIN11OpenImageIO4v3_19ImageSpecESt14default_deleteIS3_EEEvPT_.exit.i.i.i.i.i: ; preds = %bb.d, %.lr.ph.i.i.i.i2.i
  %i.w = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i3.i, i64 8 ; 2 uses
  %.not.i.i.i.i4.i = icmp eq ptr %i.w, %i.u
  br i1 %.not.i.i.i.i4.i, label %_ZSt8_DestroyIPSt10unique_ptrIN11OpenImageIO4v3_19ImageSpecESt14default_deleteIS3_EES6_EvT_S8_RSaIT0_E.exit.i.i.i, label %.lr.ph.i.i.i.i2.i, !llvm.loop !3

_ZSt8_DestroyIPSt10unique_ptrIN11OpenImageIO4v3_19ImageSpecESt14default_deleteIS3_EES6_EvT_S8_RSaIT0_E.exit.i.i.i: ; preds = %_ZSt8_DestroyISt10unique_ptrIN11OpenImageIO4v3_19ImageSpecESt14default_deleteIS3_EEEvPT_.exit.i.i.i.i.i
  store ptr %i.s, ptr %i.t, align 8, !tbaa !904
  br label %_ZNSt6vectorISt10unique_ptrIN11OpenImageIO4v3_19ImageSpecESt14default_deleteIS3_EESaIS6_EE5clearEv.exit.i

_ZNSt6vectorISt10unique_ptrIN11OpenImageIO4v3_19ImageSpecESt14default_deleteIS3_EESaIS6_EE5clearEv.exit.i: ; preds = %_ZSt8_DestroyIPSt10unique_ptrIN11OpenImageIO4v3_19ImageSpecESt14default_deleteIS3_EES6_EvT_S8_RSaIT0_E.exit.i.i.i, %_ZNSt6vectorIN11OpenImageIO4v3_114ImageCacheFile12SubimageInfoESaIS3_EE5clearEv.exit.i
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !899  ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 2 uses
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !900 ; 2 uses
  %.not.i.i5.i = icmp eq ptr %i.aa, %i.y
  br i1 %.not.i.i5.i, label %_ZN11OpenImageIO4v3_114ImageCacheFile15invalidate_specEv.exit, label %.lr.ph.i.i.i.i6.i

.lr.ph.i.i.i.i6.i:                                ; preds = %_ZNSt6vectorISt10unique_ptrIN11OpenImageIO4v3_19ImageSpecESt14default_deleteIS3_EESaIS6_EE5clearEv.exit.i, %_ZSt8_DestroyISt10unique_ptrIN11OpenImageIO4v3_114ImageCacheFile9ImageDimsESt14default_deleteIS4_EEEvPT_.exit.i.i.i.i.i
  %.05.i.i.i.i7.i = phi ptr [ %i.ac, %_ZSt8_DestroyISt10unique_ptrIN11OpenImageIO4v3_114ImageCacheFile9ImageDimsESt14default_deleteIS4_EEEvPT_.exit.i.i.i.i.i ], [ %i.y, %_ZNSt6vectorISt10unique_ptrIN11OpenImageIO4v3_19ImageSpecESt14default_deleteIS3_EESaIS6_EE5clearEv.exit.i ] ; 2 uses
  %i.ab = load ptr, ptr %.05.i.i.i.i7.i, align 8, !tbaa !901 ; 2 uses
  %.not.i.i.i.i.i.i8.i = icmp eq ptr %i.ab, null
  br i1 %.not.i.i.i.i.i.i8.i, label %_ZSt8_DestroyISt10unique_ptrIN11OpenImageIO4v3_114ImageCacheFile9ImageDimsESt14default_deleteIS4_EEEvPT_.exit.i.i.i.i.i, label %_ZNKSt14default_deleteIN11OpenImageIO4v3_114ImageCacheFile9ImageDimsEEclEPS3_.exit.i.i.i.i.i.i.i

_ZNKSt14default_deleteIN11OpenImageIO4v3_114ImageCacheFile9ImageDimsEEclEPS3_.exit.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i6.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ab, i64 noundef 64) #46
  br label %_ZSt8_DestroyISt10unique_ptrIN11OpenImageIO4v3_114ImageCacheFile9ImageDimsESt14default_deleteIS4_EEEvPT_.exit.i.i.i.i.i

_ZSt8_DestroyISt10unique_ptrIN11OpenImageIO4v3_114ImageCacheFile9ImageDimsESt14default_deleteIS4_EEEvPT_.exit.i.i.i.i.i: ; preds = %_ZNKSt14default_deleteIN11OpenImageIO4v3_114ImageCacheFile9ImageDimsEEclEPS3_.exit.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i6.i
  %i.ac = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i7.i, i64 8 ; 2 uses
  %.not.i.i.i.i9.i = icmp eq ptr %i.ac, %i.aa
  br i1 %.not.i.i.i.i9.i, label %_ZSt8_DestroyIPSt10unique_ptrIN11OpenImageIO4v3_114ImageCacheFile9ImageDimsESt14default_deleteIS4_EES7_EvT_S9_RSaIT0_E.exit.i.i.i, label %.lr.ph.i.i.i.i6.i, !llvm.loop !2

_ZSt8_DestroyIPSt10unique_ptrIN11OpenImageIO4v3_114ImageCacheFile9ImageDimsESt14default_deleteIS4_EES7_EvT_S9_RSaIT0_E.exit.i.i.i: ; preds = %_ZSt8_DestroyISt10unique_ptrIN11OpenImageIO4v3_114ImageCacheFile9ImageDimsESt14default_deleteIS4_EEEvPT_.exit.i.i.i.i.i
  store ptr %i.y, ptr %i.z, align 8, !tbaa !900
  br label %_ZN11OpenImageIO4v3_114ImageCacheFile15invalidate_specEv.exit

_ZN11OpenImageIO4v3_114ImageCacheFile15invalidate_specEv.exit: ; preds = %_ZNSt6vectorISt10unique_ptrIN11OpenImageIO4v3_19ImageSpecESt14default_deleteIS3_EESaIS6_EE5clearEv.exit.i, %_ZSt8_DestroyIPSt10unique_ptrIN11OpenImageIO4v3_114ImageCacheFile9ImageDimsESt14default_deleteIS4_EES7_EvT_S9_RSaIT0_E.exit.i.i.i
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNK11OpenImageIO4v3_114ImageCacheImpl5errorIJNS0_17basic_string_viewIcSt11char_traitsIcEEEEEEvPKcDpRKT_(ptr noundef nonnull align 64 dereferenceable(25240) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(16) %2) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !1962 {
bb.a:
  %3 = alloca %"struct.fmt::v12::detail::format_arg_store.423", align 16 ; 5 uses
  %4 = alloca %"class.OpenImageIO::v3_1::basic_string_view", align 8 ; 3 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #5
  %i.a = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #5, !noalias !1963
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #5, !noalias !1963
  %i.b = load ptr, ptr %2, align 8, !tbaa !696, !noalias !1963
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.d = load i64, ptr %i.c, align 8, !tbaa !697, !noalias !1963
  %i.e = ptrtoint ptr %i.b to i64
  store i64 %i.e, ptr %3, align 16, !noalias !1963
  %.sroa_idx3.i = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 %i.d, ptr %.sroa_idx3.i, align 8, !noalias !1963
  call void @_ZN3fmt3v127vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %5, ptr nonnull %1, i64 %i.a, i64 13, ptr nonnull %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #5, !noalias !1963
  %i.f = load ptr, ptr %5, align 8, !tbaa !725
  store ptr %i.f, ptr %4, align 8, !tbaa !696
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.h = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.i = load i64, ptr %i.h, align 8, !tbaa !848
  store i64 %i.i, ptr %i.g, align 8, !tbaa !697
  invoke void @_ZNK11OpenImageIO4v3_114ImageCacheImpl12append_errorENS0_17basic_string_viewIcSt11char_traitsIcEEE(ptr noundef nonnull align 64 dereferenceable(25240) %0, ptr noundef nonnull dead_on_return %4)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.j = load ptr, ptr %5, align 8, !tbaa !725    ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.l = icmp eq ptr %i.j, %i.k
  br i1 %i.l, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.b
  %i.m = load i64, ptr %i.k, align 8, !tbaa !700
  %i.n = add i64 %i.m, 1
  call void @_ZdlPvm(ptr noundef %i.j, i64 noundef %i.n) #46
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #5
  ret void

bb.c:                                             ; preds = %bb.a
  %i.o = landingpad { ptr, i32 }
          cleanup
  %i.p = load ptr, ptr %5, align 8, !tbaa !725    ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.r = icmp eq ptr %i.p, %i.q
  br i1 %i.r, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3: ; preds = %bb.c
  %i.s = load i64, ptr %i.q, align 8, !tbaa !700
  %i.t = add i64 %i.s, 1
  call void @_ZdlPvm(ptr noundef %i.p, i64 noundef %i.t) #46
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5: ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #5
  resume { ptr, i32 } %i.o
}

; Function Attrs: mustprogress uwtable
define noundef i64 @_ZNK11OpenImageIO4v3_114ImageCacheFile8heapsizeEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(400) %0) local_unnamed_addr #0 align 2 !guid !1966 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !1967 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !1967 ; 3 uses
  %.not11.i = icmp eq ptr %i.b, %i.d
  br i1 %.not11.i, label %_ZN11OpenImageIO4v3_13pvt8heapsizeINS0_14ImageCacheFile12SubimageInfoEEEmRKSt6vectorIT_SaIS6_EE.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %_ZN11OpenImageIO4v3_13pvt9footprintINS0_14ImageCacheFile12SubimageInfoEEEmRKT_.exit.i
  %.013.i = phi i64 [ %i.bm, %_ZN11OpenImageIO4v3_13pvt9footprintINS0_14ImageCacheFile12SubimageInfoEEEmRKT_.exit.i ], [ 0, %bb.a ]
  %.sroa.08.012.i = phi ptr [ %i.bn, %_ZN11OpenImageIO4v3_13pvt9footprintINS0_14ImageCacheFile12SubimageInfoEEEmRKT_.exit.i ], [ %i.b, %bb.a ] ; 10 uses
  %i.e = load ptr, ptr %.sroa.08.012.i, align 8, !tbaa !1079 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.sroa.08.012.i, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !1079 ; 3 uses
  %.not11.i.i.i.i = icmp eq ptr %i.e, %i.g
  br i1 %.not11.i.i.i.i, label %_ZN11OpenImageIO4v3_13pvt8heapsizeINS0_14ImageCacheFile9LevelInfoEEEmRKSt6vectorIT_SaIS6_EE.exit.i.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i, %_ZN11OpenImageIO4v3_13pvt9footprintINS0_14ImageCacheFile9LevelInfoEEEmRKT_.exit.i.i.i.i
  %.013.i.i.i.i = phi i64 [ %i.z, %_ZN11OpenImageIO4v3_13pvt9footprintINS0_14ImageCacheFile9LevelInfoEEEmRKT_.exit.i.i.i.i ], [ 0, %.lr.ph.i ]
  %.sroa.08.012.i.i.i.i = phi ptr [ %i.aa, %_ZN11OpenImageIO4v3_13pvt9footprintINS0_14ImageCacheFile9LevelInfoEEEmRKT_.exit.i.i.i.i ], [ %i.e, %.lr.ph.i ] ; 6 uses
  %i.h = getelementptr inbounds nuw i8, ptr %.sroa.08.012.i.i.i.i, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !792
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.i, null
  %spec.select.i.i.i.i.i.i.i = select i1 %.not.i.i.i.i.i.i.i, i64 0, i64 4 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.08.012.i.i.i.i, i64 16
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !790
  %.not.i.i.i.i.i.i = icmp eq ptr %i.k, null
  br i1 %.not.i.i.i.i.i.i, label %_ZN11OpenImageIO4v3_13pvt9footprintINS0_14ImageCacheFile9LevelInfoEEEmRKT_.exit.i.i.i.i, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i.i.i
  %i.l = getelementptr inbounds nuw i8, ptr %.sroa.08.012.i.i.i.i, i64 24
  %i.m = load i32, ptr %i.l, align 8, !tbaa !769
  %i.n = getelementptr inbounds nuw i8, ptr %.sroa.08.012.i.i.i.i, i64 28
  %i.o = load i32, ptr %i.n, align 4, !tbaa !770
  %i.p = mul nsw i32 %i.o, %i.m
  %i.q = getelementptr inbounds nuw i8, ptr %.sroa.08.012.i.i.i.i, i64 32
  %i.r = load i32, ptr %i.q, align 8, !tbaa !771
  %i.s = mul nsw i32 %i.p, %i.r
  %i.t = sext i32 %i.s to i64
  %i.u = add nsw i64 %i.t, 63
  %i.v = lshr i64 %i.u, 3
  %i.w = and i64 %i.v, 2305843009213693944
  %i.x = or disjoint i64 %i.w, %spec.select.i.i.i.i.i.i.i
  br label %_ZN11OpenImageIO4v3_13pvt9footprintINS0_14ImageCacheFile9LevelInfoEEEmRKT_.exit.i.i.i.i

_ZN11OpenImageIO4v3_13pvt9footprintINS0_14ImageCacheFile9LevelInfoEEEmRKT_.exit.i.i.i.i: ; preds = %bb.b, %.lr.ph.i.i.i.i
  %.0.i.i.i.i.i.i = phi i64 [ %i.x, %bb.b ], [ %spec.select.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i ]
  %i.y = add i64 %.013.i.i.i.i, 40
  %i.z = add i64 %i.y, %.0.i.i.i.i.i.i            ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.sroa.08.012.i.i.i.i, i64 40 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.aa, %i.g
  br i1 %.not.i.i.i.i, label %_ZN11OpenImageIO4v3_13pvt8heapsizeINS0_14ImageCacheFile9LevelInfoEEEmRKSt6vectorIT_SaIS6_EE.exit.i.loopexit.i.i, label %.lr.ph.i.i.i.i

_ZN11OpenImageIO4v3_13pvt8heapsizeINS0_14ImageCacheFile9LevelInfoEEEmRKSt6vectorIT_SaIS6_EE.exit.i.loopexit.i.i: ; preds = %_ZN11OpenImageIO4v3_13pvt9footprintINS0_14ImageCacheFile9LevelInfoEEEmRKT_.exit.i.i.i.i
  %1 = add i64 %i.z, 128
  br label %_ZN11OpenImageIO4v3_13pvt8heapsizeINS0_14ImageCacheFile9LevelInfoEEEmRKSt6vectorIT_SaIS6_EE.exit.i.i.i

_ZN11OpenImageIO4v3_13pvt8heapsizeINS0_14ImageCacheFile9LevelInfoEEEmRKSt6vectorIT_SaIS6_EE.exit.i.i.i: ; preds = %_ZN11OpenImageIO4v3_13pvt8heapsizeINS0_14ImageCacheFile9LevelInfoEEEmRKSt6vectorIT_SaIS6_EE.exit.i.loopexit.i.i, %.lr.ph.i
  %.0.lcssa.i.i.i.i = phi i64 [ 128, %.lr.ph.i ], [ %1, %_ZN11OpenImageIO4v3_13pvt8heapsizeINS0_14ImageCacheFile9LevelInfoEEEmRKSt6vectorIT_SaIS6_EE.exit.i.loopexit.i.i ]
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.08.012.i, i64 16
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !982
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.08.012.i, i64 48
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !792 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %.sroa.08.012.i, i64 56
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !792 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.08.012.i, i64 64
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !974
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.08.012.i, i64 104
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !1049
  %.not.i.i.i = icmp eq ptr %i.ak, null
  br i1 %.not.i.i.i, label %_ZN11OpenImageIO4v3_13pvt9footprintINS0_14ImageCacheFile12SubimageInfoEEEmRKT_.exit.i, label %bb.c

bb.c:                                             ; preds = %_ZN11OpenImageIO4v3_13pvt8heapsizeINS0_14ImageCacheFile9LevelInfoEEEmRKSt6vectorIT_SaIS6_EE.exit.i.i.i
  %i.al = getelementptr inbounds nuw i8, ptr %.sroa.08.012.i, i64 96
  %i.am = load i32, ptr %i.al, align 8, !tbaa !1048
  %i.an = sext i32 %i.am to i64
  %i.ao = shl nsw i64 %i.an, 2
  br label %_ZN11OpenImageIO4v3_13pvt9footprintINS0_14ImageCacheFile12SubimageInfoEEEmRKT_.exit.i

_ZN11OpenImageIO4v3_13pvt9footprintINS0_14ImageCacheFile12SubimageInfoEEEmRKT_.exit.i: ; preds = %bb.c, %_ZN11OpenImageIO4v3_13pvt8heapsizeINS0_14ImageCacheFile9LevelInfoEEEmRKSt6vectorIT_SaIS6_EE.exit.i.i.i
  %i.ap = phi i64 [ %i.ao, %bb.c ], [ 0, %_ZN11OpenImageIO4v3_13pvt8heapsizeINS0_14ImageCacheFile9LevelInfoEEEmRKSt6vectorIT_SaIS6_EE.exit.i.i.i ]
  %i.aq = ptrtoint ptr %i.ai to i64
  %i.ar = ptrtoint ptr %i.ag to i64               ; 2 uses
  %i.as = sub i64 %i.aq, %i.ar
  %i.at = and i64 %i.as, -4
  %.not11.i8.i.i.i = icmp eq ptr %i.ae, %i.ag
  %i.au = ptrtoaddr ptr %i.ae to i64
  %reass.sub.i.i.i = sub i64 %i.ar, %i.au
  %i.av = and i64 %reass.sub.i.i.i, -4
  %.0.lcssa.i9.i.i.i = select i1 %.not11.i8.i.i.i, i64 0, i64 %i.av
  %i.aw = ptrtoint ptr %i.ac to i64
  %i.ax = ptrtoint ptr %i.e to i64                ; 2 uses
  %i.ay = sub i64 %i.aw, %i.ax
  %i.az = sdiv exact i64 %i.ay, 40
  %i.ba = ptrtoint ptr %i.g to i64
  %i.bb = sub i64 %i.ba, %i.ax
  %.neg.i.i.i.i = sdiv exact i64 %i.bb, -40
  %i.bc = add nsw i64 %i.az, %.neg.i.i.i.i
  %i.bd = mul i64 %i.bc, 40
  %i.be = getelementptr inbounds nuw i8, ptr %.sroa.08.012.i, i64 72
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !981
  %.not10.i.i.i = icmp eq ptr %i.bf, null
  %i.bg = select i1 %.not10.i.i.i, i64 0, i64 64
  %i.bh = add i64 %.0.lcssa.i.i.i.i, %.013.i
  %i.bi = add i64 %i.bh, %i.bd
  %i.bj = add i64 %i.bi, %i.at
  %i.bk = add i64 %i.bj, %.0.lcssa.i9.i.i.i
  %i.bl = add i64 %i.bk, %i.ap
  %i.bm = add i64 %i.bl, %i.bg                    ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %.sroa.08.012.i, i64 128 ; 2 uses
  %.not.i = icmp eq ptr %i.bn, %i.d
  br i1 %.not.i, label %_ZN11OpenImageIO4v3_13pvt8heapsizeINS0_14ImageCacheFile12SubimageInfoEEEmRKSt6vectorIT_SaIS6_EE.exit, label %.lr.ph.i

_ZN11OpenImageIO4v3_13pvt8heapsizeINS0_14ImageCacheFile12SubimageInfoEEEmRKSt6vectorIT_SaIS6_EE.exit: ; preds = %_ZN11OpenImageIO4v3_13pvt9footprintINS0_14ImageCacheFile12SubimageInfoEEEmRKT_.exit.i, %bb.a
  %.0.lcssa.i = phi i64 [ 0, %bb.a ], [ %i.bm, %_ZN11OpenImageIO4v3_13pvt9footprintINS0_14ImageCacheFile12SubimageInfoEEEmRKT_.exit.i ]
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !908
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !1131 ; 3 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !1131 ; 2 uses
  %.not11.i7 = icmp eq ptr %i.br, %i.bt
  br i1 %.not11.i7, label %_ZN11OpenImageIO4v3_13pvt8heapsizeISt10unique_ptrINS0_9ImageSpecESt14default_deleteIS4_EEEEmRKSt6vectorIT_SaIS9_EE.exit, label %.lr.ph.i8

._crit_edge.loopexit.i:                           ; preds = %_ZN11OpenImageIO4v3_13pvt9footprintINS0_9ImageSpecEEEmRKSt10unique_ptrIT_St14default_deleteIS5_EE.exit.i
  %.pre.i = load ptr, ptr %i.bs, align 8, !tbaa !904
  br label %_ZN11OpenImageIO4v3_13pvt8heapsizeISt10unique_ptrINS0_9ImageSpecESt14default_deleteIS4_EEEEmRKSt6vectorIT_SaIS9_EE.exit

.lr.ph.i8:                                        ; preds = %_ZN11OpenImageIO4v3_13pvt8heapsizeINS0_14ImageCacheFile12SubimageInfoEEEmRKSt6vectorIT_SaIS6_EE.exit, %_ZN11OpenImageIO4v3_13pvt9footprintINS0_9ImageSpecEEEmRKSt10unique_ptrIT_St14default_deleteIS5_EE.exit.i
  %.013.i9 = phi i64 [ %i.by, %_ZN11OpenImageIO4v3_13pvt9footprintINS0_9ImageSpecEEEmRKSt10unique_ptrIT_St14default_deleteIS5_EE.exit.i ], [ 0, %_ZN11OpenImageIO4v3_13pvt8heapsizeINS0_14ImageCacheFile12SubimageInfoEEEmRKSt6vectorIT_SaIS6_EE.exit ]
  %.sroa.08.012.i10 = phi ptr [ %i.bz, %_ZN11OpenImageIO4v3_13pvt9footprintINS0_9ImageSpecEEEmRKSt10unique_ptrIT_St14default_deleteIS5_EE.exit.i ], [ %i.br, %_ZN11OpenImageIO4v3_13pvt8heapsizeINS0_14ImageCacheFile12SubimageInfoEEEmRKSt6vectorIT_SaIS6_EE.exit ] ; 2 uses
  %i.bu = load ptr, ptr %.sroa.08.012.i10, align 8, !tbaa !857 ; 2 uses
  %.not.i.i.i11 = icmp eq ptr %i.bu, null
  br i1 %.not.i.i.i11, label %_ZN11OpenImageIO4v3_13pvt9footprintINS0_9ImageSpecEEEmRKSt10unique_ptrIT_St14default_deleteIS5_EE.exit.i, label %bb.d

bb.d:                                             ; preds = %.lr.ph.i8
  %i.bv = tail call noundef i64 @_ZN11OpenImageIO4v3_13pvt8heapsizeINS0_9ImageSpecEEEmRKT_(ptr noundef nonnull align 8 dereferenceable(160) %i.bu)
  %i.bw = add i64 %i.bv, 168
  br label %_ZN11OpenImageIO4v3_13pvt9footprintINS0_9ImageSpecEEEmRKSt10unique_ptrIT_St14default_deleteIS5_EE.exit.i

_ZN11OpenImageIO4v3_13pvt9footprintINS0_9ImageSpecEEEmRKSt10unique_ptrIT_St14default_deleteIS5_EE.exit.i: ; preds = %bb.d, %.lr.ph.i8
  %i.bx = phi i64 [ %i.bw, %bb.d ], [ 8, %.lr.ph.i8 ]
  %i.by = add i64 %i.bx, %.013.i9                 ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %.sroa.08.012.i10, i64 8 ; 2 uses
  %.not.i12 = icmp eq ptr %i.bz, %i.bt
  br i1 %.not.i12, label %._crit_edge.loopexit.i, label %.lr.ph.i8

_ZN11OpenImageIO4v3_13pvt8heapsizeISt10unique_ptrINS0_9ImageSpecESt14default_deleteIS4_EEEEmRKSt6vectorIT_SaIS9_EE.exit: ; preds = %_ZN11OpenImageIO4v3_13pvt8heapsizeINS0_14ImageCacheFile12SubimageInfoEEEmRKSt6vectorIT_SaIS6_EE.exit, %._crit_edge.loopexit.i
  %i.ca = phi ptr [ %i.br, %_ZN11OpenImageIO4v3_13pvt8heapsizeINS0_14ImageCacheFile12SubimageInfoEEEmRKSt6vectorIT_SaIS6_EE.exit ], [ %.pre.i, %._crit_edge.loopexit.i ]
  %.0.lcssa.i13 = phi i64 [ 0, %_ZN11OpenImageIO4v3_13pvt8heapsizeINS0_14ImageCacheFile12SubimageInfoEEEmRKSt6vectorIT_SaIS6_EE.exit ], [ %i.by, %._crit_edge.loopexit.i ]
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !905
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !1132 ; 5 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !1132 ; 4 uses
  %.not11.i14 = icmp eq ptr %i.ce, %i.cg
  br i1 %.not11.i14, label %_ZN11OpenImageIO4v3_13pvt8heapsizeISt10unique_ptrINS0_14ImageCacheFile9ImageDimsESt14default_deleteIS5_EEEEmRKSt6vectorIT_SaISA_EE.exit, label %.lr.ph.i15.preheader

.lr.ph.i15.preheader:                             ; preds = %_ZN11OpenImageIO4v3_13pvt8heapsizeISt10unique_ptrINS0_9ImageSpecESt14default_deleteIS4_EEEEmRKSt6vectorIT_SaIS9_EE.exit
  %i.ch = ptrtoaddr ptr %i.cg to i64
  %i.ci = ptrtoaddr ptr %i.ce to i64
  %i.cj = add i64 %i.ch, -8
  %i.ck = sub i64 %i.cj, %i.ci                    ; 2 uses
  %i.cl = lshr i64 %i.ck, 3
  %i.cm = add nuw nsw i64 %i.cl, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.ck, 24
  br i1 %min.iters.check, label %.lr.ph.i15.preheader59, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i15.preheader
  %n.vec = and i64 %i.cm, 4611686018427387900     ; 3 uses
  %i.cn = shl i64 %n.vec, 3
  %i.co = getelementptr i8, ptr %i.ce, i64 %i.cn
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.cv, %vector.body ]
  %vec.phi57 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.cw, %vector.body ]
  %i.cp = shl i64 %index, 3
  %next.gep = getelementptr i8, ptr %i.ce, i64 %i.cp ; 2 uses
  %i.cq = getelementptr i8, ptr %next.gep, i64 16
  %wide.load = load <2 x ptr>, ptr %next.gep, align 8, !tbaa !901
  %wide.load58 = load <2 x ptr>, ptr %i.cq, align 8, !tbaa !901
  %i.cr = icmp eq <2 x ptr> %wide.load, splat (ptr null)
  %i.cs = icmp eq <2 x ptr> %wide.load58, splat (ptr null)
  %i.ct = select <2 x i1> %i.cr, <2 x i64> splat (i64 8), <2 x i64> splat (i64 72)
  %i.cu = select <2 x i1> %i.cs, <2 x i64> splat (i64 8), <2 x i64> splat (i64 72)
  %i.cv = add <2 x i64> %i.ct, %vec.phi           ; 2 uses
  %i.cw = add <2 x i64> %i.cu, %vec.phi57         ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.cx = icmp eq i64 %index.next, %n.vec
  br i1 %i.cx, label %middle.block, label %vector.body, !llvm.loop !1964

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <2 x i64> %i.cw, %i.cv
  %i.cy = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %i.cm, %n.vec
  br i1 %cmp.n, label %_ZN11OpenImageIO4v3_13pvt8heapsizeISt10unique_ptrINS0_14ImageCacheFile9ImageDimsESt14default_deleteIS5_EEEEmRKSt6vectorIT_SaISA_EE.exit, label %.lr.ph.i15.preheader59

.lr.ph.i15.preheader59:                           ; preds = %.lr.ph.i15.preheader, %middle.block
  %.013.i16.ph = phi i64 [ 0, %.lr.ph.i15.preheader ], [ %i.cy, %middle.block ]
  %.sroa.08.012.i17.ph = phi ptr [ %i.ce, %.lr.ph.i15.preheader ], [ %i.co, %middle.block ]
  br label %.lr.ph.i15

.lr.ph.i15:                                       ; preds = %.lr.ph.i15.preheader59, %.lr.ph.i15
  %.013.i16 = phi i64 [ %i.db, %.lr.ph.i15 ], [ %.013.i16.ph, %.lr.ph.i15.preheader59 ]
  %.sroa.08.012.i17 = phi ptr [ %i.dc, %.lr.ph.i15 ], [ %.sroa.08.012.i17.ph, %.lr.ph.i15.preheader59 ] ; 2 uses
  %i.cz = load ptr, ptr %.sroa.08.012.i17, align 8, !tbaa !901
  %.not.i.i.i18 = icmp eq ptr %i.cz, null
  %i.da = select i1 %.not.i.i.i18, i64 8, i64 72
  %i.db = add i64 %i.da, %.013.i16                ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %.sroa.08.012.i17, i64 8 ; 2 uses
  %.not.i19 = icmp eq ptr %i.dc, %i.cg
  br i1 %.not.i19, label %_ZN11OpenImageIO4v3_13pvt8heapsizeISt10unique_ptrINS0_14ImageCacheFile9ImageDimsESt14default_deleteIS5_EEEEmRKSt6vectorIT_SaISA_EE.exit, label %.lr.ph.i15, !llvm.loop !1965

_ZN11OpenImageIO4v3_13pvt8heapsizeISt10unique_ptrINS0_14ImageCacheFile9ImageDimsESt14default_deleteIS5_EEEEmRKSt6vectorIT_SaISA_EE.exit: ; preds = %.lr.ph.i15, %middle.block, %_ZN11OpenImageIO4v3_13pvt8heapsizeISt10unique_ptrINS0_9ImageSpecESt14default_deleteIS4_EEEEmRKSt6vectorIT_SaIS9_EE.exit
  %.0.lcssa.i20 = phi i64 [ 0, %_ZN11OpenImageIO4v3_13pvt8heapsizeISt10unique_ptrINS0_9ImageSpecESt14default_deleteIS4_EEEEmRKSt6vectorIT_SaIS9_EE.exit ], [ %i.cy, %middle.block ], [ %i.db, %.lr.ph.i15 ]
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.de = load ptr, ptr %i.dd, align 8, !tbaa !902
  %i.df = getelementptr inbounds nuw i8, ptr %0, i64 368
  %i.dg = load ptr, ptr %i.df, align 8, !tbaa !857 ; 2 uses
  %.not.i21 = icmp eq ptr %i.dg, null
  br i1 %.not.i21, label %_ZN11OpenImageIO4v3_13pvt8heapsizeINS0_9ImageSpecEEEmRKSt10unique_ptrIT_St14default_deleteIS5_EE.exit, label %bb.e

bb.e:                                             ; preds = %_ZN11OpenImageIO4v3_13pvt8heapsizeISt10unique_ptrINS0_14ImageCacheFile9ImageDimsESt14default_deleteIS5_EEEEmRKSt6vectorIT_SaISA_EE.exit
  %i.dh = tail call noundef i64 @_ZN11OpenImageIO4v3_13pvt8heapsizeINS0_9ImageSpecEEEmRKT_(ptr noundef nonnull align 8 dereferenceable(160) %i.dg)
  %i.di = add i64 %i.dh, 160
  br label %_ZN11OpenImageIO4v3_13pvt8heapsizeINS0_9ImageSpecEEEmRKSt10unique_ptrIT_St14default_deleteIS5_EE.exit

_ZN11OpenImageIO4v3_13pvt8heapsizeINS0_9ImageSpecEEEmRKSt10unique_ptrIT_St14default_deleteIS5_EE.exit: ; preds = %_ZN11OpenImageIO4v3_13pvt8heapsizeISt10unique_ptrINS0_14ImageCacheFile9ImageDimsESt14default_deleteIS5_EEEEmRKSt6vectorIT_SaISA_EE.exit, %bb.e
  %i.dj = phi i64 [ %i.di, %bb.e ], [ 0, %_ZN11OpenImageIO4v3_13pvt8heapsizeISt10unique_ptrINS0_14ImageCacheFile9ImageDimsESt14default_deleteIS5_EEEEmRKSt6vectorIT_SaISA_EE.exit ]
  %i.dk = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.dl = load ptr, ptr %i.dk, align 8, !tbaa !909 ; 2 uses
  %.not.i22 = icmp eq ptr %i.dl, null
  br i1 %.not.i22, label %_ZN11OpenImageIO4v3_13pvt8heapsizeINS0_10ImageInputEEEmRKSt10shared_ptrIT_E.exit, label %bb.f

bb.f:                                             ; preds = %_ZN11OpenImageIO4v3_13pvt8heapsizeINS0_9ImageSpecEEEmRKSt10unique_ptrIT_St14default_deleteIS5_EE.exit
  %i.dm = tail call noundef i64 @_ZN11OpenImageIO4v3_13pvt9footprintINS0_10ImageInputEEEmRKT_(ptr noundef nonnull align 8 dereferenceable(184) %i.dl)
  br label %_ZN11OpenImageIO4v3_13pvt8heapsizeINS0_10ImageInputEEEmRKSt10shared_ptrIT_E.exit

_ZN11OpenImageIO4v3_13pvt8heapsizeINS0_10ImageInputEEEmRKSt10shared_ptrIT_E.exit: ; preds = %_ZN11OpenImageIO4v3_13pvt8heapsizeINS0_9ImageSpecEEEmRKSt10unique_ptrIT_St14default_deleteIS5_EE.exit, %bb.f
  %i.dn = phi i64 [ %i.dm, %bb.f ], [ 0, %_ZN11OpenImageIO4v3_13pvt8heapsizeINS0_9ImageSpecEEEmRKSt10unique_ptrIT_St14default_deleteIS5_EE.exit ]
  %i.do = getelementptr inbounds nuw i8, ptr %0, i64 248
  %i.dp = load ptr, ptr %i.do, align 8, !tbaa !1133 ; 2 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.dr = load ptr, ptr %i.dq, align 8, !tbaa !1133 ; 2 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.dt = load ptr, ptr %i.ds, align 8, !tbaa !862
  %i.du = getelementptr inbounds nuw i8, ptr %0, i64 376
  %i.dv = load ptr, ptr %i.du, align 8, !tbaa !858 ; 3 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %0, i64 384
  %i.dx = load ptr, ptr %i.dw, align 8, !tbaa !858 ; 3 uses
  %.not11.i25 = icmp eq ptr %i.dv, %i.dx
  br i1 %.not11.i25, label %_ZN11OpenImageIO4v3_13pvt8heapsizeINS1_8UdimInfoEEEmRKSt6vectorIT_SaIS5_EE.exit, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %_ZN11OpenImageIO4v3_13pvt8heapsizeINS0_10ImageInputEEEmRKSt10shared_ptrIT_E.exit
  %i.dy = ptrtoaddr ptr %i.dx to i64
  %i.dz = ptrtoaddr ptr %i.dv to i64
  %reass.sub = sub i64 %i.dy, %i.dz
  %reass.sub.fr = freeze i64 %reass.sub           ; 2 uses
  %i.ea = add i64 %reass.sub.fr, -24
  %i.eb = urem i64 %i.ea, 24
  %i.ec = sub i64 %reass.sub.fr, %i.eb
  br label %_ZN11OpenImageIO4v3_13pvt8heapsizeINS1_8UdimInfoEEEmRKSt6vectorIT_SaIS5_EE.exit

_ZN11OpenImageIO4v3_13pvt8heapsizeINS1_8UdimInfoEEEmRKSt6vectorIT_SaIS5_EE.exit: ; preds = %_ZN11OpenImageIO4v3_13pvt8heapsizeINS0_10ImageInputEEEmRKSt10shared_ptrIT_E.exit, %.lr.ph.preheader.i
  %.0.lcssa.i26 = phi i64 [ 0, %_ZN11OpenImageIO4v3_13pvt8heapsizeINS0_10ImageInputEEEmRKSt10shared_ptrIT_E.exit ], [ %i.ec, %.lr.ph.preheader.i ]
  %i.ed = ptrtoint ptr %i.bp to i64
  %i.ee = ptrtoint ptr %i.d to i64
  %i.ef = sub i64 %i.ed, %i.ee
  %i.eg = and i64 %i.ef, -128
  %i.eh = ptrtoint ptr %i.cc to i64
  %i.ei = ptrtoint ptr %i.ca to i64
  %i.ej = sub i64 %i.eh, %i.ei
  %i.ek = and i64 %i.ej, -8
  %i.el = ptrtoint ptr %i.de to i64
  %i.em = ptrtoint ptr %i.cg to i64
  %i.en = sub i64 %i.el, %i.em
  %i.eo = and i64 %i.en, -8
  %i.ep = ptrtoint ptr %i.dt to i64
  %i.eq = ptrtoint ptr %i.dr to i64               ; 2 uses
  %i.er = sub i64 %i.ep, %i.eq
  %i.es = and i64 %i.er, -8
  %.not11.i23 = icmp eq ptr %i.dp, %i.dr
  %i.et = ptrtoaddr ptr %i.dp to i64
  %reass.sub32 = sub i64 %i.eq, %i.et
  %i.eu = and i64 %reass.sub32, -8
  %.0.lcssa.i24 = select i1 %.not11.i23, i64 0, i64 %i.eu
  %i.ev = getelementptr inbounds nuw i8, ptr %0, i64 392
  %i.ew = load ptr, ptr %i.ev, align 8, !tbaa !860
  %i.ex = ptrtoint ptr %i.ew to i64
  %i.ey = ptrtoint ptr %i.dv to i64               ; 2 uses
  %i.ez = sub i64 %i.ex, %i.ey
  %i.fa = sdiv exact i64 %i.ez, 24
  %i.fb = ptrtoint ptr %i.dx to i64
  %i.fc = sub i64 %i.fb, %i.ey
  %.neg.i = sdiv exact i64 %i.fc, -24
  %i.fd = add nsw i64 %i.fa, %.neg.i
  %i.fe = mul i64 %i.fd, 24
  %i.ff = add i64 %i.eg, %.0.lcssa.i
  %i.fg = add i64 %i.ff, %.0.lcssa.i13
  %i.fh = add i64 %i.fg, %i.ek
end_hunk_0
begin_hunk_1_@_ZNK11OpenImageIO4v3_114ImageCacheImpl9footprintERNS0_19ImageCacheFootprintE:bb.a
  %.sroa.01119.2 = phi ptr [ %i.aei, %bb.dd ], [ %.sroa.01119.1, %bb.dh ]
  %.028.lcssa.i602 = phi i32 [ %i.afd, %bb.dd ], [ %.1.i599, %bb.dh ]
  %storemerge.lcssa.i603 = phi i16 [ %storemerge32.i593, %bb.dd ], [ %storemerge.i600, %bb.dh ]
  %.lcssa31.i604 = phi ptr [ %i.afh, %bb.dd ], [ %i.ags, %bb.dh ] ; 12 uses
  %.lcssa.i605 = phi ptr [ %i.afi, %bb.dd ], [ %i.agt, %bb.dh ]
  %i.agw = getelementptr inbounds nuw i8, ptr %.lcssa31.i604, i64 8
  store ptr %.sroa.01119.2, ptr %i.agw, align 8
  %.sroa.101121.0..sroa_idx1122 = getelementptr inbounds nuw i8, ptr %.lcssa31.i604, i64 16
  store i64 %.sroa.101121.2, ptr %.sroa.101121.0..sroa_idx1122, align 8
  %.sroa.151125.0..sroa_idx1126 = getelementptr inbounds nuw i8, ptr %.lcssa31.i604, i64 24
  store i64 %.sroa.151125.2, ptr %.sroa.151125.0..sroa_idx1126, align 8
  %.sroa.191129.0..sroa_idx1130 = getelementptr inbounds nuw i8, ptr %.lcssa31.i604, i64 32
  store i64 %.sroa.191129.2, ptr %.sroa.191129.0..sroa_idx1130, align 8
  %.sroa.231133.0..sroa_idx1134 = getelementptr inbounds nuw i8, ptr %.lcssa31.i604, i64 40
  store i64 %.sroa.231133.2, ptr %.sroa.231133.0..sroa_idx1134, align 8
  %.sroa.271137.0..sroa_idx1138 = getelementptr inbounds nuw i8, ptr %.lcssa31.i604, i64 48
  store i64 %.sroa.271137.2, ptr %.sroa.271137.0..sroa_idx1138, align 8
  %.sroa.311141.0..sroa_idx1142 = getelementptr inbounds nuw i8, ptr %.lcssa31.i604, i64 56
  store i64 %.sroa.311141.2, ptr %.sroa.311141.0..sroa_idx1142, align 8
  %.sroa.351145.0..sroa_idx1146 = getelementptr inbounds nuw i8, ptr %.lcssa31.i604, i64 64
  store i64 %.sroa.351145.2, ptr %.sroa.351145.0..sroa_idx1146, align 8
  %.sroa.391149.0..sroa_idx1150 = getelementptr inbounds nuw i8, ptr %.lcssa31.i604, i64 72
  store i64 %.sroa.391149.2, ptr %.sroa.391149.0..sroa_idx1150, align 8
  %.sroa.431153.0..sroa_idx1154 = getelementptr inbounds nuw i8, ptr %.lcssa31.i604, i64 80
  store i64 %.sroa.431153.2, ptr %.sroa.431153.0..sroa_idx1154, align 8
  %.sroa.471157.0..sroa_idx1158 = getelementptr inbounds nuw i8, ptr %.lcssa31.i604, i64 88
  store i64 %.sroa.471157.2, ptr %.sroa.471157.0..sroa_idx1158, align 8
  store i32 %.028.lcssa.i602, ptr %.lcssa31.i604, align 8, !tbaa !1278
  store i16 %storemerge.lcssa.i603, ptr %.lcssa.i605, align 4, !tbaa !1216
  br label %.lr.ph.i.i.i.preheader.i10.i180

._ZSt4fillIPmmEvT_S1_RKT0_.exit_crit_edge.i5.i175: ; preds = %.lr.ph.i308
  %.phi.trans.insert.i6.i176 = getelementptr inbounds nuw i8, ptr %i.aco, i64 32
  %.pre.i7.i177 = load i64, ptr %.phi.trans.insert.i6.i176, align 8, !tbaa !718
  %.phi.trans.insert8.i8.i178 = getelementptr inbounds nuw i8, ptr %i.aco, i64 40
  %.pre9.i9.i179 = load i64, ptr %.phi.trans.insert8.i8.i178, align 8, !tbaa !718
  %i.agx = add i64 %.pre9.i9.i179, 1
  br label %bb.di

.lr.ph.i.i.i.preheader.i10.i180:                  ; preds = %bb.dc, %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E17insert_value_implEmsjRS8_.exit608
  %i.agy = load i64, ptr %i.cv, align 8, !tbaa !1275
  %i.agz = add i64 %i.agy, 1
  store i64 %i.agz, ptr %i.cv, align 8, !tbaa !1275
  %i.aha = load ptr, ptr %i.ct, align 8, !tbaa !1224
  %i.ahb = getelementptr inbounds nuw [96 x i8], ptr %i.aha, i64 %.1.lcssa.i318 ; 2 uses
  %scevgep.i11.i181 = getelementptr i8, ptr %i.ahb, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %scevgep.i11.i181, i8 0, i64 80, i1 false), !tbaa !718
  br label %bb.di

bb.di:                                            ; preds = %.lr.ph.i.i.i.preheader.i10.i180, %._ZSt4fillIPmmEvT_S1_RKT0_.exit_crit_edge.i5.i175
  %.pn42.i3191498 = phi ptr [ %i.aco, %._ZSt4fillIPmmEvT_S1_RKT0_.exit_crit_edge.i5.i175 ], [ %i.ahb, %.lr.ph.i.i.i.preheader.i10.i180 ] ; 2 uses
  %i.ahc = phi i64 [ %i.agx, %._ZSt4fillIPmmEvT_S1_RKT0_.exit_crit_edge.i5.i175 ], [ 1, %.lr.ph.i.i.i.preheader.i10.i180 ]
  %i.ahd = phi i64 [ %.pre.i7.i177, %._ZSt4fillIPmmEvT_S1_RKT0_.exit_crit_edge.i5.i175 ], [ 0, %.lr.ph.i.i.i.preheader.i10.i180 ]
  %i.ahe = getelementptr inbounds nuw i8, ptr %.pn42.i3191498, i64 32
  %i.ahf = add i64 %i.ahd, %i.up
  store i64 %i.ahf, ptr %i.ahe, align 8, !tbaa !718
  %i.ahg = getelementptr inbounds nuw i8, ptr %.pn42.i3191498, i64 40
  store i64 %i.ahc, ptr %i.ahg, align 8, !tbaa !718
  %i.ahh = getelementptr inbounds nuw i8, ptr %.sroa.0888.01655, i64 8 ; 2 uses
  %.not1536 = icmp eq ptr %i.ahh, %i.hl
  br i1 %.not1536, label %._crit_edge1658, label %bb.bp

_ZN11OpenImageIO4v3_13pvt9footprintINS0_10ImageInputEEEmRKSt10shared_ptrIT_E.exit: ; preds = %.noexc163, %._crit_edge1658
  %i.ahi = phi i64 [ %i.un, %.noexc163 ], [ 16, %._crit_edge1658 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #5
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.db, i8 0, i64 80, i1 false)
  %i.ahj = load i64, ptr @_ZN11OpenImageIO4v3_119ImageCacheFootprint6utotalE, align 8, !tbaa !793
  store i64 %i.ahj, ptr %3, align 8, !tbaa !793
  %i.ahk = invoke { ptr, i8 } @_ZN3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E11insert_implIS5_JS8_EEES2_INSL_14robin_iteratorILb0EEEbERKT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(80) %i.co, ptr noundef nonnull align 8 dereferenceable(88) %3, ptr noundef nonnull align 8 dereferenceable(88) %3)
          to label %.noexc205 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc205:                                        ; preds = %_ZN11OpenImageIO4v3_13pvt9footprintINS0_10ImageInputEEEmRKSt10shared_ptrIT_E.exit
  %.fca.0.extract.i.i187 = extractvalue { ptr, i8 } %i.ahk, 0 ; 5 uses
  %.fca.1.extract.i.i188 = extractvalue { ptr, i8 } %i.ahk, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #5
  %i.ahl = trunc nuw i8 %.fca.1.extract.i.i188 to i1
  br i1 %i.ahl, label %.lr.ph.i.i.i.preheader.i.i203, label %._ZSt4fillIPmmEvT_S1_RKT0_.exit_crit_edge.i.i189

._ZSt4fillIPmmEvT_S1_RKT0_.exit_crit_edge.i.i189: ; preds = %.noexc205
  %.phi.trans.insert.i.i190 = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i.i187, i64 48
  %.pre.i.i191 = load i64, ptr %.phi.trans.insert.i.i190, align 8, !tbaa !718
  %.phi.trans.insert8.i.i192 = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i.i187, i64 56
  %.pre9.i.i193 = load i64, ptr %.phi.trans.insert8.i.i192, align 8, !tbaa !718
  %i.ahm = add i64 %.pre9.i.i193, 1
  br label %_ZN11OpenImageIO4v3_119ImageCacheFootprint11addInternalILNS0_17FileFootprintEntyE4EEEvmRKNS0_7ustringE.exit.i

.lr.ph.i.i.i.preheader.i.i203:                    ; preds = %.noexc205
  %scevgep.i.i204 = getelementptr i8, ptr %.fca.0.extract.i.i187, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %scevgep.i.i204, i8 0, i64 80, i1 false), !tbaa !718
  br label %_ZN11OpenImageIO4v3_119ImageCacheFootprint11addInternalILNS0_17FileFootprintEntyE4EEEvmRKNS0_7ustringE.exit.i

_ZN11OpenImageIO4v3_119ImageCacheFootprint11addInternalILNS0_17FileFootprintEntyE4EEEvmRKNS0_7ustringE.exit.i: ; preds = %.lr.ph.i.i.i.preheader.i.i203, %._ZSt4fillIPmmEvT_S1_RKT0_.exit_crit_edge.i.i189
  %i.ahn = phi i64 [ %i.ahm, %._ZSt4fillIPmmEvT_S1_RKT0_.exit_crit_edge.i.i189 ], [ 1, %.lr.ph.i.i.i.preheader.i.i203 ]
  %i.aho = phi i64 [ %.pre.i.i191, %._ZSt4fillIPmmEvT_S1_RKT0_.exit_crit_edge.i.i189 ], [ 0, %.lr.ph.i.i.i.preheader.i.i203 ]
  %i.ahp = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i.i187, i64 48
  %i.ahq = add i64 %i.aho, %i.ahi
  store i64 %i.ahq, ptr %i.ahp, align 8, !tbaa !718
  %i.ahr = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i.i187, i64 56
  store i64 %i.ahn, ptr %i.ahr, align 8, !tbaa !718
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #5
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.dc, i8 0, i64 80, i1 false)
  store i64 %storemerge, ptr %2, align 8, !tbaa !793
  %i.ahs = invoke { ptr, i8 } @_ZN3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E11insert_implIS5_JS8_EEES2_INSL_14robin_iteratorILb0EEEbERKT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(80) %i.co, ptr noundef nonnull align 8 dereferenceable(88) %2, ptr noundef nonnull align 8 dereferenceable(88) %2)
          to label %.noexc206 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc206:                                        ; preds = %_ZN11OpenImageIO4v3_119ImageCacheFootprint11addInternalILNS0_17FileFootprintEntyE4EEEvmRKNS0_7ustringE.exit.i
  %.fca.0.extract.i3.i194 = extractvalue { ptr, i8 } %i.ahs, 0 ; 5 uses
  %.fca.1.extract.i4.i195 = extractvalue { ptr, i8 } %i.ahs, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #5
  %i.aht = trunc nuw i8 %.fca.1.extract.i4.i195 to i1
  br i1 %i.aht, label %.lr.ph.i.i.i.preheader.i10.i201, label %._ZSt4fillIPmmEvT_S1_RKT0_.exit_crit_edge.i5.i196

._ZSt4fillIPmmEvT_S1_RKT0_.exit_crit_edge.i5.i196: ; preds = %.noexc206
  %.phi.trans.insert.i6.i197 = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i3.i194, i64 48
  %.pre.i7.i198 = load i64, ptr %.phi.trans.insert.i6.i197, align 8, !tbaa !718
  %.phi.trans.insert8.i8.i199 = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i3.i194, i64 56
  %.pre9.i9.i200 = load i64, ptr %.phi.trans.insert8.i8.i199, align 8, !tbaa !718
  %i.ahu = add i64 %.pre9.i9.i200, 1
  br label %bb.dj

.lr.ph.i.i.i.preheader.i10.i201:                  ; preds = %.noexc206
  %scevgep.i11.i202 = getelementptr i8, ptr %.fca.0.extract.i3.i194, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %scevgep.i11.i202, i8 0, i64 80, i1 false), !tbaa !718
  br label %bb.dj

bb.dj:                                            ; preds = %.lr.ph.i.i.i.preheader.i10.i201, %._ZSt4fillIPmmEvT_S1_RKT0_.exit_crit_edge.i5.i196
  %i.ahv = phi i64 [ %i.ahu, %._ZSt4fillIPmmEvT_S1_RKT0_.exit_crit_edge.i5.i196 ], [ 1, %.lr.ph.i.i.i.preheader.i10.i201 ]
  %i.ahw = phi i64 [ %.pre.i7.i198, %._ZSt4fillIPmmEvT_S1_RKT0_.exit_crit_edge.i5.i196 ], [ 0, %.lr.ph.i.i.i.preheader.i10.i201 ]
  %i.ahx = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i3.i194, i64 48
  %i.ahy = add i64 %i.ahw, %i.ahi
  store i64 %i.ahy, ptr %i.ahx, align 8, !tbaa !718
  %i.ahz = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i3.i194, i64 56
  store i64 %i.ahv, ptr %i.ahz, align 8, !tbaa !718
  %i.aia = getelementptr inbounds nuw i8, ptr %i.fg, i64 80 ; 2 uses
  %i.aib = getelementptr inbounds nuw i8, ptr %i.fg, i64 88
  %i.aic = load ptr, ptr %i.aib, align 8, !tbaa !907
  %i.aid = load ptr, ptr %i.aia, align 8, !tbaa !906
  %i.aie = ptrtoint ptr %i.aic to i64
  %i.aif = ptrtoint ptr %i.aid to i64
  %i.aig = sub i64 %i.aie, %i.aif
  %i.aih = lshr exact i64 %i.aig, 7               ; 2 uses
  %i.aii = trunc i64 %i.aih to i32
  %i.aij = icmp sgt i32 %i.aii, 0
  br i1 %i.aij, label %.lr.ph1666, label %._crit_edge1667

.lr.ph1666:                                       ; preds = %bb.dj
  %i.aik = inttoptr i64 %storemerge to ptr        ; 7 uses
  %.not.i.i.i.i373 = icmp eq i64 %storemerge, 0   ; 2 uses
  %i.ail = getelementptr inbounds i8, ptr %i.aik, i64 -64 ; 2 uses
  %wide.trip.count = and i64 %i.aih, 2147483647
  br label %bb.dk

._crit_edge1667:                                  ; preds = %._crit_edge1663, %bb.dj
  invoke void @_ZN11OpenImageIO4v3_124unordered_map_concurrentINS0_7ustringENS0_13intrusive_ptrINS0_14ImageCacheFileEEESt4hashIS2_ESt8equal_toIS2_ELm64EN3tsl9robin_mapIS2_S5_S7_S9_SaISt4pairIS2_S5_EELb0ENSA_2rh26power_of_two_growth_policyILm2EEEEEE8iteratorppEv(ptr noundef nonnull align 8 dereferenceable(25) %9)
          to label %bb.j unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !llvm.loop !2387

bb.dk:                                            ; preds = %.lr.ph1666, %._crit_edge1663
  %indvars.iv = phi i64 [ 0, %.lr.ph1666 ], [ %indvars.iv.next, %._crit_edge1663 ] ; 2 uses
  %i.aim = load ptr, ptr %i.aia, align 8, !tbaa !906
  %i.ain = getelementptr inbounds nuw [128 x i8], ptr %i.aim, i64 %indvars.iv ; 10 uses
  %i.aio = load ptr, ptr %i.ain, align 8, !tbaa !1079 ; 3 uses
  %i.aip = getelementptr inbounds nuw i8, ptr %i.ain, i64 8 ; 2 uses
  %i.aiq = load ptr, ptr %i.aip, align 8, !tbaa !1079 ; 3 uses
  %.not11.i.i.i = icmp eq ptr %i.aio, %i.aiq
  br i1 %.not11.i.i.i, label %_ZN11OpenImageIO4v3_13pvt8heapsizeINS0_14ImageCacheFile9LevelInfoEEEmRKSt6vectorIT_SaIS6_EE.exit.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.dk, %_ZN11OpenImageIO4v3_13pvt9footprintINS0_14ImageCacheFile9LevelInfoEEEmRKT_.exit.i.i.i
  %.013.i.i.i = phi i64 [ %i.ajj, %_ZN11OpenImageIO4v3_13pvt9footprintINS0_14ImageCacheFile9LevelInfoEEEmRKT_.exit.i.i.i ], [ 0, %bb.dk ]
  %.sroa.08.012.i.i.i = phi ptr [ %i.ajk, %_ZN11OpenImageIO4v3_13pvt9footprintINS0_14ImageCacheFile9LevelInfoEEEmRKT_.exit.i.i.i ], [ %i.aio, %bb.dk ] ; 6 uses
  %i.air = getelementptr inbounds nuw i8, ptr %.sroa.08.012.i.i.i, i64 8
  %i.ais = load ptr, ptr %i.air, align 8, !tbaa !792
  %.not.i.i.i.i.i.i = icmp eq ptr %i.ais, null
  %spec.select.i.i.i.i.i.i = select i1 %.not.i.i.i.i.i.i, i64 0, i64 4 ; 2 uses
  %i.ait = getelementptr inbounds nuw i8, ptr %.sroa.08.012.i.i.i, i64 16
  %i.aiu = load ptr, ptr %i.ait, align 8, !tbaa !790
  %.not.i.i.i.i.i207 = icmp eq ptr %i.aiu, null
  br i1 %.not.i.i.i.i.i207, label %_ZN11OpenImageIO4v3_13pvt9footprintINS0_14ImageCacheFile9LevelInfoEEEmRKT_.exit.i.i.i, label %bb.dl

bb.dl:                                            ; preds = %.lr.ph.i.i.i
  %i.aiv = getelementptr inbounds nuw i8, ptr %.sroa.08.012.i.i.i, i64 24
  %i.aiw = load i32, ptr %i.aiv, align 8, !tbaa !769
  %i.aix = getelementptr inbounds nuw i8, ptr %.sroa.08.012.i.i.i, i64 28
  %i.aiy = load i32, ptr %i.aix, align 4, !tbaa !770
  %i.aiz = mul nsw i32 %i.aiy, %i.aiw
  %i.aja = getelementptr inbounds nuw i8, ptr %.sroa.08.012.i.i.i, i64 32
  %i.ajb = load i32, ptr %i.aja, align 8, !tbaa !771
  %i.ajc = mul nsw i32 %i.aiz, %i.ajb
  %i.ajd = sext i32 %i.ajc to i64
  %i.aje = add nsw i64 %i.ajd, 63
  %i.ajf = lshr i64 %i.aje, 3
  %i.ajg = and i64 %i.ajf, 2305843009213693944
  %i.ajh = or disjoint i64 %i.ajg, %spec.select.i.i.i.i.i.i
  br label %_ZN11OpenImageIO4v3_13pvt9footprintINS0_14ImageCacheFile9LevelInfoEEEmRKT_.exit.i.i.i

_ZN11OpenImageIO4v3_13pvt9footprintINS0_14ImageCacheFile9LevelInfoEEEmRKT_.exit.i.i.i: ; preds = %bb.dl, %.lr.ph.i.i.i
  %.0.i.i.i.i.i208 = phi i64 [ %i.ajh, %bb.dl ], [ %spec.select.i.i.i.i.i.i, %.lr.ph.i.i.i ]
  %i.aji = add i64 %.013.i.i.i, 40
  %i.ajj = add i64 %i.aji, %.0.i.i.i.i.i208       ; 2 uses
  %i.ajk = getelementptr inbounds nuw i8, ptr %.sroa.08.012.i.i.i, i64 40 ; 2 uses
  %.not.i.i.i209 = icmp eq ptr %i.ajk, %i.aiq
  br i1 %.not.i.i.i209, label %_ZN11OpenImageIO4v3_13pvt8heapsizeINS0_14ImageCacheFile9LevelInfoEEEmRKSt6vectorIT_SaIS6_EE.exit.i.loopexit.i, label %.lr.ph.i.i.i

_ZN11OpenImageIO4v3_13pvt8heapsizeINS0_14ImageCacheFile9LevelInfoEEEmRKSt6vectorIT_SaIS6_EE.exit.i.loopexit.i: ; preds = %_ZN11OpenImageIO4v3_13pvt9footprintINS0_14ImageCacheFile9LevelInfoEEEmRKT_.exit.i.i.i
  %10 = add i64 %i.ajj, 128
  br label %_ZN11OpenImageIO4v3_13pvt8heapsizeINS0_14ImageCacheFile9LevelInfoEEEmRKSt6vectorIT_SaIS6_EE.exit.i.i

_ZN11OpenImageIO4v3_13pvt8heapsizeINS0_14ImageCacheFile9LevelInfoEEEmRKSt6vectorIT_SaIS6_EE.exit.i.i: ; preds = %_ZN11OpenImageIO4v3_13pvt8heapsizeINS0_14ImageCacheFile9LevelInfoEEEmRKSt6vectorIT_SaIS6_EE.exit.i.loopexit.i, %bb.dk
  %.0.lcssa.i.i.i = phi i64 [ 128, %bb.dk ], [ %10, %_ZN11OpenImageIO4v3_13pvt8heapsizeINS0_14ImageCacheFile9LevelInfoEEEmRKSt6vectorIT_SaIS6_EE.exit.i.loopexit.i ]
  %i.ajl = getelementptr inbounds nuw i8, ptr %i.ain, i64 16
  %i.ajm = load ptr, ptr %i.ajl, align 8, !tbaa !982
  %i.ajn = getelementptr inbounds nuw i8, ptr %i.ain, i64 48
  %i.ajo = load ptr, ptr %i.ajn, align 8, !tbaa !792 ; 2 uses
  %i.ajp = getelementptr inbounds nuw i8, ptr %i.ain, i64 56
  %i.ajq = load ptr, ptr %i.ajp, align 8, !tbaa !792 ; 2 uses
  %i.ajr = getelementptr inbounds nuw i8, ptr %i.ain, i64 64
  %i.ajs = load ptr, ptr %i.ajr, align 8, !tbaa !974
  %i.ajt = getelementptr inbounds nuw i8, ptr %i.ain, i64 104
  %i.aju = load ptr, ptr %i.ajt, align 8, !tbaa !1049
  %.not.i.i210 = icmp eq ptr %i.aju, null
  br i1 %.not.i.i210, label %bb.dn, label %bb.dm

bb.dm:                                            ; preds = %_ZN11OpenImageIO4v3_13pvt8heapsizeINS0_14ImageCacheFile9LevelInfoEEEmRKSt6vectorIT_SaIS6_EE.exit.i.i
  %i.ajv = getelementptr inbounds nuw i8, ptr %i.ain, i64 96
  %i.ajw = load i32, ptr %i.ajv, align 8, !tbaa !1048
  %i.ajx = sext i32 %i.ajw to i64
  %i.ajy = shl nsw i64 %i.ajx, 2
  br label %bb.dn

bb.dn:                                            ; preds = %bb.dm, %_ZN11OpenImageIO4v3_13pvt8heapsizeINS0_14ImageCacheFile9LevelInfoEEEmRKSt6vectorIT_SaIS6_EE.exit.i.i
  %i.ajz = phi i64 [ %i.ajy, %bb.dm ], [ 0, %_ZN11OpenImageIO4v3_13pvt8heapsizeINS0_14ImageCacheFile9LevelInfoEEEmRKSt6vectorIT_SaIS6_EE.exit.i.i ]
  %i.aka = ptrtoint ptr %i.ajs to i64
  %i.akb = ptrtoint ptr %i.ajq to i64             ; 2 uses
  %i.akc = sub i64 %i.aka, %i.akb
  %i.akd = and i64 %i.akc, -4
  %.not11.i8.i.i = icmp eq ptr %i.ajo, %i.ajq
  %i.ake = ptrtoaddr ptr %i.ajo to i64
  %reass.sub.i.i = sub i64 %i.akb, %i.ake
  %i.akf = and i64 %reass.sub.i.i, -4
  %.0.lcssa.i9.i.i = select i1 %.not11.i8.i.i, i64 0, i64 %i.akf
  %i.akg = ptrtoint ptr %i.ajm to i64
  %i.akh = ptrtoint ptr %i.aio to i64             ; 2 uses
  %i.aki = sub i64 %i.akg, %i.akh
  %i.akj = sdiv exact i64 %i.aki, 40
  %i.akk = ptrtoint ptr %i.aiq to i64
  %i.akl = sub i64 %i.akk, %i.akh
  %.neg.i.i.i = sdiv exact i64 %i.akl, -40
  %i.akm = add nsw i64 %i.akj, %.neg.i.i.i
  %i.akn = mul i64 %i.akm, 40
  %i.ako = getelementptr inbounds nuw i8, ptr %i.ain, i64 72
  %i.akp = load ptr, ptr %i.ako, align 8, !tbaa !981
  %.not10.i.i = icmp eq ptr %i.akp, null
  %11 = select i1 %.not10.i.i, i64 0, i64 64
  %i.akq = add i64 %i.akn, %.0.lcssa.i.i.i
  %i.akr = add i64 %i.akq, %i.akd
  %i.aks = add i64 %i.akr, %.0.lcssa.i9.i.i
  %12 = add i64 %i.aks, %i.ajz
  %i.akt = add i64 %12, %11                       ; 2 uses
  %i.aku = load i64, ptr @_ZN11OpenImageIO4v3_119ImageCacheFootprint6utotalE, align 8, !tbaa !793 ; 2 uses
  %i.akv = inttoptr i64 %i.aku to ptr             ; 4 uses
  %.not.i.i.i.i408 = icmp eq i64 %i.aku, 0
  br i1 %.not.i.i.i.i408, label %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E8hash_keyIS5_EEmRKT_.exit.i409, label %bb.do

bb.do:                                            ; preds = %bb.dn
  %i.akw = getelementptr inbounds i8, ptr %i.akv, i64 -64
  %i.akx = load i64, ptr %i.akw, align 8, !tbaa !1065
  br label %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E8hash_keyIS5_EEmRKT_.exit.i409

_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E8hash_keyIS5_EEmRKT_.exit.i409: ; preds = %bb.do, %bb.dn
  %.0.i.i.i.i410 = phi i64 [ %i.akx, %bb.do ], [ 0, %bb.dn ] ; 3 uses
  %i.aky = load i64, ptr %i.co, align 8, !tbaa !1066 ; 4 uses
  %i.akz = load ptr, ptr %i.ct, align 8, !tbaa !1224 ; 6 uses
  %.050.i411 = and i64 %i.aky, %.0.i.i.i.i410     ; 3 uses
  %i.ala = getelementptr inbounds nuw [96 x i8], ptr %i.akz, i64 %.050.i411 ; 2 uses
  %i.alb = getelementptr inbounds nuw i8, ptr %i.ala, i64 4
  %i.alc = load i16, ptr %i.alb, align 4, !tbaa !1216
  %.not51.i412 = icmp slt i16 %i.alc, 0
  br i1 %.not51.i412, label %.preheader.i418, label %.lr.ph.i413

.preheader.i418:                                  ; preds = %bb.dw, %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E8hash_keyIS5_EEmRKT_.exit.i409
  %.030.lcssa.i419 = phi i16 [ 0, %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E8hash_keyIS5_EEmRKT_.exit.i409 ], [ %i.amq, %bb.dw ] ; 4 uses
  %.0.lcssa.i420 = phi i64 [ %.050.i411, %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E8hash_keyIS5_EEmRKT_.exit.i409 ], [ %.0.i416, %bb.dw ] ; 3 uses
  %i.ald = load i8, ptr %i.cu, align 8, !tbaa !1225, !range !980, !noundef !911
  %i.ale = trunc nuw i8 %i.ald to i1
  %i.alf = icmp sgt i16 %.030.lcssa.i419, 8192
  %or.cond.i771 = or i1 %i.alf, %i.ale
  br i1 %or.cond.i771, label %bb.dq, label %bb.dp

bb.dp:                                            ; preds = %.preheader.i418
  %i.alg = load i64, ptr %i.cv, align 8, !tbaa !1275 ; 3 uses
  %i.alh = load i64, ptr %i.cw, align 8, !tbaa !1227
  %.not.i772 = icmp ult i64 %i.alg, %i.alh
  br i1 %.not.i772, label %bb.dt, label %bb.dq

bb.dq:                                            ; preds = %bb.dp, %.preheader.i418
  %i.ali = add i64 %i.aky, -4611686018427387904
  %i.alj = icmp ult i64 %i.ali, -4611686018427387905
  br i1 %i.alj, label %bb.dr, label %_ZNK3tsl2rh26power_of_two_growth_policyILm2EE17next_bucket_countEv.exit.i773.invoke

bb.dr:                                            ; preds = %bb.dq
  %i.alk = call ptr @__cxa_allocate_exception(i64 16) #5 ; 3 uses
  invoke void @_ZNSt12length_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.alk, ptr noundef nonnull @.str.316)
          to label %.invoke unwind label %bb.ds

bb.ds:                                            ; preds = %bb.dr
  %i.all = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.alk) #5
  br label %_ZN11OpenImageIO4v3_124unordered_map_concurrentINS0_7ustringENS0_13intrusive_ptrINS0_14ImageCacheFileEEESt4hashIS2_ESt8equal_toIS2_ELm64EN3tsl9robin_mapIS2_S5_S7_S9_SaISt4pairIS2_S5_EELb0ENSA_2rh26power_of_two_growth_policyILm2EEEEEE8iteratorD2Ev.exit257

_ZNK3tsl2rh26power_of_two_growth_policyILm2EE17next_bucket_countEv.exit.i773.invoke: ; preds = %bb.dq, %bb.dy
  %.sink2218 = phi i64 [ %i.ann, %bb.dy ], [ %i.aky, %bb.dq ]
  %i.alm = shl nsw i64 %.sink2218, 1
  %i.aln = add i64 %i.alm, 2
  invoke void @_ZN3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E11rehash_implEm(ptr noundef nonnull align 8 dereferenceable(80) %i.co, i64 noundef %i.aln)
          to label %.lr.ph62.i428.sink.split unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.dt:                                            ; preds = %bb.dp
  %i.alo = load i8, ptr %i.cx, align 1, !tbaa !1226, !range !980, !noundef !911
  %i.alp = trunc nuw i8 %i.alo to i1
  br i1 %i.alp, label %bb.du, label %._crit_edge.i421

bb.du:                                            ; preds = %bb.dt
  store i8 0, ptr %i.cx, align 1, !tbaa !1226
  %i.alq = load float, ptr %i.cy, align 8, !tbaa !1276 ; 2 uses
  %i.alr = fcmp une float %i.alq, 0.000000e+00
  br i1 %i.alr, label %bb.dv, label %._crit_edge.i421

bb.dv:                                            ; preds = %bb.du
  %i.als = load i64, ptr %i.cz, align 8, !tbaa !1237 ; 2 uses
  %i.alt = icmp eq i64 %i.als, 0
  %i.alu = uitofp i64 %i.alg to float             ; 2 uses
  %i.alv = uitofp i64 %i.als to float
  %i.alw = fdiv float %i.alu, %i.alv
  %.0.i.i775 = select i1 %i.alt, float 0.000000e+00, float %i.alw
  %i.alx = fcmp olt float %.0.i.i775, %i.alq
  br i1 %i.alx, label %.invoke2177, label %._crit_edge.i421

.invoke2177:                                      ; preds = %bb.dv, %bb.ed
  %.sink2227 = phi i64 [ %i.amx, %bb.ed ], [ %i.alg, %bb.dv ]
  %.sink2222 = phi float [ %i.anj, %bb.ed ], [ %i.alu, %bb.dv ]
  %i.aly = add nuw i64 %.sink2227, 1
  %i.alz = uitofp i64 %i.aly to float
  %i.ama = load float, ptr %i.da, align 4, !tbaa !1277
  %i.amb = insertelement <2 x float> poison, float %i.alz, i64 0
  %i.amc = insertelement <2 x float> %i.amb, float %.sink2222, i64 1
  %i.amd = insertelement <2 x float> poison, float %i.ama, i64 0
  %i.ame = shufflevector <2 x float> %i.amd, <2 x float> poison, <2 x i32> zeroinitializer
  %i.amf = fdiv <2 x float> %i.amc, %i.ame
  %i.amg = call <2 x float> @llvm.ceil.v2f32(<2 x float> %i.amf) ; 2 uses
  %i.amh = extractelement <2 x float> %i.amg, i64 0
  %i.ami = fptoui float %i.amh to i64
  %i.amj = extractelement <2 x float> %i.amg, i64 1
  %i.amk = fptoui float %i.amj to i64
  %.sroa.speculated.i.i.i764 = call i64 @llvm.umax.i64(i64 %i.ami, i64 %i.amk)
  invoke void @_ZN3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E11rehash_implEm(ptr noundef nonnull align 8 dereferenceable(80) %i.co, i64 noundef %.sroa.speculated.i.i.i764)
          to label %.lr.ph62.i428 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.lr.ph.i413:                                      ; preds = %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E8hash_keyIS5_EEmRKT_.exit.i409, %bb.dw
  %i.aml = phi ptr [ %i.amr, %bb.dw ], [ %i.ala, %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E8hash_keyIS5_EEmRKT_.exit.i409 ] ; 4 uses
  %.053.i414 = phi i64 [ %.0.i416, %bb.dw ], [ %.050.i411, %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E8hash_keyIS5_EEmRKT_.exit.i409 ]
  %.03052.i415 = phi i16 [ %i.amq, %bb.dw ], [ 0, %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E8hash_keyIS5_EEmRKT_.exit.i409 ]
  %i.amm = getelementptr inbounds nuw i8, ptr %i.aml, i64 8
  %i.amn = load ptr, ptr %i.amm, align 8, !tbaa !699
  %i.amo = icmp eq ptr %i.amn, %i.akv
  br i1 %i.amo, label %._ZSt4fillIPmmEvT_S1_RKT0_.exit_crit_edge.i.i213, label %bb.dw

bb.dw:                                            ; preds = %.lr.ph.i413
  %i.amp = add i64 %.053.i414, 1
  %i.amq = add i16 %.03052.i415, 1                ; 3 uses
  %.0.i416 = and i64 %i.amp, %i.aky               ; 3 uses
  %i.amr = getelementptr inbounds nuw [96 x i8], ptr %i.akz, i64 %.0.i416 ; 2 uses
  %i.ams = getelementptr inbounds nuw i8, ptr %i.amr, i64 4
  %i.amt = load i16, ptr %i.ams, align 4, !tbaa !1216
  %.not.i417 = icmp sgt i16 %i.amq, %i.amt
  br i1 %.not.i417, label %.preheader.i418, label %.lr.ph.i413, !llvm.loop !31

.loopexit.i436:                                   ; preds = %.lr.ph59.i431, %.lr.ph62.i428
  %.232.lcssa.i437 = phi i16 [ 0, %.lr.ph62.i428 ], [ %i.ant, %.lr.ph59.i431 ] ; 4 uses
  %.2.lcssa.i438 = phi i64 [ %.255.i429, %.lr.ph62.i428 ], [ %.2.i434, %.lr.ph59.i431 ] ; 3 uses
  %i.amu = load i8, ptr %i.cu, align 8, !tbaa !1225, !range !980, !noundef !911
  %i.amv = trunc nuw i8 %i.amu to i1
  %i.amw = icmp sgt i16 %.232.lcssa.i437, 8192
  %or.cond.i759 = or i1 %i.amw, %i.amv
  br i1 %or.cond.i759, label %bb.dy, label %bb.dx

bb.dx:                                            ; preds = %.loopexit.i436
  %i.amx = load i64, ptr %i.cv, align 8, !tbaa !1275 ; 3 uses
  %i.amy = load i64, ptr %i.cw, align 8, !tbaa !1227
  %.not.i760 = icmp ult i64 %i.amx, %i.amy
  br i1 %.not.i760, label %bb.eb, label %bb.dy

bb.dy:                                            ; preds = %bb.dx, %.loopexit.i436
  %i.amz = add i64 %i.ann, -4611686018427387904
  %i.ana = icmp ult i64 %i.amz, -4611686018427387905
  br i1 %i.ana, label %bb.dz, label %_ZNK3tsl2rh26power_of_two_growth_policyILm2EE17next_bucket_countEv.exit.i773.invoke

bb.dz:                                            ; preds = %bb.dy
  %i.anb = call ptr @__cxa_allocate_exception(i64 16) #5 ; 3 uses
  invoke void @_ZNSt12length_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.anb, ptr noundef nonnull @.str.316)
          to label %.invoke unwind label %bb.ea

bb.ea:                                            ; preds = %bb.dz
  %i.anc = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.anb) #5
  br label %_ZN11OpenImageIO4v3_124unordered_map_concurrentINS0_7ustringENS0_13intrusive_ptrINS0_14ImageCacheFileEEESt4hashIS2_ESt8equal_toIS2_ELm64EN3tsl9robin_mapIS2_S5_S7_S9_SaISt4pairIS2_S5_EELb0ENSA_2rh26power_of_two_growth_policyILm2EEEEEE8iteratorD2Ev.exit257

bb.eb:                                            ; preds = %bb.dx
  %i.and = load i8, ptr %i.cx, align 1, !tbaa !1226, !range !980, !noundef !911
  %i.ane = trunc nuw i8 %i.and to i1
  br i1 %i.ane, label %bb.ec, label %._crit_edge.i421

bb.ec:                                            ; preds = %bb.eb
  store i8 0, ptr %i.cx, align 1, !tbaa !1226
  %i.anf = load float, ptr %i.cy, align 8, !tbaa !1276 ; 2 uses
  %i.ang = fcmp une float %i.anf, 0.000000e+00
  br i1 %i.ang, label %bb.ed, label %._crit_edge.i421

bb.ed:                                            ; preds = %bb.ec
  %i.anh = load i64, ptr %i.cz, align 8, !tbaa !1237 ; 2 uses
  %i.ani = icmp eq i64 %i.anh, 0
  %i.anj = uitofp i64 %i.amx to float             ; 2 uses
  %i.ank = uitofp i64 %i.anh to float
  %i.anl = fdiv float %i.anj, %i.ank
  %.0.i.i763 = select i1 %i.ani, float 0.000000e+00, float %i.anl
  %i.anm = fcmp olt float %.0.i.i763, %i.anf
  br i1 %i.anm, label %.invoke2177, label %._crit_edge.i421

.lr.ph62.i428.sink.split:                         ; preds = %_ZNK3tsl2rh26power_of_two_growth_policyILm2EE17next_bucket_countEv.exit.i773.invoke
  store i8 0, ptr %i.cu, align 8, !tbaa !1225
  br label %.lr.ph62.i428

.lr.ph62.i428:                                    ; preds = %.invoke2177, %.lr.ph62.i428.sink.split
  %i.ann = load i64, ptr %i.co, align 8, !tbaa !1066 ; 4 uses
  %i.ano = load ptr, ptr %i.ct, align 8, !tbaa !1224 ; 5 uses
  %.255.i429 = and i64 %i.ann, %.0.i.i.i.i410     ; 3 uses
  %i.anp = getelementptr inbounds nuw [96 x i8], ptr %i.ano, i64 %.255.i429
  %i.anq = getelementptr inbounds nuw i8, ptr %i.anp, i64 4
  %i.anr = load i16, ptr %i.anq, align 4, !tbaa !1216
  %.not3356.i430 = icmp slt i16 %i.anr, 0
  br i1 %.not3356.i430, label %.loopexit.i436, label %.lr.ph59.i431

.lr.ph59.i431:                                    ; preds = %.lr.ph62.i428, %.lr.ph59.i431
  %.258.i432 = phi i64 [ %.2.i434, %.lr.ph59.i431 ], [ %.255.i429, %.lr.ph62.i428 ]
  %.23257.i433 = phi i16 [ %i.ant, %.lr.ph59.i431 ], [ 0, %.lr.ph62.i428 ]
  %i.ans = add i64 %.258.i432, 1
  %i.ant = add i16 %.23257.i433, 1                ; 3 uses
  %.2.i434 = and i64 %i.ans, %i.ann               ; 3 uses
  %i.anu = getelementptr inbounds nuw [96 x i8], ptr %i.ano, i64 %.2.i434
  %i.anv = getelementptr inbounds nuw i8, ptr %i.anu, i64 4
  %i.anw = load i16, ptr %i.anv, align 4, !tbaa !1216
  %.not33.i435 = icmp sgt i16 %i.ant, %i.anw
  br i1 %.not33.i435, label %.loopexit.i436, label %.lr.ph59.i431, !llvm.loop !32

._crit_edge.i421:                                 ; preds = %bb.ed, %bb.ec, %bb.eb, %bb.dv, %bb.du, %bb.dt
  %i.anx = phi ptr [ %i.akz, %bb.dv ], [ %i.akz, %bb.dt ], [ %i.akz, %bb.du ], [ %i.ano, %bb.eb ], [ %i.ano, %bb.ec ], [ %i.ano, %bb.ed ] ; 3 uses
  %.131.lcssa.i422 = phi i16 [ %.030.lcssa.i419, %bb.dv ], [ %.030.lcssa.i419, %bb.dt ], [ %.030.lcssa.i419, %bb.du ], [ %.232.lcssa.i437, %bb.eb ], [ %.232.lcssa.i437, %bb.ec ], [ %.232.lcssa.i437, %bb.ed ] ; 2 uses
end_hunk_1
