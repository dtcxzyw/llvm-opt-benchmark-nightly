Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/oiio/original/imagecache?download=true
inline.NumInlined: 13660
inline.NumDeleted: 4668
loop-unroll.NumCompletelyUnrolled: 13
loop-unroll.NumRuntimeUnrolled: 78
loop-unroll.NumUnrolled: 92
begin_hunk_0_@_ZN11OpenImageIO4v3_114ImageCacheFile11mark_brokenENS0_17basic_string_viewIcSt11char_traitsIcEEE:bb.a
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr @.str.70, ptr %1, align 8, !tbaa !791
  store i64 13, ptr %i.b, align 8, !tbaa !716
  br label %bb.c

bb.c:                                             ; preds = %._crit_edge, %bb.b
  %i.d = phi i64 [ %i.c, %._crit_edge ], [ 13, %bb.b ]
  %i.e = phi ptr [ %.pre, %._crit_edge ], [ @.str.70, %bb.b ]
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.h = load i64, ptr %i.g, align 8, !tbaa !846
  %i.i = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.f, i64 noundef 0, i64 noundef %i.h, ptr noundef %i.e, i64 noundef %i.d) ; 0 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 272
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !908, !nonnull !909, !align !910
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #5, !noalias !1964
  %i.l = load ptr, ptr %1, align 8, !tbaa !694, !noalias !1964
  %i.m = load i64, ptr %i.b, align 8, !tbaa !695, !noalias !1964
  %i.n = ptrtoint ptr %i.l to i64
  store i64 %i.n, ptr %2, align 16, !noalias !1964
  %.sroa_idx3.i.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 %i.m, ptr %.sroa_idx3.i.i, align 8, !noalias !1964
  call void @_ZN3fmt3v127vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %4, ptr nonnull @.str.69, i64 2, i64 13, ptr nonnull %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #5, !noalias !1964
  %i.o = load ptr, ptr %4, align 8, !tbaa !723
  store ptr %i.o, ptr %3, align 8, !tbaa !694
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.r = load i64, ptr %i.q, align 8, !tbaa !846
  store i64 %i.r, ptr %i.p, align 8, !tbaa !695
  invoke void @_ZNK11OpenImageIO4v3_114ImageCacheImpl12append_errorENS0_17basic_string_viewIcSt11char_traitsIcEEE(ptr noundef nonnull align 64 dereferenceable(25240) %i.k, ptr noundef nonnull dead_on_return %3)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.s = load ptr, ptr %4, align 8, !tbaa !723    ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.u = icmp eq ptr %i.s, %i.t
  br i1 %i.u, label %_ZNK11OpenImageIO4v3_114ImageCacheImpl5errorIJNS0_17basic_string_viewIcSt11char_traitsIcEEEEEEvPKcDpRKT_.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.d
  %i.v = load i64, ptr %i.t, align 8, !tbaa !698
  %i.w = add i64 %i.v, 1
  call void @_ZdlPvm(ptr noundef %i.s, i64 noundef %i.w) #46
  br label %_ZNK11OpenImageIO4v3_114ImageCacheImpl5errorIJNS0_17basic_string_viewIcSt11char_traitsIcEEEEEEvPKcDpRKT_.exit

bb.e:                                             ; preds = %bb.c
  %i.x = landingpad { ptr, i32 }
          cleanup
  %i.y = load ptr, ptr %4, align 8, !tbaa !723    ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.aa = icmp eq ptr %i.y, %i.z
  br i1 %i.aa, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i: ; preds = %bb.e
  %i.ab = load i64, ptr %i.z, align 8, !tbaa !698
  %i.ac = add i64 %i.ab, 1
  call void @_ZdlPvm(ptr noundef %i.y, i64 noundef %i.ac) #46
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i: ; preds = %bb.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #5
  resume { ptr, i32 } %i.x

_ZNK11OpenImageIO4v3_114ImageCacheImpl5errorIJNS0_17basic_string_viewIcSt11char_traitsIcEEEEEEvPKcDpRKT_.exit: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 241
  store volatile i8 0, ptr %i.ad, align 1, !tbaa !852
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !904 ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !905 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ah, %i.af
  br i1 %.not.i.i.i, label %_ZNSt6vectorIN11OpenImageIO4v3_114ImageCacheFile12SubimageInfoESaIS3_EE5clearEv.exit.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %_ZNK11OpenImageIO4v3_114ImageCacheImpl5errorIJNS0_17basic_string_viewIcSt11char_traitsIcEEEEEEvPKcDpRKT_.exit, %.lr.ph.i.i.i.i.i
  %.05.i.i.i.i.i = phi ptr [ %i.ai, %.lr.ph.i.i.i.i.i ], [ %i.af, %_ZNK11OpenImageIO4v3_114ImageCacheImpl5errorIJNS0_17basic_string_viewIcSt11char_traitsIcEEEEEEvPKcDpRKT_.exit ] ; 2 uses
  call void @_ZN11OpenImageIO4v3_114ImageCacheFile12SubimageInfoD2Ev(ptr noundef nonnull align 8 dead_on_return(128) dereferenceable(128) %.05.i.i.i.i.i) #5
  %i.ai = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 128 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.ai, %i.ah
  br i1 %.not.i.i.i.i.i, label %_ZSt8_DestroyIPN11OpenImageIO4v3_114ImageCacheFile12SubimageInfoES3_EvT_S5_RSaIT0_E.exit.i.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !4

_ZSt8_DestroyIPN11OpenImageIO4v3_114ImageCacheFile12SubimageInfoES3_EvT_S5_RSaIT0_E.exit.i.i.i: ; preds = %.lr.ph.i.i.i.i.i
  store ptr %i.af, ptr %i.ag, align 8, !tbaa !905
  br label %_ZNSt6vectorIN11OpenImageIO4v3_114ImageCacheFile12SubimageInfoESaIS3_EE5clearEv.exit.i

_ZNSt6vectorIN11OpenImageIO4v3_114ImageCacheFile12SubimageInfoESaIS3_EE5clearEv.exit.i: ; preds = %_ZSt8_DestroyIPN11OpenImageIO4v3_114ImageCacheFile12SubimageInfoES3_EvT_S5_RSaIT0_E.exit.i.i.i, %_ZNK11OpenImageIO4v3_114ImageCacheImpl5errorIJNS0_17basic_string_viewIcSt11char_traitsIcEEEEEEvPKcDpRKT_.exit
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !901 ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !902 ; 2 uses
  %.not.i.i1.i = icmp eq ptr %i.am, %i.ak
  br i1 %.not.i.i1.i, label %_ZNSt6vectorISt10unique_ptrIN11OpenImageIO4v3_19ImageSpecESt14default_deleteIS3_EESaIS6_EE5clearEv.exit.i, label %.lr.ph.i.i.i.i2.i

.lr.ph.i.i.i.i2.i:                                ; preds = %_ZNSt6vectorIN11OpenImageIO4v3_114ImageCacheFile12SubimageInfoESaIS3_EE5clearEv.exit.i, %_ZSt8_DestroyISt10unique_ptrIN11OpenImageIO4v3_19ImageSpecESt14default_deleteIS3_EEEvPT_.exit.i.i.i.i.i
  %.05.i.i.i.i3.i = phi ptr [ %i.ao, %_ZSt8_DestroyISt10unique_ptrIN11OpenImageIO4v3_19ImageSpecESt14default_deleteIS3_EEEvPT_.exit.i.i.i.i.i ], [ %i.ak, %_ZNSt6vectorIN11OpenImageIO4v3_114ImageCacheFile12SubimageInfoESaIS3_EE5clearEv.exit.i ] ; 3 uses
  %i.an = load ptr, ptr %.05.i.i.i.i3.i, align 8, !tbaa !855 ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.an, null
  br i1 %.not.i.i.i.i.i.i.i, label %_ZSt8_DestroyISt10unique_ptrIN11OpenImageIO4v3_19ImageSpecESt14default_deleteIS3_EEEvPT_.exit.i.i.i.i.i, label %bb.f

bb.f:                                             ; preds = %.lr.ph.i.i.i.i2.i
  call void @_ZNKSt14default_deleteIN11OpenImageIO4v3_19ImageSpecEEclEPS2_(ptr noundef nonnull align 8 dereferenceable(8) %.05.i.i.i.i3.i, ptr noundef nonnull %i.an)
  br label %_ZSt8_DestroyISt10unique_ptrIN11OpenImageIO4v3_19ImageSpecESt14default_deleteIS3_EEEvPT_.exit.i.i.i.i.i

_ZSt8_DestroyISt10unique_ptrIN11OpenImageIO4v3_19ImageSpecESt14default_deleteIS3_EEEvPT_.exit.i.i.i.i.i: ; preds = %bb.f, %.lr.ph.i.i.i.i2.i
  %i.ao = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i3.i, i64 8 ; 2 uses
  %.not.i.i.i.i4.i = icmp eq ptr %i.ao, %i.am
  br i1 %.not.i.i.i.i4.i, label %_ZSt8_DestroyIPSt10unique_ptrIN11OpenImageIO4v3_19ImageSpecESt14default_deleteIS3_EES6_EvT_S8_RSaIT0_E.exit.i.i.i, label %.lr.ph.i.i.i.i2.i, !llvm.loop !3

_ZSt8_DestroyIPSt10unique_ptrIN11OpenImageIO4v3_19ImageSpecESt14default_deleteIS3_EES6_EvT_S8_RSaIT0_E.exit.i.i.i: ; preds = %_ZSt8_DestroyISt10unique_ptrIN11OpenImageIO4v3_19ImageSpecESt14default_deleteIS3_EEEvPT_.exit.i.i.i.i.i
  store ptr %i.ak, ptr %i.al, align 8, !tbaa !902
  br label %_ZNSt6vectorISt10unique_ptrIN11OpenImageIO4v3_19ImageSpecESt14default_deleteIS3_EESaIS6_EE5clearEv.exit.i

_ZNSt6vectorISt10unique_ptrIN11OpenImageIO4v3_19ImageSpecESt14default_deleteIS3_EESaIS6_EE5clearEv.exit.i: ; preds = %_ZSt8_DestroyIPSt10unique_ptrIN11OpenImageIO4v3_19ImageSpecESt14default_deleteIS3_EES6_EvT_S8_RSaIT0_E.exit.i.i.i, %_ZNSt6vectorIN11OpenImageIO4v3_114ImageCacheFile12SubimageInfoESaIS3_EE5clearEv.exit.i
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !897 ; 3 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 2 uses
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !898 ; 2 uses
  %.not.i.i5.i = icmp eq ptr %i.as, %i.aq
  br i1 %.not.i.i5.i, label %_ZN11OpenImageIO4v3_114ImageCacheFile15invalidate_specEv.exit, label %.lr.ph.i.i.i.i6.i

.lr.ph.i.i.i.i6.i:                                ; preds = %_ZNSt6vectorISt10unique_ptrIN11OpenImageIO4v3_19ImageSpecESt14default_deleteIS3_EESaIS6_EE5clearEv.exit.i, %_ZSt8_DestroyISt10unique_ptrIN11OpenImageIO4v3_114ImageCacheFile9ImageDimsESt14default_deleteIS4_EEEvPT_.exit.i.i.i.i.i
  %.05.i.i.i.i7.i = phi ptr [ %i.au, %_ZSt8_DestroyISt10unique_ptrIN11OpenImageIO4v3_114ImageCacheFile9ImageDimsESt14default_deleteIS4_EEEvPT_.exit.i.i.i.i.i ], [ %i.aq, %_ZNSt6vectorISt10unique_ptrIN11OpenImageIO4v3_19ImageSpecESt14default_deleteIS3_EESaIS6_EE5clearEv.exit.i ] ; 2 uses
  %i.at = load ptr, ptr %.05.i.i.i.i7.i, align 8, !tbaa !899 ; 2 uses
  %.not.i.i.i.i.i.i8.i = icmp eq ptr %i.at, null
  br i1 %.not.i.i.i.i.i.i8.i, label %_ZSt8_DestroyISt10unique_ptrIN11OpenImageIO4v3_114ImageCacheFile9ImageDimsESt14default_deleteIS4_EEEvPT_.exit.i.i.i.i.i, label %_ZNKSt14default_deleteIN11OpenImageIO4v3_114ImageCacheFile9ImageDimsEEclEPS3_.exit.i.i.i.i.i.i.i

_ZNKSt14default_deleteIN11OpenImageIO4v3_114ImageCacheFile9ImageDimsEEclEPS3_.exit.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i6.i
  call void @_ZdlPvm(ptr noundef nonnull %i.at, i64 noundef 64) #46
  br label %_ZSt8_DestroyISt10unique_ptrIN11OpenImageIO4v3_114ImageCacheFile9ImageDimsESt14default_deleteIS4_EEEvPT_.exit.i.i.i.i.i

_ZSt8_DestroyISt10unique_ptrIN11OpenImageIO4v3_114ImageCacheFile9ImageDimsESt14default_deleteIS4_EEEvPT_.exit.i.i.i.i.i: ; preds = %_ZNKSt14default_deleteIN11OpenImageIO4v3_114ImageCacheFile9ImageDimsEEclEPS3_.exit.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i6.i
  %i.au = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i7.i, i64 8 ; 2 uses
  %.not.i.i.i.i9.i = icmp eq ptr %i.au, %i.as
  br i1 %.not.i.i.i.i9.i, label %_ZSt8_DestroyIPSt10unique_ptrIN11OpenImageIO4v3_114ImageCacheFile9ImageDimsESt14default_deleteIS4_EES7_EvT_S9_RSaIT0_E.exit.i.i.i, label %.lr.ph.i.i.i.i6.i, !llvm.loop !2

_ZSt8_DestroyIPSt10unique_ptrIN11OpenImageIO4v3_114ImageCacheFile9ImageDimsESt14default_deleteIS4_EES7_EvT_S9_RSaIT0_E.exit.i.i.i: ; preds = %_ZSt8_DestroyISt10unique_ptrIN11OpenImageIO4v3_114ImageCacheFile9ImageDimsESt14default_deleteIS4_EEEvPT_.exit.i.i.i.i.i
  store ptr %i.aq, ptr %i.ar, align 8, !tbaa !898
  br label %_ZN11OpenImageIO4v3_114ImageCacheFile15invalidate_specEv.exit

_ZN11OpenImageIO4v3_114ImageCacheFile15invalidate_specEv.exit: ; preds = %_ZNSt6vectorISt10unique_ptrIN11OpenImageIO4v3_19ImageSpecESt14default_deleteIS3_EESaIS6_EE5clearEv.exit.i, %_ZSt8_DestroyIPSt10unique_ptrIN11OpenImageIO4v3_114ImageCacheFile9ImageDimsESt14default_deleteIS4_EES7_EvT_S9_RSaIT0_E.exit.i.i.i
  ret void
}

; Function Attrs: mustprogress uwtable
define noundef i64 @_ZNK11OpenImageIO4v3_114ImageCacheFile8heapsizeEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(400) %0) local_unnamed_addr #0 align 2 !guid !1967 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !1968 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !1968 ; 3 uses
  %.not11.i = icmp eq ptr %i.b, %i.d
  br i1 %.not11.i, label %_ZN11OpenImageIO4v3_13pvt8heapsizeINS0_14ImageCacheFile12SubimageInfoEEEmRKSt6vectorIT_SaIS6_EE.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %_ZN11OpenImageIO4v3_13pvt9footprintINS0_14ImageCacheFile12SubimageInfoEEEmRKT_.exit.i
  %.013.i = phi i64 [ %i.bm, %_ZN11OpenImageIO4v3_13pvt9footprintINS0_14ImageCacheFile12SubimageInfoEEEmRKT_.exit.i ], [ 0, %bb.a ]
  %.sroa.08.012.i = phi ptr [ %i.bn, %_ZN11OpenImageIO4v3_13pvt9footprintINS0_14ImageCacheFile12SubimageInfoEEEmRKT_.exit.i ], [ %i.b, %bb.a ] ; 10 uses
  %i.e = load ptr, ptr %.sroa.08.012.i, align 8, !tbaa !1077 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.sroa.08.012.i, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !1077 ; 3 uses
  %.not11.i.i.i.i = icmp eq ptr %i.e, %i.g
  br i1 %.not11.i.i.i.i, label %_ZN11OpenImageIO4v3_13pvt8heapsizeINS0_14ImageCacheFile9LevelInfoEEEmRKSt6vectorIT_SaIS6_EE.exit.i.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i, %_ZN11OpenImageIO4v3_13pvt9footprintINS0_14ImageCacheFile9LevelInfoEEEmRKT_.exit.i.i.i.i
  %.013.i.i.i.i = phi i64 [ %i.z, %_ZN11OpenImageIO4v3_13pvt9footprintINS0_14ImageCacheFile9LevelInfoEEEmRKT_.exit.i.i.i.i ], [ 0, %.lr.ph.i ]
  %.sroa.08.012.i.i.i.i = phi ptr [ %i.aa, %_ZN11OpenImageIO4v3_13pvt9footprintINS0_14ImageCacheFile9LevelInfoEEEmRKT_.exit.i.i.i.i ], [ %i.e, %.lr.ph.i ] ; 6 uses
  %i.h = getelementptr inbounds nuw i8, ptr %.sroa.08.012.i.i.i.i, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !790
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.i, null
  %spec.select.i.i.i.i.i.i.i = select i1 %.not.i.i.i.i.i.i.i, i64 0, i64 4 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.08.012.i.i.i.i, i64 16
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !788
  %.not.i.i.i.i.i.i = icmp eq ptr %i.k, null
  br i1 %.not.i.i.i.i.i.i, label %_ZN11OpenImageIO4v3_13pvt9footprintINS0_14ImageCacheFile9LevelInfoEEEmRKT_.exit.i.i.i.i, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i.i.i
  %i.l = getelementptr inbounds nuw i8, ptr %.sroa.08.012.i.i.i.i, i64 24
  %i.m = load i32, ptr %i.l, align 8, !tbaa !767
  %i.n = getelementptr inbounds nuw i8, ptr %.sroa.08.012.i.i.i.i, i64 28
  %i.o = load i32, ptr %i.n, align 4, !tbaa !768
  %i.p = mul nsw i32 %i.o, %i.m
  %i.q = getelementptr inbounds nuw i8, ptr %.sroa.08.012.i.i.i.i, i64 32
  %i.r = load i32, ptr %i.q, align 8, !tbaa !769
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
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !980
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.08.012.i, i64 48
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !790 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %.sroa.08.012.i, i64 56
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !790 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.08.012.i, i64 64
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !972
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.08.012.i, i64 104
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !1047
  %.not.i.i.i = icmp eq ptr %i.ak, null
  br i1 %.not.i.i.i, label %_ZN11OpenImageIO4v3_13pvt9footprintINS0_14ImageCacheFile12SubimageInfoEEEmRKT_.exit.i, label %bb.c

bb.c:                                             ; preds = %_ZN11OpenImageIO4v3_13pvt8heapsizeINS0_14ImageCacheFile9LevelInfoEEEmRKSt6vectorIT_SaIS6_EE.exit.i.i.i
  %i.al = getelementptr inbounds nuw i8, ptr %.sroa.08.012.i, i64 96
  %i.am = load i32, ptr %i.al, align 8, !tbaa !1046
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
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !979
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
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !906
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !1129 ; 3 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !1129 ; 2 uses
  %.not11.i7 = icmp eq ptr %i.br, %i.bt
  br i1 %.not11.i7, label %_ZN11OpenImageIO4v3_13pvt8heapsizeISt10unique_ptrINS0_9ImageSpecESt14default_deleteIS4_EEEEmRKSt6vectorIT_SaIS9_EE.exit, label %.lr.ph.i8

._crit_edge.loopexit.i:                           ; preds = %_ZN11OpenImageIO4v3_13pvt9footprintINS0_9ImageSpecEEEmRKSt10unique_ptrIT_St14default_deleteIS5_EE.exit.i
  %.pre.i = load ptr, ptr %i.bs, align 8, !tbaa !902
  br label %_ZN11OpenImageIO4v3_13pvt8heapsizeISt10unique_ptrINS0_9ImageSpecESt14default_deleteIS4_EEEEmRKSt6vectorIT_SaIS9_EE.exit

.lr.ph.i8:                                        ; preds = %_ZN11OpenImageIO4v3_13pvt8heapsizeINS0_14ImageCacheFile12SubimageInfoEEEmRKSt6vectorIT_SaIS6_EE.exit, %_ZN11OpenImageIO4v3_13pvt9footprintINS0_9ImageSpecEEEmRKSt10unique_ptrIT_St14default_deleteIS5_EE.exit.i
  %.013.i9 = phi i64 [ %i.by, %_ZN11OpenImageIO4v3_13pvt9footprintINS0_9ImageSpecEEEmRKSt10unique_ptrIT_St14default_deleteIS5_EE.exit.i ], [ 0, %_ZN11OpenImageIO4v3_13pvt8heapsizeINS0_14ImageCacheFile12SubimageInfoEEEmRKSt6vectorIT_SaIS6_EE.exit ]
  %.sroa.08.012.i10 = phi ptr [ %i.bz, %_ZN11OpenImageIO4v3_13pvt9footprintINS0_9ImageSpecEEEmRKSt10unique_ptrIT_St14default_deleteIS5_EE.exit.i ], [ %i.br, %_ZN11OpenImageIO4v3_13pvt8heapsizeINS0_14ImageCacheFile12SubimageInfoEEEmRKSt6vectorIT_SaIS6_EE.exit ] ; 2 uses
  %i.bu = load ptr, ptr %.sroa.08.012.i10, align 8, !tbaa !855 ; 2 uses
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
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !903
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !1130 ; 5 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !1130 ; 4 uses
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
  %wide.load = load <2 x ptr>, ptr %next.gep, align 8, !tbaa !899
  %wide.load58 = load <2 x ptr>, ptr %i.cq, align 8, !tbaa !899
  %i.cr = icmp eq <2 x ptr> %wide.load, splat (ptr null)
  %i.cs = icmp eq <2 x ptr> %wide.load58, splat (ptr null)
  %i.ct = select <2 x i1> %i.cr, <2 x i64> splat (i64 8), <2 x i64> splat (i64 72)
  %i.cu = select <2 x i1> %i.cs, <2 x i64> splat (i64 8), <2 x i64> splat (i64 72)
  %i.cv = add <2 x i64> %i.ct, %vec.phi           ; 2 uses
  %i.cw = add <2 x i64> %i.cu, %vec.phi57         ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.cx = icmp eq i64 %index.next, %n.vec
  br i1 %i.cx, label %middle.block, label %vector.body, !llvm.loop !1965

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
  %i.cz = load ptr, ptr %.sroa.08.012.i17, align 8, !tbaa !899
  %.not.i.i.i18 = icmp eq ptr %i.cz, null
  %i.da = select i1 %.not.i.i.i18, i64 8, i64 72
  %i.db = add i64 %i.da, %.013.i16                ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %.sroa.08.012.i17, i64 8 ; 2 uses
  %.not.i19 = icmp eq ptr %i.dc, %i.cg
  br i1 %.not.i19, label %_ZN11OpenImageIO4v3_13pvt8heapsizeISt10unique_ptrINS0_14ImageCacheFile9ImageDimsESt14default_deleteIS5_EEEEmRKSt6vectorIT_SaISA_EE.exit, label %.lr.ph.i15, !llvm.loop !1966

_ZN11OpenImageIO4v3_13pvt8heapsizeISt10unique_ptrINS0_14ImageCacheFile9ImageDimsESt14default_deleteIS5_EEEEmRKSt6vectorIT_SaISA_EE.exit: ; preds = %.lr.ph.i15, %middle.block, %_ZN11OpenImageIO4v3_13pvt8heapsizeISt10unique_ptrINS0_9ImageSpecESt14default_deleteIS4_EEEEmRKSt6vectorIT_SaIS9_EE.exit
  %.0.lcssa.i20 = phi i64 [ 0, %_ZN11OpenImageIO4v3_13pvt8heapsizeISt10unique_ptrINS0_9ImageSpecESt14default_deleteIS4_EEEEmRKSt6vectorIT_SaIS9_EE.exit ], [ %i.cy, %middle.block ], [ %i.db, %.lr.ph.i15 ]
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.de = load ptr, ptr %i.dd, align 8, !tbaa !900
  %i.df = getelementptr inbounds nuw i8, ptr %0, i64 368
  %i.dg = load ptr, ptr %i.df, align 8, !tbaa !855 ; 2 uses
  %.not.i21 = icmp eq ptr %i.dg, null
  br i1 %.not.i21, label %_ZN11OpenImageIO4v3_13pvt8heapsizeINS0_9ImageSpecEEEmRKSt10unique_ptrIT_St14default_deleteIS5_EE.exit, label %bb.e

bb.e:                                             ; preds = %_ZN11OpenImageIO4v3_13pvt8heapsizeISt10unique_ptrINS0_14ImageCacheFile9ImageDimsESt14default_deleteIS5_EEEEmRKSt6vectorIT_SaISA_EE.exit
  %i.dh = tail call noundef i64 @_ZN11OpenImageIO4v3_13pvt8heapsizeINS0_9ImageSpecEEEmRKT_(ptr noundef nonnull align 8 dereferenceable(160) %i.dg)
  %i.di = add i64 %i.dh, 160
  br label %_ZN11OpenImageIO4v3_13pvt8heapsizeINS0_9ImageSpecEEEmRKSt10unique_ptrIT_St14default_deleteIS5_EE.exit

_ZN11OpenImageIO4v3_13pvt8heapsizeINS0_9ImageSpecEEEmRKSt10unique_ptrIT_St14default_deleteIS5_EE.exit: ; preds = %_ZN11OpenImageIO4v3_13pvt8heapsizeISt10unique_ptrINS0_14ImageCacheFile9ImageDimsESt14default_deleteIS5_EEEEmRKSt6vectorIT_SaISA_EE.exit, %bb.e
  %i.dj = phi i64 [ %i.di, %bb.e ], [ 0, %_ZN11OpenImageIO4v3_13pvt8heapsizeISt10unique_ptrINS0_14ImageCacheFile9ImageDimsESt14default_deleteIS5_EEEEmRKSt6vectorIT_SaISA_EE.exit ]
  %i.dk = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.dl = load ptr, ptr %i.dk, align 8, !tbaa !907 ; 2 uses
  %.not.i22 = icmp eq ptr %i.dl, null
  br i1 %.not.i22, label %_ZN11OpenImageIO4v3_13pvt8heapsizeINS0_10ImageInputEEEmRKSt10shared_ptrIT_E.exit, label %bb.f

bb.f:                                             ; preds = %_ZN11OpenImageIO4v3_13pvt8heapsizeINS0_9ImageSpecEEEmRKSt10unique_ptrIT_St14default_deleteIS5_EE.exit
  %i.dm = tail call noundef i64 @_ZN11OpenImageIO4v3_13pvt9footprintINS0_10ImageInputEEEmRKT_(ptr noundef nonnull align 8 dereferenceable(184) %i.dl)
  br label %_ZN11OpenImageIO4v3_13pvt8heapsizeINS0_10ImageInputEEEmRKSt10shared_ptrIT_E.exit

_ZN11OpenImageIO4v3_13pvt8heapsizeINS0_10ImageInputEEEmRKSt10shared_ptrIT_E.exit: ; preds = %_ZN11OpenImageIO4v3_13pvt8heapsizeINS0_9ImageSpecEEEmRKSt10unique_ptrIT_St14default_deleteIS5_EE.exit, %bb.f
  %i.dn = phi i64 [ %i.dm, %bb.f ], [ 0, %_ZN11OpenImageIO4v3_13pvt8heapsizeINS0_9ImageSpecEEEmRKSt10unique_ptrIT_St14default_deleteIS5_EE.exit ]
  %i.do = getelementptr inbounds nuw i8, ptr %0, i64 248
  %i.dp = load ptr, ptr %i.do, align 8, !tbaa !1131 ; 2 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.dr = load ptr, ptr %i.dq, align 8, !tbaa !1131 ; 2 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.dt = load ptr, ptr %i.ds, align 8, !tbaa !860
  %i.du = getelementptr inbounds nuw i8, ptr %0, i64 376
  %i.dv = load ptr, ptr %i.du, align 8, !tbaa !856 ; 3 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %0, i64 384
  %i.dx = load ptr, ptr %i.dw, align 8, !tbaa !856 ; 3 uses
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
  %i.ew = load ptr, ptr %i.ev, align 8, !tbaa !858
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
  %.sroa.01119.2 = phi ptr [ %i.aej, %bb.dd ], [ %.sroa.01119.1, %bb.dh ]
  %.028.lcssa.i602 = phi i32 [ %i.afe, %bb.dd ], [ %.1.i599, %bb.dh ]
  %storemerge.lcssa.i603 = phi i16 [ %storemerge32.i593, %bb.dd ], [ %storemerge.i600, %bb.dh ]
  %.lcssa31.i604 = phi ptr [ %i.afi, %bb.dd ], [ %i.agt, %bb.dh ] ; 12 uses
  %.lcssa.i605 = phi ptr [ %i.afj, %bb.dd ], [ %i.agu, %bb.dh ]
  %i.agx = getelementptr inbounds nuw i8, ptr %.lcssa31.i604, i64 8
  store ptr %.sroa.01119.2, ptr %i.agx, align 8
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
  store i32 %.028.lcssa.i602, ptr %.lcssa31.i604, align 8, !tbaa !1276
  store i16 %storemerge.lcssa.i603, ptr %.lcssa.i605, align 4, !tbaa !1214
  br label %.lr.ph.i.i.i.preheader.i10.i180

._ZSt4fillIPmmEvT_S1_RKT0_.exit_crit_edge.i5.i175: ; preds = %.lr.ph.i308
  %.phi.trans.insert.i6.i176 = getelementptr inbounds nuw i8, ptr %i.acp, i64 32
  %.pre.i7.i177 = load i64, ptr %.phi.trans.insert.i6.i176, align 8, !tbaa !716
  %.phi.trans.insert8.i8.i178 = getelementptr inbounds nuw i8, ptr %i.acp, i64 40
  %.pre9.i9.i179 = load i64, ptr %.phi.trans.insert8.i8.i178, align 8, !tbaa !716
  %i.agy = add i64 %.pre9.i9.i179, 1
  br label %bb.di

.lr.ph.i.i.i.preheader.i10.i180:                  ; preds = %bb.dc, %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E17insert_value_implEmsjRS8_.exit608
  %i.agz = load i64, ptr %i.cv, align 8, !tbaa !1273
  %i.aha = add i64 %i.agz, 1
  store i64 %i.aha, ptr %i.cv, align 8, !tbaa !1273
  %i.ahb = load ptr, ptr %i.ct, align 8, !tbaa !1222
  %i.ahc = getelementptr inbounds nuw [96 x i8], ptr %i.ahb, i64 %.1.lcssa.i318 ; 2 uses
  %scevgep.i11.i181 = getelementptr i8, ptr %i.ahc, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %scevgep.i11.i181, i8 0, i64 80, i1 false), !tbaa !716
  br label %bb.di

bb.di:                                            ; preds = %.lr.ph.i.i.i.preheader.i10.i180, %._ZSt4fillIPmmEvT_S1_RKT0_.exit_crit_edge.i5.i175
  %.pn42.i3191498 = phi ptr [ %i.acp, %._ZSt4fillIPmmEvT_S1_RKT0_.exit_crit_edge.i5.i175 ], [ %i.ahc, %.lr.ph.i.i.i.preheader.i10.i180 ] ; 2 uses
  %i.ahd = phi i64 [ %i.agy, %._ZSt4fillIPmmEvT_S1_RKT0_.exit_crit_edge.i5.i175 ], [ 1, %.lr.ph.i.i.i.preheader.i10.i180 ]
  %i.ahe = phi i64 [ %.pre.i7.i177, %._ZSt4fillIPmmEvT_S1_RKT0_.exit_crit_edge.i5.i175 ], [ 0, %.lr.ph.i.i.i.preheader.i10.i180 ]
  %i.ahf = getelementptr inbounds nuw i8, ptr %.pn42.i3191498, i64 32
  %i.ahg = add i64 %i.ahe, %i.uq
  store i64 %i.ahg, ptr %i.ahf, align 8, !tbaa !716
  %i.ahh = getelementptr inbounds nuw i8, ptr %.pn42.i3191498, i64 40
  store i64 %i.ahd, ptr %i.ahh, align 8, !tbaa !716
  %i.ahi = getelementptr inbounds nuw i8, ptr %.sroa.0888.01655, i64 8 ; 2 uses
  %.not1536 = icmp eq ptr %i.ahi, %i.hm
  br i1 %.not1536, label %._crit_edge1658, label %bb.bp

_ZN11OpenImageIO4v3_13pvt9footprintINS0_10ImageInputEEEmRKSt10shared_ptrIT_E.exit: ; preds = %.noexc163, %._crit_edge1658
  %i.ahj = phi i64 [ %i.uo, %.noexc163 ], [ 16, %._crit_edge1658 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #5
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.db, i8 0, i64 80, i1 false)
  %i.ahk = load i64, ptr @_ZN11OpenImageIO4v3_119ImageCacheFootprint6utotalE, align 8, !tbaa !791
  store i64 %i.ahk, ptr %3, align 8, !tbaa !791
  %i.ahl = invoke { ptr, i8 } @_ZN3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E11insert_implIS5_JS8_EEES2_INSL_14robin_iteratorILb0EEEbERKT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(80) %i.co, ptr noundef nonnull align 8 dereferenceable(88) %3, ptr noundef nonnull align 8 dereferenceable(88) %3)
          to label %.noexc205 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc205:                                        ; preds = %_ZN11OpenImageIO4v3_13pvt9footprintINS0_10ImageInputEEEmRKSt10shared_ptrIT_E.exit
  %.fca.0.extract.i.i187 = extractvalue { ptr, i8 } %i.ahl, 0 ; 5 uses
  %.fca.1.extract.i.i188 = extractvalue { ptr, i8 } %i.ahl, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #5
  %i.ahm = trunc nuw i8 %.fca.1.extract.i.i188 to i1
  br i1 %i.ahm, label %.lr.ph.i.i.i.preheader.i.i203, label %._ZSt4fillIPmmEvT_S1_RKT0_.exit_crit_edge.i.i189

._ZSt4fillIPmmEvT_S1_RKT0_.exit_crit_edge.i.i189: ; preds = %.noexc205
  %.phi.trans.insert.i.i190 = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i.i187, i64 48
  %.pre.i.i191 = load i64, ptr %.phi.trans.insert.i.i190, align 8, !tbaa !716
  %.phi.trans.insert8.i.i192 = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i.i187, i64 56
  %.pre9.i.i193 = load i64, ptr %.phi.trans.insert8.i.i192, align 8, !tbaa !716
  %i.ahn = add i64 %.pre9.i.i193, 1
  br label %_ZN11OpenImageIO4v3_119ImageCacheFootprint11addInternalILNS0_17FileFootprintEntyE4EEEvmRKNS0_7ustringE.exit.i

.lr.ph.i.i.i.preheader.i.i203:                    ; preds = %.noexc205
  %scevgep.i.i204 = getelementptr i8, ptr %.fca.0.extract.i.i187, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %scevgep.i.i204, i8 0, i64 80, i1 false), !tbaa !716
  br label %_ZN11OpenImageIO4v3_119ImageCacheFootprint11addInternalILNS0_17FileFootprintEntyE4EEEvmRKNS0_7ustringE.exit.i

_ZN11OpenImageIO4v3_119ImageCacheFootprint11addInternalILNS0_17FileFootprintEntyE4EEEvmRKNS0_7ustringE.exit.i: ; preds = %.lr.ph.i.i.i.preheader.i.i203, %._ZSt4fillIPmmEvT_S1_RKT0_.exit_crit_edge.i.i189
  %i.aho = phi i64 [ %i.ahn, %._ZSt4fillIPmmEvT_S1_RKT0_.exit_crit_edge.i.i189 ], [ 1, %.lr.ph.i.i.i.preheader.i.i203 ]
  %i.ahp = phi i64 [ %.pre.i.i191, %._ZSt4fillIPmmEvT_S1_RKT0_.exit_crit_edge.i.i189 ], [ 0, %.lr.ph.i.i.i.preheader.i.i203 ]
  %i.ahq = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i.i187, i64 48
  %i.ahr = add i64 %i.ahp, %i.ahj
  store i64 %i.ahr, ptr %i.ahq, align 8, !tbaa !716
  %i.ahs = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i.i187, i64 56
  store i64 %i.aho, ptr %i.ahs, align 8, !tbaa !716
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #5
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.dc, i8 0, i64 80, i1 false)
  store b64 %storemerge, ptr %2, align 8, !tbaa !791
  %i.aht = invoke { ptr, i8 } @_ZN3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E11insert_implIS5_JS8_EEES2_INSL_14robin_iteratorILb0EEEbERKT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(80) %i.co, ptr noundef nonnull align 8 dereferenceable(88) %2, ptr noundef nonnull align 8 dereferenceable(88) %2)
          to label %.noexc206 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc206:                                        ; preds = %_ZN11OpenImageIO4v3_119ImageCacheFootprint11addInternalILNS0_17FileFootprintEntyE4EEEvmRKNS0_7ustringE.exit.i
  %.fca.0.extract.i3.i194 = extractvalue { ptr, i8 } %i.aht, 0 ; 5 uses
  %.fca.1.extract.i4.i195 = extractvalue { ptr, i8 } %i.aht, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #5
  %i.ahu = trunc nuw i8 %.fca.1.extract.i4.i195 to i1
  br i1 %i.ahu, label %.lr.ph.i.i.i.preheader.i10.i201, label %._ZSt4fillIPmmEvT_S1_RKT0_.exit_crit_edge.i5.i196

._ZSt4fillIPmmEvT_S1_RKT0_.exit_crit_edge.i5.i196: ; preds = %.noexc206
  %.phi.trans.insert.i6.i197 = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i3.i194, i64 48
  %.pre.i7.i198 = load i64, ptr %.phi.trans.insert.i6.i197, align 8, !tbaa !716
  %.phi.trans.insert8.i8.i199 = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i3.i194, i64 56
  %.pre9.i9.i200 = load i64, ptr %.phi.trans.insert8.i8.i199, align 8, !tbaa !716
  %i.ahv = add i64 %.pre9.i9.i200, 1
  br label %bb.dj

.lr.ph.i.i.i.preheader.i10.i201:                  ; preds = %.noexc206
  %scevgep.i11.i202 = getelementptr i8, ptr %.fca.0.extract.i3.i194, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %scevgep.i11.i202, i8 0, i64 80, i1 false), !tbaa !716
  br label %bb.dj

bb.dj:                                            ; preds = %.lr.ph.i.i.i.preheader.i10.i201, %._ZSt4fillIPmmEvT_S1_RKT0_.exit_crit_edge.i5.i196
  %i.ahw = phi i64 [ %i.ahv, %._ZSt4fillIPmmEvT_S1_RKT0_.exit_crit_edge.i5.i196 ], [ 1, %.lr.ph.i.i.i.preheader.i10.i201 ]
  %i.ahx = phi i64 [ %.pre.i7.i198, %._ZSt4fillIPmmEvT_S1_RKT0_.exit_crit_edge.i5.i196 ], [ 0, %.lr.ph.i.i.i.preheader.i10.i201 ]
  %i.ahy = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i3.i194, i64 48
  %i.ahz = add i64 %i.ahx, %i.ahj
  store i64 %i.ahz, ptr %i.ahy, align 8, !tbaa !716
  %i.aia = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i3.i194, i64 56
  store i64 %i.ahw, ptr %i.aia, align 8, !tbaa !716
  %i.aib = getelementptr inbounds nuw i8, ptr %i.fg, i64 80 ; 2 uses
  %i.aic = getelementptr inbounds nuw i8, ptr %i.fg, i64 88
  %i.aid = load ptr, ptr %i.aic, align 8, !tbaa !905
  %i.aie = load ptr, ptr %i.aib, align 8, !tbaa !904
  %i.aif = ptrtoint ptr %i.aid to i64
  %i.aig = ptrtoint ptr %i.aie to i64
  %i.aih = sub i64 %i.aif, %i.aig
  %i.aii = lshr exact i64 %i.aih, 7               ; 2 uses
  %i.aij = trunc i64 %i.aii to i32
  %i.aik = icmp sgt i32 %i.aij, 0
  br i1 %i.aik, label %.lr.ph1666, label %._crit_edge1667

.lr.ph1666:                                       ; preds = %bb.dj
  %i.ail = inttoptr i64 %i.fn to ptr              ; 7 uses
  %.not.i.i.i.i373 = icmp eq i64 %i.fn, 0         ; 2 uses
  %i.aim = getelementptr inbounds i8, ptr %i.ail, i64 -64 ; 2 uses
  %wide.trip.count = and i64 %i.aii, 2147483647
  br label %bb.dk

._crit_edge1667:                                  ; preds = %._crit_edge1663, %bb.dj
  invoke void @_ZN11OpenImageIO4v3_124unordered_map_concurrentINS0_7ustringENS0_13intrusive_ptrINS0_14ImageCacheFileEEESt4hashIS2_ESt8equal_toIS2_ELm64EN3tsl9robin_mapIS2_S5_S7_S9_SaISt4pairIS2_S5_EELb0ENSA_2rh26power_of_two_growth_policyILm2EEEEEE8iteratorppEv(ptr noundef nonnull align 8 dereferenceable(25) %9)
          to label %bb.j unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !llvm.loop !2398

bb.dk:                                            ; preds = %.lr.ph1666, %._crit_edge1663
  %indvars.iv = phi i64 [ 0, %.lr.ph1666 ], [ %indvars.iv.next, %._crit_edge1663 ] ; 2 uses
  %i.ain = load ptr, ptr %i.aib, align 8, !tbaa !904
  %i.aio = getelementptr inbounds nuw [128 x i8], ptr %i.ain, i64 %indvars.iv ; 10 uses
  %i.aip = load ptr, ptr %i.aio, align 8, !tbaa !1077 ; 3 uses
  %i.aiq = getelementptr inbounds nuw i8, ptr %i.aio, i64 8 ; 2 uses
  %i.air = load ptr, ptr %i.aiq, align 8, !tbaa !1077 ; 3 uses
  %.not11.i.i.i = icmp eq ptr %i.aip, %i.air
  br i1 %.not11.i.i.i, label %_ZN11OpenImageIO4v3_13pvt8heapsizeINS0_14ImageCacheFile9LevelInfoEEEmRKSt6vectorIT_SaIS6_EE.exit.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.dk, %_ZN11OpenImageIO4v3_13pvt9footprintINS0_14ImageCacheFile9LevelInfoEEEmRKT_.exit.i.i.i
  %.013.i.i.i = phi i64 [ %i.ajk, %_ZN11OpenImageIO4v3_13pvt9footprintINS0_14ImageCacheFile9LevelInfoEEEmRKT_.exit.i.i.i ], [ 0, %bb.dk ]
  %.sroa.08.012.i.i.i = phi ptr [ %i.ajl, %_ZN11OpenImageIO4v3_13pvt9footprintINS0_14ImageCacheFile9LevelInfoEEEmRKT_.exit.i.i.i ], [ %i.aip, %bb.dk ] ; 6 uses
  %i.ais = getelementptr inbounds nuw i8, ptr %.sroa.08.012.i.i.i, i64 8
  %i.ait = load ptr, ptr %i.ais, align 8, !tbaa !790
  %.not.i.i.i.i.i.i = icmp eq ptr %i.ait, null
  %spec.select.i.i.i.i.i.i = select i1 %.not.i.i.i.i.i.i, i64 0, i64 4 ; 2 uses
  %i.aiu = getelementptr inbounds nuw i8, ptr %.sroa.08.012.i.i.i, i64 16
  %i.aiv = load ptr, ptr %i.aiu, align 8, !tbaa !788
  %.not.i.i.i.i.i207 = icmp eq ptr %i.aiv, null
  br i1 %.not.i.i.i.i.i207, label %_ZN11OpenImageIO4v3_13pvt9footprintINS0_14ImageCacheFile9LevelInfoEEEmRKT_.exit.i.i.i, label %bb.dl

bb.dl:                                            ; preds = %.lr.ph.i.i.i
  %i.aiw = getelementptr inbounds nuw i8, ptr %.sroa.08.012.i.i.i, i64 24
  %i.aix = load i32, ptr %i.aiw, align 8, !tbaa !767
  %i.aiy = getelementptr inbounds nuw i8, ptr %.sroa.08.012.i.i.i, i64 28
  %i.aiz = load i32, ptr %i.aiy, align 4, !tbaa !768
  %i.aja = mul nsw i32 %i.aiz, %i.aix
  %i.ajb = getelementptr inbounds nuw i8, ptr %.sroa.08.012.i.i.i, i64 32
  %i.ajc = load i32, ptr %i.ajb, align 8, !tbaa !769
  %i.ajd = mul nsw i32 %i.aja, %i.ajc
  %i.aje = sext i32 %i.ajd to i64
  %i.ajf = add nsw i64 %i.aje, 63
  %i.ajg = lshr i64 %i.ajf, 3
  %i.ajh = and i64 %i.ajg, 2305843009213693944
  %i.aji = or disjoint i64 %i.ajh, %spec.select.i.i.i.i.i.i
  br label %_ZN11OpenImageIO4v3_13pvt9footprintINS0_14ImageCacheFile9LevelInfoEEEmRKT_.exit.i.i.i

_ZN11OpenImageIO4v3_13pvt9footprintINS0_14ImageCacheFile9LevelInfoEEEmRKT_.exit.i.i.i: ; preds = %bb.dl, %.lr.ph.i.i.i
  %.0.i.i.i.i.i208 = phi i64 [ %i.aji, %bb.dl ], [ %spec.select.i.i.i.i.i.i, %.lr.ph.i.i.i ]
  %i.ajj = add i64 %.013.i.i.i, 40
  %i.ajk = add i64 %i.ajj, %.0.i.i.i.i.i208       ; 2 uses
  %i.ajl = getelementptr inbounds nuw i8, ptr %.sroa.08.012.i.i.i, i64 40 ; 2 uses
  %.not.i.i.i209 = icmp eq ptr %i.ajl, %i.air
  br i1 %.not.i.i.i209, label %_ZN11OpenImageIO4v3_13pvt8heapsizeINS0_14ImageCacheFile9LevelInfoEEEmRKSt6vectorIT_SaIS6_EE.exit.i.loopexit.i, label %.lr.ph.i.i.i

_ZN11OpenImageIO4v3_13pvt8heapsizeINS0_14ImageCacheFile9LevelInfoEEEmRKSt6vectorIT_SaIS6_EE.exit.i.loopexit.i: ; preds = %_ZN11OpenImageIO4v3_13pvt9footprintINS0_14ImageCacheFile9LevelInfoEEEmRKT_.exit.i.i.i
  %10 = add i64 %i.ajk, 128
  br label %_ZN11OpenImageIO4v3_13pvt8heapsizeINS0_14ImageCacheFile9LevelInfoEEEmRKSt6vectorIT_SaIS6_EE.exit.i.i

_ZN11OpenImageIO4v3_13pvt8heapsizeINS0_14ImageCacheFile9LevelInfoEEEmRKSt6vectorIT_SaIS6_EE.exit.i.i: ; preds = %_ZN11OpenImageIO4v3_13pvt8heapsizeINS0_14ImageCacheFile9LevelInfoEEEmRKSt6vectorIT_SaIS6_EE.exit.i.loopexit.i, %bb.dk
  %.0.lcssa.i.i.i = phi i64 [ 128, %bb.dk ], [ %10, %_ZN11OpenImageIO4v3_13pvt8heapsizeINS0_14ImageCacheFile9LevelInfoEEEmRKSt6vectorIT_SaIS6_EE.exit.i.loopexit.i ]
  %i.ajm = getelementptr inbounds nuw i8, ptr %i.aio, i64 16
  %i.ajn = load ptr, ptr %i.ajm, align 8, !tbaa !980
  %i.ajo = getelementptr inbounds nuw i8, ptr %i.aio, i64 48
  %i.ajp = load ptr, ptr %i.ajo, align 8, !tbaa !790 ; 2 uses
  %i.ajq = getelementptr inbounds nuw i8, ptr %i.aio, i64 56
  %i.ajr = load ptr, ptr %i.ajq, align 8, !tbaa !790 ; 2 uses
  %i.ajs = getelementptr inbounds nuw i8, ptr %i.aio, i64 64
  %i.ajt = load ptr, ptr %i.ajs, align 8, !tbaa !972
  %i.aju = getelementptr inbounds nuw i8, ptr %i.aio, i64 104
  %i.ajv = load ptr, ptr %i.aju, align 8, !tbaa !1047
  %.not.i.i210 = icmp eq ptr %i.ajv, null
  br i1 %.not.i.i210, label %bb.dn, label %bb.dm

bb.dm:                                            ; preds = %_ZN11OpenImageIO4v3_13pvt8heapsizeINS0_14ImageCacheFile9LevelInfoEEEmRKSt6vectorIT_SaIS6_EE.exit.i.i
  %i.ajw = getelementptr inbounds nuw i8, ptr %i.aio, i64 96
  %i.ajx = load i32, ptr %i.ajw, align 8, !tbaa !1046
  %i.ajy = sext i32 %i.ajx to i64
  %i.ajz = shl nsw i64 %i.ajy, 2
  br label %bb.dn

bb.dn:                                            ; preds = %bb.dm, %_ZN11OpenImageIO4v3_13pvt8heapsizeINS0_14ImageCacheFile9LevelInfoEEEmRKSt6vectorIT_SaIS6_EE.exit.i.i
  %i.aka = phi i64 [ %i.ajz, %bb.dm ], [ 0, %_ZN11OpenImageIO4v3_13pvt8heapsizeINS0_14ImageCacheFile9LevelInfoEEEmRKSt6vectorIT_SaIS6_EE.exit.i.i ]
  %i.akb = ptrtoint ptr %i.ajt to i64
  %i.akc = ptrtoint ptr %i.ajr to i64             ; 2 uses
  %i.akd = sub i64 %i.akb, %i.akc
  %i.ake = and i64 %i.akd, -4
  %.not11.i8.i.i = icmp eq ptr %i.ajp, %i.ajr
  %i.akf = ptrtoaddr ptr %i.ajp to i64
  %reass.sub.i.i = sub i64 %i.akc, %i.akf
  %i.akg = and i64 %reass.sub.i.i, -4
  %.0.lcssa.i9.i.i = select i1 %.not11.i8.i.i, i64 0, i64 %i.akg
  %i.akh = ptrtoint ptr %i.ajn to i64
  %i.aki = ptrtoint ptr %i.aip to i64             ; 2 uses
  %i.akj = sub i64 %i.akh, %i.aki
  %i.akk = sdiv exact i64 %i.akj, 40
  %i.akl = ptrtoint ptr %i.air to i64
  %i.akm = sub i64 %i.akl, %i.aki
  %.neg.i.i.i = sdiv exact i64 %i.akm, -40
  %i.akn = add nsw i64 %i.akk, %.neg.i.i.i
  %i.ako = mul i64 %i.akn, 40
  %i.akp = getelementptr inbounds nuw i8, ptr %i.aio, i64 72
  %i.akq = load ptr, ptr %i.akp, align 8, !tbaa !979
  %.not10.i.i = icmp eq ptr %i.akq, null
  %11 = select i1 %.not10.i.i, i64 0, i64 64
  %i.akr = add i64 %i.ako, %.0.lcssa.i.i.i
  %i.aks = add i64 %i.akr, %i.ake
  %i.akt = add i64 %i.aks, %.0.lcssa.i9.i.i
  %12 = add i64 %i.akt, %i.aka
  %i.aku = add i64 %12, %11                       ; 2 uses
  %i.akv = load i64, ptr @_ZN11OpenImageIO4v3_119ImageCacheFootprint6utotalE, align 8, !tbaa !791 ; 2 uses
  %i.akw = inttoptr i64 %i.akv to ptr             ; 4 uses
  %.not.i.i.i.i408 = icmp eq i64 %i.akv, 0
  br i1 %.not.i.i.i.i408, label %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E8hash_keyIS5_EEmRKT_.exit.i409, label %bb.do

bb.do:                                            ; preds = %bb.dn
  %i.akx = getelementptr inbounds i8, ptr %i.akw, i64 -64
  %i.aky = load i64, ptr %i.akx, align 8, !tbaa !1063
  br label %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E8hash_keyIS5_EEmRKT_.exit.i409

_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E8hash_keyIS5_EEmRKT_.exit.i409: ; preds = %bb.do, %bb.dn
  %.0.i.i.i.i410 = phi i64 [ %i.aky, %bb.do ], [ 0, %bb.dn ] ; 3 uses
  %i.akz = load i64, ptr %i.co, align 8, !tbaa !1064 ; 4 uses
  %i.ala = load ptr, ptr %i.ct, align 8, !tbaa !1222 ; 6 uses
  %.050.i411 = and i64 %i.akz, %.0.i.i.i.i410     ; 3 uses
  %i.alb = getelementptr inbounds nuw [96 x i8], ptr %i.ala, i64 %.050.i411 ; 2 uses
  %i.alc = getelementptr inbounds nuw i8, ptr %i.alb, i64 4
  %i.ald = load i16, ptr %i.alc, align 4, !tbaa !1214
  %.not51.i412 = icmp slt i16 %i.ald, 0
  br i1 %.not51.i412, label %.preheader.i418, label %.lr.ph.i413

.preheader.i418:                                  ; preds = %bb.dw, %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E8hash_keyIS5_EEmRKT_.exit.i409
  %.030.lcssa.i419 = phi i16 [ 0, %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E8hash_keyIS5_EEmRKT_.exit.i409 ], [ %i.amr, %bb.dw ] ; 4 uses
  %.0.lcssa.i420 = phi i64 [ %.050.i411, %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E8hash_keyIS5_EEmRKT_.exit.i409 ], [ %.0.i416, %bb.dw ] ; 3 uses
  %i.ale = load i8, ptr %i.cu, align 8, !tbaa !1223, !range !978, !noundef !909
  %i.alf = trunc nuw i8 %i.ale to i1
  %i.alg = icmp sgt i16 %.030.lcssa.i419, 8192
  %or.cond.i771 = or i1 %i.alg, %i.alf
  br i1 %or.cond.i771, label %bb.dq, label %bb.dp

bb.dp:                                            ; preds = %.preheader.i418
  %i.alh = load i64, ptr %i.cv, align 8, !tbaa !1273 ; 3 uses
  %i.ali = load i64, ptr %i.cw, align 8, !tbaa !1225
  %.not.i772 = icmp ult i64 %i.alh, %i.ali
  br i1 %.not.i772, label %bb.dt, label %bb.dq

bb.dq:                                            ; preds = %bb.dp, %.preheader.i418
  %i.alj = add i64 %i.akz, -4611686018427387904
  %i.alk = icmp ult i64 %i.alj, -4611686018427387905
  br i1 %i.alk, label %bb.dr, label %_ZNK3tsl2rh26power_of_two_growth_policyILm2EE17next_bucket_countEv.exit.i773.invoke

bb.dr:                                            ; preds = %bb.dq
  %i.all = call ptr @__cxa_allocate_exception(i64 16) #5 ; 3 uses
  invoke void @_ZNSt12length_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.all, ptr noundef nonnull @.str.316)
          to label %.invoke unwind label %bb.ds

bb.ds:                                            ; preds = %bb.dr
  %i.alm = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.all) #5
  br label %_ZN11OpenImageIO4v3_124unordered_map_concurrentINS0_7ustringENS0_13intrusive_ptrINS0_14ImageCacheFileEEESt4hashIS2_ESt8equal_toIS2_ELm64EN3tsl9robin_mapIS2_S5_S7_S9_SaISt4pairIS2_S5_EELb0ENSA_2rh26power_of_two_growth_policyILm2EEEEEE8iteratorD2Ev.exit257

_ZNK3tsl2rh26power_of_two_growth_policyILm2EE17next_bucket_countEv.exit.i773.invoke: ; preds = %bb.dq, %bb.dy
  %.sink2218 = phi i64 [ %i.ano, %bb.dy ], [ %i.akz, %bb.dq ]
  %i.aln = shl nsw i64 %.sink2218, 1
  %i.alo = add i64 %i.aln, 2
  invoke void @_ZN3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E11rehash_implEm(ptr noundef nonnull align 8 dereferenceable(80) %i.co, i64 noundef %i.alo)
          to label %.lr.ph62.i428.sink.split unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.dt:                                            ; preds = %bb.dp
  %i.alp = load i8, ptr %i.cx, align 1, !tbaa !1224, !range !978, !noundef !909
  %i.alq = trunc nuw i8 %i.alp to i1
  br i1 %i.alq, label %bb.du, label %._crit_edge.i421

bb.du:                                            ; preds = %bb.dt
  store i8 0, ptr %i.cx, align 1, !tbaa !1224
  %i.alr = load float, ptr %i.cy, align 8, !tbaa !1274 ; 2 uses
  %i.als = fcmp une float %i.alr, 0.000000e+00
  br i1 %i.als, label %bb.dv, label %._crit_edge.i421

bb.dv:                                            ; preds = %bb.du
  %i.alt = load i64, ptr %i.cz, align 8, !tbaa !1235 ; 2 uses
  %i.alu = icmp eq i64 %i.alt, 0
  %i.alv = uitofp i64 %i.alh to float             ; 2 uses
  %i.alw = uitofp i64 %i.alt to float
  %i.alx = fdiv float %i.alv, %i.alw
  %.0.i.i775 = select i1 %i.alu, float 0.000000e+00, float %i.alx
  %i.aly = fcmp olt float %.0.i.i775, %i.alr
  br i1 %i.aly, label %.invoke2177, label %._crit_edge.i421

.invoke2177:                                      ; preds = %bb.dv, %bb.ed
  %.sink2227 = phi i64 [ %i.amy, %bb.ed ], [ %i.alh, %bb.dv ]
  %.sink2222 = phi float [ %i.ank, %bb.ed ], [ %i.alv, %bb.dv ]
  %i.alz = add nuw i64 %.sink2227, 1
  %i.ama = uitofp i64 %i.alz to float
  %i.amb = load float, ptr %i.da, align 4, !tbaa !1275
  %i.amc = insertelement <2 x float> poison, float %i.ama, i64 0
  %i.amd = insertelement <2 x float> %i.amc, float %.sink2222, i64 1
  %i.ame = insertelement <2 x float> poison, float %i.amb, i64 0
  %i.amf = shufflevector <2 x float> %i.ame, <2 x float> poison, <2 x i32> zeroinitializer
  %i.amg = fdiv <2 x float> %i.amd, %i.amf
  %i.amh = call <2 x float> @llvm.ceil.v2f32(<2 x float> %i.amg) ; 2 uses
  %i.ami = extractelement <2 x float> %i.amh, i64 0
  %i.amj = fptoui float %i.ami to i64
  %i.amk = extractelement <2 x float> %i.amh, i64 1
  %i.aml = fptoui float %i.amk to i64
  %.sroa.speculated.i.i.i764 = call i64 @llvm.umax.i64(i64 %i.amj, i64 %i.aml)
  invoke void @_ZN3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E11rehash_implEm(ptr noundef nonnull align 8 dereferenceable(80) %i.co, i64 noundef %.sroa.speculated.i.i.i764)
          to label %.lr.ph62.i428 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.lr.ph.i413:                                      ; preds = %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E8hash_keyIS5_EEmRKT_.exit.i409, %bb.dw
  %i.amm = phi ptr [ %i.ams, %bb.dw ], [ %i.alb, %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E8hash_keyIS5_EEmRKT_.exit.i409 ] ; 4 uses
  %.053.i414 = phi i64 [ %.0.i416, %bb.dw ], [ %.050.i411, %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E8hash_keyIS5_EEmRKT_.exit.i409 ]
  %.03052.i415 = phi i16 [ %i.amr, %bb.dw ], [ 0, %_ZNK3tsl17detail_robin_hash10robin_hashISt4pairIN11OpenImageIO4v3_17ustringESt5arrayImLm10EEENS_9robin_mapIS5_S7_St4hashIS5_ESt8equal_toIS5_ESaIS8_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSI_11ValueSelectESB_SD_SE_Lb0ESH_E8hash_keyIS5_EEmRKT_.exit.i409 ]
  %i.amn = getelementptr inbounds nuw i8, ptr %i.amm, i64 8
  %i.amo = load ptr, ptr %i.amn, align 8, !tbaa !697
  %i.amp = icmp eq ptr %i.amo, %i.akw
  br i1 %i.amp, label %._ZSt4fillIPmmEvT_S1_RKT0_.exit_crit_edge.i.i213, label %bb.dw

bb.dw:                                            ; preds = %.lr.ph.i413
  %i.amq = add i64 %.053.i414, 1
  %i.amr = add i16 %.03052.i415, 1                ; 3 uses
  %.0.i416 = and i64 %i.amq, %i.akz               ; 3 uses
  %i.ams = getelementptr inbounds nuw [96 x i8], ptr %i.ala, i64 %.0.i416 ; 2 uses
  %i.amt = getelementptr inbounds nuw i8, ptr %i.ams, i64 4
  %i.amu = load i16, ptr %i.amt, align 4, !tbaa !1214
  %.not.i417 = icmp sgt i16 %i.amr, %i.amu
  br i1 %.not.i417, label %.preheader.i418, label %.lr.ph.i413, !llvm.loop !31

.loopexit.i436:                                   ; preds = %.lr.ph59.i431, %.lr.ph62.i428
  %.232.lcssa.i437 = phi i16 [ 0, %.lr.ph62.i428 ], [ %i.anu, %.lr.ph59.i431 ] ; 4 uses
  %.2.lcssa.i438 = phi i64 [ %.255.i429, %.lr.ph62.i428 ], [ %.2.i434, %.lr.ph59.i431 ] ; 3 uses
  %i.amv = load i8, ptr %i.cu, align 8, !tbaa !1223, !range !978, !noundef !909
  %i.amw = trunc nuw i8 %i.amv to i1
  %i.amx = icmp sgt i16 %.232.lcssa.i437, 8192
  %or.cond.i759 = or i1 %i.amx, %i.amw
  br i1 %or.cond.i759, label %bb.dy, label %bb.dx

bb.dx:                                            ; preds = %.loopexit.i436
  %i.amy = load i64, ptr %i.cv, align 8, !tbaa !1273 ; 3 uses
  %i.amz = load i64, ptr %i.cw, align 8, !tbaa !1225
  %.not.i760 = icmp ult i64 %i.amy, %i.amz
  br i1 %.not.i760, label %bb.eb, label %bb.dy

bb.dy:                                            ; preds = %bb.dx, %.loopexit.i436
  %i.ana = add i64 %i.ano, -4611686018427387904
  %i.anb = icmp ult i64 %i.ana, -4611686018427387905
  br i1 %i.anb, label %bb.dz, label %_ZNK3tsl2rh26power_of_two_growth_policyILm2EE17next_bucket_countEv.exit.i773.invoke

bb.dz:                                            ; preds = %bb.dy
  %i.anc = call ptr @__cxa_allocate_exception(i64 16) #5 ; 3 uses
  invoke void @_ZNSt12length_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.anc, ptr noundef nonnull @.str.316)
          to label %.invoke unwind label %bb.ea

bb.ea:                                            ; preds = %bb.dz
  %i.and = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.anc) #5
  br label %_ZN11OpenImageIO4v3_124unordered_map_concurrentINS0_7ustringENS0_13intrusive_ptrINS0_14ImageCacheFileEEESt4hashIS2_ESt8equal_toIS2_ELm64EN3tsl9robin_mapIS2_S5_S7_S9_SaISt4pairIS2_S5_EELb0ENSA_2rh26power_of_two_growth_policyILm2EEEEEE8iteratorD2Ev.exit257

bb.eb:                                            ; preds = %bb.dx
  %i.ane = load i8, ptr %i.cx, align 1, !tbaa !1224, !range !978, !noundef !909
  %i.anf = trunc nuw i8 %i.ane to i1
  br i1 %i.anf, label %bb.ec, label %._crit_edge.i421

bb.ec:                                            ; preds = %bb.eb
  store i8 0, ptr %i.cx, align 1, !tbaa !1224
  %i.ang = load float, ptr %i.cy, align 8, !tbaa !1274 ; 2 uses
  %i.anh = fcmp une float %i.ang, 0.000000e+00
  br i1 %i.anh, label %bb.ed, label %._crit_edge.i421

bb.ed:                                            ; preds = %bb.ec
  %i.ani = load i64, ptr %i.cz, align 8, !tbaa !1235 ; 2 uses
  %i.anj = icmp eq i64 %i.ani, 0
  %i.ank = uitofp i64 %i.amy to float             ; 2 uses
  %i.anl = uitofp i64 %i.ani to float
  %i.anm = fdiv float %i.ank, %i.anl
  %.0.i.i763 = select i1 %i.anj, float 0.000000e+00, float %i.anm
  %i.ann = fcmp olt float %.0.i.i763, %i.ang
  br i1 %i.ann, label %.invoke2177, label %._crit_edge.i421

.lr.ph62.i428.sink.split:                         ; preds = %_ZNK3tsl2rh26power_of_two_growth_policyILm2EE17next_bucket_countEv.exit.i773.invoke
  store i8 0, ptr %i.cu, align 8, !tbaa !1223
  br label %.lr.ph62.i428

.lr.ph62.i428:                                    ; preds = %.invoke2177, %.lr.ph62.i428.sink.split
  %i.ano = load i64, ptr %i.co, align 8, !tbaa !1064 ; 4 uses
  %i.anp = load ptr, ptr %i.ct, align 8, !tbaa !1222 ; 5 uses
  %.255.i429 = and i64 %i.ano, %.0.i.i.i.i410     ; 3 uses
  %i.anq = getelementptr inbounds nuw [96 x i8], ptr %i.anp, i64 %.255.i429
  %i.anr = getelementptr inbounds nuw i8, ptr %i.anq, i64 4
  %i.ans = load i16, ptr %i.anr, align 4, !tbaa !1214
  %.not3356.i430 = icmp slt i16 %i.ans, 0
  br i1 %.not3356.i430, label %.loopexit.i436, label %.lr.ph59.i431

.lr.ph59.i431:                                    ; preds = %.lr.ph62.i428, %.lr.ph59.i431
  %.258.i432 = phi i64 [ %.2.i434, %.lr.ph59.i431 ], [ %.255.i429, %.lr.ph62.i428 ]
  %.23257.i433 = phi i16 [ %i.anu, %.lr.ph59.i431 ], [ 0, %.lr.ph62.i428 ]
  %i.ant = add i64 %.258.i432, 1
  %i.anu = add i16 %.23257.i433, 1                ; 3 uses
  %.2.i434 = and i64 %i.ant, %i.ano               ; 3 uses
  %i.anv = getelementptr inbounds nuw [96 x i8], ptr %i.anp, i64 %.2.i434
  %i.anw = getelementptr inbounds nuw i8, ptr %i.anv, i64 4
  %i.anx = load i16, ptr %i.anw, align 4, !tbaa !1214
  %.not33.i435 = icmp sgt i16 %i.anu, %i.anx
  br i1 %.not33.i435, label %.loopexit.i436, label %.lr.ph59.i431, !llvm.loop !32

._crit_edge.i421:                                 ; preds = %bb.ed, %bb.ec, %bb.eb, %bb.dv, %bb.du, %bb.dt
  %i.any = phi ptr [ %i.ala, %bb.dv ], [ %i.ala, %bb.dt ], [ %i.ala, %bb.du ], [ %i.anp, %bb.eb ], [ %i.anp, %bb.ec ], [ %i.anp, %bb.ed ] ; 3 uses
  %.131.lcssa.i422 = phi i16 [ %.030.lcssa.i419, %bb.dv ], [ %.030.lcssa.i419, %bb.dt ], [ %.030.lcssa.i419, %bb.du ], [ %.232.lcssa.i437, %bb.eb ], [ %.232.lcssa.i437, %bb.ec ], [ %.232.lcssa.i437, %bb.ed ] ; 2 uses
end_hunk_1
