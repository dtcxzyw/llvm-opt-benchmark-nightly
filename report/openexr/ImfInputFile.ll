Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openexr/original/ImfInputFile?download=true
inline.NumInlined: 782
inline.NumDeleted: 476
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 7
begin_hunk_0_@_ZN7Imf_3_49InputFile4Data20lockedSetFrameBufferERKNS_11FrameBufferE:bb.a

.loopexit:                                        ; preds = %bb.ac, %bb.v, %bb.f
  %i.et = call noundef nonnull align 8 dereferenceable(48) ptr @_ZNSt8_Rb_treeIN7Imf_3_44NameESt4pairIKS1_NS0_5SliceEESt10_Select1stIS5_ESt4lessIS1_ESaIS5_EEaSERKSB_(ptr noundef nonnull align 8 dereferenceable(48) %i.c, ptr noundef nonnull align 8 dereferenceable(48) %1) ; 0 uses
  br label %bb.ah

bb.ad:                                            ; preds = %bb.a, %bb.a
  %i.eu = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 4 uses
  %i.ev = load ptr, ptr %i.eu, align 8, !tbaa !120 ; 2 uses
  %.not80 = icmp eq ptr %i.ev, null
  br i1 %.not80, label %bb.ae, label %_ZNSt10unique_ptrIN7Imf_3_421CompositeDeepScanLineESt14default_deleteIS1_EED2Ev.exit

bb.ae:                                            ; preds = %bb.ad
  %i.ew = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #24, !noalias !212 ; 4 uses
  invoke void @_ZN7Imf_3_421CompositeDeepScanLineC1Ev(ptr noundef nonnull align 8 dereferenceable(16) %i.ew)
          to label %_ZSt11make_uniqueIN7Imf_3_421CompositeDeepScanLineEJEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_.exit unwind label %bb.af, !noalias !212

bb.af:                                            ; preds = %bb.ae
  %i.ex = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ew, i64 noundef 16) #26, !noalias !212
  br label %common.resume

_ZSt11make_uniqueIN7Imf_3_421CompositeDeepScanLineEJEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_.exit: ; preds = %bb.ae
  %i.ey = load ptr, ptr %i.eu, align 8, !tbaa !120 ; 3 uses
  store ptr %i.ew, ptr %i.eu, align 8, !tbaa !120
  %.not.i.i.i.i49 = icmp eq ptr %i.ey, null
  br i1 %.not.i.i.i.i49, label %_ZNSt10unique_ptrIN7Imf_3_421CompositeDeepScanLineESt14default_deleteIS1_EED2Ev.exit, label %_ZNKSt14default_deleteIN7Imf_3_421CompositeDeepScanLineEEclEPS1_.exit.i.i.i.i

_ZNKSt14default_deleteIN7Imf_3_421CompositeDeepScanLineEEclEPS1_.exit.i.i.i.i: ; preds = %_ZSt11make_uniqueIN7Imf_3_421CompositeDeepScanLineEJEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_.exit
  %i.ez = load ptr, ptr %i.ey, align 8, !tbaa !15
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ez, i64 8
  %i.fb = load ptr, ptr %i.fa, align 8
  tail call void %i.fb(ptr noundef nonnull align 8 dereferenceable(16) %i.ey) #25, !inline_history !0
  %.pre = load ptr, ptr %i.eu, align 8, !tbaa !120
  br label %_ZNSt10unique_ptrIN7Imf_3_421CompositeDeepScanLineESt14default_deleteIS1_EED2Ev.exit

_ZNSt10unique_ptrIN7Imf_3_421CompositeDeepScanLineESt14default_deleteIS1_EED2Ev.exit: ; preds = %_ZSt11make_uniqueIN7Imf_3_421CompositeDeepScanLineEJEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_.exit, %_ZNKSt14default_deleteIN7Imf_3_421CompositeDeepScanLineEEclEPS1_.exit.i.i.i.i, %bb.ad
  %i.fc = phi ptr [ %i.ew, %_ZSt11make_uniqueIN7Imf_3_421CompositeDeepScanLineEJEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_.exit ], [ %.pre, %_ZNKSt14default_deleteIN7Imf_3_421CompositeDeepScanLineEEclEPS1_.exit.i.i.i.i ], [ %i.ev, %bb.ad ]
  tail call void @_ZN7Imf_3_421CompositeDeepScanLine14setFrameBufferERKNS_11FrameBufferE(ptr noundef nonnull align 8 dereferenceable(16) %i.fc, ptr noundef nonnull align 8 dereferenceable(48) %1)
  br label %bb.ah

bb.ag:                                            ; preds = %bb.a
  %i.fd = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.fe = load ptr, ptr %i.fd, align 8, !tbaa !122
  tail call void @_ZN7Imf_3_417ScanLineInputFile14setFrameBufferERKNS_11FrameBufferE(ptr noundef nonnull align 8 dereferenceable(32) %i.fe, ptr noundef nonnull align 8 dereferenceable(48) %1)
  %i.ff = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.fg = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZNSt8_Rb_treeIN7Imf_3_44NameESt4pairIKS1_NS0_5SliceEESt10_Select1stIS5_ESt4lessIS1_ESaIS5_EEaSERKSB_(ptr noundef nonnull align 8 dereferenceable(48) %i.ff, ptr noundef nonnull align 8 dereferenceable(48) %1) ; 0 uses
  br label %bb.ah

bb.ah:                                            ; preds = %_ZNSt10unique_ptrIN7Imf_3_421CompositeDeepScanLineESt14default_deleteIS1_EED2Ev.exit, %bb.ag, %.loopexit
  ret void

bb.ai:                                            ; preds = %bb.r
  unreachable
}

declare ptr @_ZNK7Imf_3_411FrameBuffer5beginEv(ptr noundef nonnull align 8 dereferenceable(48)) local_unnamed_addr #4

declare ptr @_ZNK7Imf_3_411FrameBuffer3endEv(ptr noundef nonnull align 8 dereferenceable(48)) local_unnamed_addr #4

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #16

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN7Imf_3_49InputFile4Data18deleteCachedBufferEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(216) %0) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !139  ; 4 uses
  store ptr null, ptr %i.a, align 8, !tbaa !139
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %_ZNSt10unique_ptrIN7Imf_3_411FrameBufferESt14default_deleteIS1_EE5resetEPS1_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !89
  invoke void @_ZNSt8_Rb_treeIN7Imf_3_44NameESt4pairIKS1_NS0_5SliceEESt10_Select1stIS5_ESt4lessIS1_ESaIS5_EE8_M_eraseEPSt13_Rb_tree_nodeIS5_E(ptr noundef nonnull align 8 dereferenceable(48) %i.b, ptr noundef %i.d)
          to label %_ZNKSt14default_deleteIN7Imf_3_411FrameBufferEEclEPS1_.exit.i.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = landingpad { ptr, i32 }
          catch ptr null
  %i.f = extractvalue { ptr, i32 } %i.e, 0
  tail call void @__clang_call_terminate(ptr %i.f) #28
  unreachable

_ZNKSt14default_deleteIN7Imf_3_411FrameBufferEEclEPS1_.exit.i.i: ; preds = %bb.b
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef 48) #26
  br label %_ZNSt10unique_ptrIN7Imf_3_411FrameBufferESt14default_deleteIS1_EE5resetEPS1_.exit

_ZNSt10unique_ptrIN7Imf_3_411FrameBufferESt14default_deleteIS1_EE5resetEPS1_.exit: ; preds = %bb.a, %_ZNKSt14default_deleteIN7Imf_3_411FrameBufferEEclEPS1_.exit.i.i
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !140  ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !141  ; 2 uses
  %.not.i.i1 = icmp eq ptr %i.j, %i.h
  br i1 %.not.i.i1, label %_ZNSt6vectorISt10unique_ptrIA_cSt14default_deleteIS1_EESaIS4_EE5clearEv.exit, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_ZNSt10unique_ptrIN7Imf_3_411FrameBufferESt14default_deleteIS1_EE5resetEPS1_.exit, %_ZSt8_DestroyISt10unique_ptrIA_cSt14default_deleteIS1_EEEvPT_.exit.i.i.i.i
  %.05.i.i.i.i = phi ptr [ %i.l, %_ZSt8_DestroyISt10unique_ptrIA_cSt14default_deleteIS1_EEEvPT_.exit.i.i.i.i ], [ %i.h, %_ZNSt10unique_ptrIN7Imf_3_411FrameBufferESt14default_deleteIS1_EE5resetEPS1_.exit ] ; 2 uses
  %i.k = load ptr, ptr %.05.i.i.i.i, align 8, !tbaa !142 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.k, null
  br i1 %.not.i.i.i.i.i.i, label %_ZSt8_DestroyISt10unique_ptrIA_cSt14default_deleteIS1_EEEvPT_.exit.i.i.i.i, label %_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i.i.i.i

_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i
  tail call void @_ZdaPv(ptr noundef nonnull %i.k) #26
  br label %_ZSt8_DestroyISt10unique_ptrIA_cSt14default_deleteIS1_EEEvPT_.exit.i.i.i.i

_ZSt8_DestroyISt10unique_ptrIA_cSt14default_deleteIS1_EEEvPT_.exit.i.i.i.i: ; preds = %_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i.i.i.i, %.lr.ph.i.i.i.i
  %i.l = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.l, %i.j
  br i1 %.not.i.i.i.i, label %_ZSt8_DestroyIPSt10unique_ptrIA_cSt14default_deleteIS1_EES4_EvT_S6_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !2

_ZSt8_DestroyIPSt10unique_ptrIA_cSt14default_deleteIS1_EES4_EvT_S6_RSaIT0_E.exit.i.i: ; preds = %_ZSt8_DestroyISt10unique_ptrIA_cSt14default_deleteIS1_EEEvPT_.exit.i.i.i.i
  store ptr %i.h, ptr %i.i, align 8, !tbaa !141
  br label %_ZNSt6vectorISt10unique_ptrIA_cSt14default_deleteIS1_EESaIS4_EE5clearEv.exit

_ZNSt6vectorISt10unique_ptrIA_cSt14default_deleteIS1_EESaIS4_EE5clearEv.exit: ; preds = %_ZNSt10unique_ptrIN7Imf_3_411FrameBufferESt14default_deleteIS1_EE5resetEPS1_.exit, %_ZSt8_DestroyIPSt10unique_ptrIA_cSt14default_deleteIS1_EES4_EvT_S6_RSaIT0_E.exit.i.i
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 176
  store i32 -1, ptr %i.m, align 8, !tbaa !93
  ret void
}

declare { i64, i64 } @_ZNK7Imf_3_47Context10dataWindowEi(ptr noundef nonnull align 8 dereferenceable(16), i32 noundef) local_unnamed_addr #4

declare noundef i32 @_ZNK7Imf_3_414TiledInputFile9tileYSizeEv(ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #4

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8), i32 noundef) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #0

declare noundef zeroext i1 @_ZNK7Imf_3_47Context10hasChannelEiPKc(ptr noundef nonnull align 8 dereferenceable(16), i32 noundef, ptr noundef) local_unnamed_addr #4

declare void @_ZN7Imf_3_411FrameBuffer6insertEPKcRKNS_5SliceE(ptr noundef nonnull align 8 dereferenceable(48), ptr noundef, ptr noundef nonnull align 8 dereferenceable(50)) local_unnamed_addr #4

declare noundef i32 @_ZNK7Imf_3_414TiledInputFile10levelWidthEi(ptr noundef nonnull align 8 dereferenceable(32), i32 noundef) local_unnamed_addr #4

declare void @_ZN7Imf_3_45SliceC1ENS_9PixelTypeEPcmmiidbb(ptr noundef nonnull align 8 dereferenceable(50), i32 noundef, ptr noundef, i64 noundef, i64 noundef, i32 noundef, i32 noundef, double noundef, i1 noundef zeroext, i1 noundef zeroext) unnamed_addr #4

declare void @_ZN7Imf_3_421CompositeDeepScanLine14setFrameBufferERKNS_11FrameBufferE(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef nonnull align 8 dereferenceable(48)) local_unnamed_addr #4

declare void @_ZN7Imf_3_417ScanLineInputFile14setFrameBufferERKNS_11FrameBufferE(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(48)) local_unnamed_addr #4

declare void @_ZN7Imf_3_421CompositeDeepScanLine10readPixelsEii(ptr noundef nonnull align 8 dereferenceable(16), i32 noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: mustprogress uwtable
define void @_ZN7Imf_3_49InputFile4Data18bufferedReadPixelsEii(ptr noundef nonnull align 8 dereferenceable(216) %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.Imath_3_2::Box", align 4    ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !86
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !102  ; 2 uses
  %.not.i = icmp eq ptr %i.d, null
  br i1 %.not.i, label %_ZNK7Imf_3_49InputFile4Data10getPartIdxEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 60
  %i.f = load i32, ptr %i.e, align 4, !tbaa !117
  br label %_ZNK7Imf_3_49InputFile4Data10getPartIdxEv.exit

_ZNK7Imf_3_49InputFile4Data10getPartIdxEv.exit:   ; preds = %bb.a, %bb.b
  %i.g = phi i32 [ %i.f, %bb.b ], [ 0, %bb.a ]
  %i.h = tail call { i64, i64 } @_ZNK7Imf_3_47Context10dataWindowEi(ptr noundef nonnull align 8 dereferenceable(16) %i.b, i32 noundef %i.g) ; 2 uses
  %i.i = extractvalue { i64, i64 } %i.h, 0        ; 2 uses
  %i.j = extractvalue { i64, i64 } %i.h, 1        ; 2 uses
  %.sroa.speculated80 = tail call i32 @llvm.smin.i32(i32 %2, i32 %1) ; 4 uses
  %.sroa.speculated77 = tail call i32 @llvm.smax.i32(i32 %1, i32 %2) ; 4 uses
  %.sroa.023.4.extract.shift = lshr i64 %i.i, 32
  %.sroa.023.4.extract.trunc = trunc nuw i64 %.sroa.023.4.extract.shift to i32 ; 5 uses
  %i.k = icmp slt i32 %.sroa.speculated80, %.sroa.023.4.extract.trunc
  br i1 %i.k, label %bb.d, label %bb.c

bb.c:                                             ; preds = %_ZNK7Imf_3_49InputFile4Data10getPartIdxEv.exit
  %.sroa.11.12.extract.shift = lshr i64 %i.j, 32
  %.sroa.11.12.extract.trunc = trunc nuw i64 %.sroa.11.12.extract.shift to i32 ; 2 uses
  %i.l = icmp sgt i32 %.sroa.speculated77, %.sroa.11.12.extract.trunc
  br i1 %i.l, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c, %_ZNK7Imf_3_49InputFile4Data10getPartIdxEv.exit
  %i.m = tail call ptr @__cxa_allocate_exception(i64 72) #25 ; 3 uses
  invoke void @_ZN7Iex_3_46ArgExcC1EPKc(ptr noundef nonnull align 8 dereferenceable(72) %i.m, ptr noundef nonnull @.str.14)
          to label %bb.e unwind label %bb.f

bb.e:                                             ; preds = %bb.d
  tail call void @__cxa_throw(ptr nonnull %i.m, ptr nonnull @_ZTIN7Iex_3_46ArgExcE, ptr nonnull @_ZN7Iex_3_46ArgExcD1Ev) #27
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.n = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.m) #25
  resume { ptr, i32 } %i.n

bb.g:                                             ; preds = %bb.c
  %i.o = sub nsw i32 %.sroa.speculated80, %.sroa.023.4.extract.trunc
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 6 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !121
  %i.r = tail call noundef i32 @_ZNK7Imf_3_414TiledInputFile9tileYSizeEv(ptr noundef nonnull align 8 dereferenceable(32) %i.q)
  %i.s = udiv i32 %i.o, %i.r                      ; 3 uses
  %i.t = sub nsw i32 %.sroa.speculated77, %.sroa.023.4.extract.trunc
  %i.u = load ptr, ptr %i.p, align 8, !tbaa !121
  %i.v = tail call noundef i32 @_ZNK7Imf_3_414TiledInputFile9tileYSizeEv(ptr noundef nonnull align 8 dereferenceable(32) %i.u)
  %i.w = udiv i32 %i.t, %i.v                      ; 3 uses
  %i.x = icmp eq i32 %.sroa.speculated80, %.sroa.023.4.extract.trunc
  %i.y = icmp eq i32 %.sroa.speculated77, %.sroa.11.12.extract.trunc
  %or.cond = and i1 %i.x, %i.y
  %i.z = load ptr, ptr %i.p, align 8, !tbaa !121  ; 2 uses
  br i1 %or.cond, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 128
  tail call void @_ZN7Imf_3_414TiledInputFile14setFrameBufferERKNS_11FrameBufferE(ptr noundef nonnull align 8 dereferenceable(32) %i.z, ptr noundef nonnull align 8 dereferenceable(48) %i.aa)
  %i.ab = load ptr, ptr %i.p, align 8, !tbaa !121 ; 2 uses
  %i.ac = tail call noundef i32 @_ZNK7Imf_3_414TiledInputFile9numXTilesEi(ptr noundef nonnull align 8 dereferenceable(32) %i.ab, i32 noundef 0)
  %i.ad = add nsw i32 %i.ac, -1
  tail call void @_ZN7Imf_3_414TiledInputFile9readTilesEiiiiii(ptr noundef nonnull align 8 dereferenceable(32) %i.ab, i32 noundef 0, i32 noundef %i.ad, i32 noundef %i.s, i32 noundef %i.w, i32 noundef 0, i32 noundef 0)
  br label %.loopexit

bb.i:                                             ; preds = %bb.g
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 5 uses
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !139
  tail call void @_ZN7Imf_3_414TiledInputFile14setFrameBufferERKNS_11FrameBufferE(ptr noundef nonnull align 8 dereferenceable(32) %i.z, ptr noundef nonnull align 8 dereferenceable(48) %i.af)
  %.not97 = icmp sgt i32 %i.s, %i.w
  br i1 %.not97, label %.loopexit, label %.lr.ph100

.lr.ph100:                                        ; preds = %bb.i
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %3, i64 4 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %3, i64 12
  %.sroa.023.0.extract.trunc = trunc i64 %i.i to i32 ; 3 uses
  %.sroa.11.8.extract.trunc = trunc i64 %i.j to i32
  %i.aj = sub nsw i32 %.sroa.11.8.extract.trunc, %.sroa.023.0.extract.trunc
  %i.ak = add nsw i32 %i.aj, 1                    ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 3 uses
  br label %bb.j

bb.j:                                             ; preds = %.lr.ph100, %._crit_edge
  %.098 = phi i32 [ %i.s, %.lr.ph100 ], [ %i.az, %._crit_edge ] ; 7 uses
  %i.am = load i32, ptr %i.ag, align 8, !tbaa !93
  %.not44 = icmp eq i32 %.098, %i.am
  br i1 %.not44, label %bb.n, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.an = load ptr, ptr %i.ae, align 8, !tbaa !139 ; 2 uses
  %.not90 = icmp eq ptr %i.an, null
  br i1 %.not90, label %.critedge, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ao = call ptr @_ZN7Imf_3_411FrameBuffer5beginEv(ptr noundef nonnull align 8 dereferenceable(48) %i.an)
  %i.ap = load ptr, ptr %i.ae, align 8, !tbaa !139
  %i.aq = call ptr @_ZN7Imf_3_411FrameBuffer3endEv(ptr noundef nonnull align 8 dereferenceable(48) %i.ap)
  %.not91 = icmp eq ptr %i.ao, %i.aq
  br i1 %.not91, label %.critedge, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ar = load ptr, ptr %i.p, align 8, !tbaa !121 ; 2 uses
  %i.as = call noundef i32 @_ZNK7Imf_3_414TiledInputFile9numXTilesEi(ptr noundef nonnull align 8 dereferenceable(32) %i.ar, i32 noundef 0)
  %i.at = add nsw i32 %i.as, -1
  call void @_ZN7Imf_3_414TiledInputFile9readTilesEiiiiii(ptr noundef nonnull align 8 dereferenceable(32) %i.ar, i32 noundef 0, i32 noundef %i.at, i32 noundef %.098, i32 noundef %.098, i32 noundef 0, i32 noundef 0)
  br label %.critedge

.critedge:                                        ; preds = %bb.k, %bb.m, %bb.l
  store i32 %.098, ptr %i.ag, align 8, !tbaa !93
  br label %bb.n

bb.n:                                             ; preds = %.critedge, %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #25
  %i.au = load ptr, ptr %i.p, align 8, !tbaa !121
  call void @_ZNK7Imf_3_414TiledInputFile17dataWindowForTileEiii(ptr dead_on_unwind nonnull writable sret(%"class.Imath_3_2::Box") align 4 %3, ptr noundef nonnull align 8 dereferenceable(32) %i.au, i32 noundef 0, i32 noundef %.098, i32 noundef 0)
  %i.av = load i32, ptr %i.ah, align 4, !tbaa !107
  %.sroa.speculated70 = call i32 @llvm.smax.i32(i32 %.sroa.speculated80, i32 %i.av) ; 2 uses
  %i.aw = load i32, ptr %i.ai, align 4, !tbaa !107
  %.sroa.speculated = call i32 @llvm.smin.i32(i32 %i.aw, i32 %.sroa.speculated77) ; 2 uses
  %i.ax = call ptr @_ZN7Imf_3_411FrameBuffer5beginEv(ptr noundef nonnull align 8 dereferenceable(48) %i.al) ; 2 uses
  %i.ay = call ptr @_ZN7Imf_3_411FrameBuffer3endEv(ptr noundef nonnull align 8 dereferenceable(48) %i.al)
  %.not9295 = icmp eq ptr %i.ax, %i.ay
  br i1 %.not9295, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %bb.q, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25
  %i.az = add nsw i32 %.098, 1
  %.not.not = icmp slt i32 %.098, %i.w
  br i1 %.not.not, label %bb.j, label %.loopexit, !llvm.loop !213

.lr.ph:                                           ; preds = %bb.n, %bb.q
  %.sroa.055.096 = phi ptr [ %i.bg, %bb.q ], [ %i.ax, %bb.n ] ; 4 uses
  %i.ba = load ptr, ptr %i.ae, align 8, !tbaa !139 ; 2 uses
  %.not93 = icmp eq ptr %i.ba, null
  br i1 %.not93, label %.thread, label %bb.o

bb.o:                                             ; preds = %.lr.ph
  %i.bb = getelementptr inbounds nuw i8, ptr %.sroa.055.096, i64 32
  %i.bc = call ptr @_ZN7Imf_3_411FrameBuffer4findEPKc(ptr noundef nonnull align 8 dereferenceable(48) %i.ba, ptr noundef nonnull %i.bb) ; 2 uses
  %i.bd = load ptr, ptr %i.ae, align 8, !tbaa !139
  %i.be = call ptr @_ZN7Imf_3_411FrameBuffer3endEv(ptr noundef nonnull align 8 dereferenceable(48) %i.bd)
  %.not94 = icmp eq ptr %i.bc, %i.be
  br i1 %.not94, label %.thread, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bf = load i32, ptr %i.ah, align 4, !tbaa !217
  call void @_ZN7Imf_3_49InputFile4Data16copyCachedBufferENS_11FrameBuffer13ConstIteratorES3_iiiii(ptr nonnull align 8 poison, ptr nonnull %.sroa.055.096, ptr %i.bc, i32 noundef %.sroa.speculated70, i32 noundef %.sroa.speculated, i32 noundef %i.bf, i32 noundef %.sroa.023.0.extract.trunc, i32 noundef %i.ak)
  br label %bb.q

.thread:                                          ; preds = %bb.o, %.lr.ph
  call void @_ZN7Imf_3_49InputFile4Data10fillBufferENS_11FrameBuffer13ConstIteratorEiiiii(ptr nonnull align 8 poison, ptr %.sroa.055.096, i32 noundef %.sroa.speculated70, i32 noundef %.sroa.speculated, i32 noundef %.sroa.023.4.extract.trunc, i32 noundef %.sroa.023.0.extract.trunc, i32 noundef %i.ak)
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %.thread
  %i.bg = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef %.sroa.055.096) #29 ; 2 uses
  %i.bh = call ptr @_ZN7Imf_3_411FrameBuffer3endEv(ptr noundef nonnull align 8 dereferenceable(48) %i.al)
  %.not92 = icmp eq ptr %i.bg, %i.bh
  br i1 %.not92, label %._crit_edge, label %.lr.ph, !llvm.loop !214

.loopexit:                                        ; preds = %._crit_edge, %bb.i, %bb.h
  ret void
}

declare void @_ZN7Imf_3_417ScanLineInputFile10readPixelsEii(ptr noundef nonnull align 8 dereferenceable(32), i32 noundef, i32 noundef) local_unnamed_addr #4

declare void @_ZN7Imf_3_417ScanLineInputFile10readPixelsERKNS_11FrameBufferEii(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(48), i32 noundef, i32 noundef) local_unnamed_addr #4

declare void @_ZN7Iex_3_46ArgExcC1EPKc(ptr noundef nonnull align 8 dereferenceable(72), ptr noundef) unnamed_addr #4

declare void @_ZN7Imf_3_414TiledInputFile14setFrameBufferERKNS_11FrameBufferE(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(48)) local_unnamed_addr #4

declare void @_ZN7Imf_3_414TiledInputFile9readTilesEiiiiii(ptr noundef nonnull align 8 dereferenceable(32), i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #4

declare noundef i32 @_ZNK7Imf_3_414TiledInputFile9numXTilesEi(ptr noundef nonnull align 8 dereferenceable(32), i32 noundef) local_unnamed_addr #4

declare ptr @_ZN7Imf_3_411FrameBuffer5beginEv(ptr noundef nonnull align 8 dereferenceable(48)) local_unnamed_addr #4

declare ptr @_ZN7Imf_3_411FrameBuffer3endEv(ptr noundef nonnull align 8 dereferenceable(48)) local_unnamed_addr #4

declare void @_ZNK7Imf_3_414TiledInputFile17dataWindowForTileEiii(ptr dead_on_unwind writable sret(%"class.Imath_3_2::Box") align 4, ptr noundef nonnull align 8 dereferenceable(32), i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #4

declare ptr @_ZN7Imf_3_411FrameBuffer4findEPKc(ptr noundef nonnull align 8 dereferenceable(48), ptr noundef) local_unnamed_addr #4

; Function Attrs: mustprogress uwtable
define void @_ZN7Imf_3_49InputFile4Data16copyCachedBufferENS_11FrameBuffer13ConstIteratorES3_iiiii(ptr nofree nonnull readnone align 8 captures(none) %0, ptr nofree readonly captures(none) %1, ptr nofree readonly captures(none) %2, i32 noundef %3, i32 noundef %4, i32 noundef %5, i32 noundef %6, i32 noundef %7) local_unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 288
  %.sroa.039.0.copyload = load i32, ptr %i.a, align 8, !tbaa !143
  %.sroa.541.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 296
  %.sroa.541.0.copyload = load ptr, ptr %.sroa.541.0..sroa_idx, align 8, !tbaa !142
  %.sroa.642.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 304
  %.sroa.642.0.copyload = load i64, ptr %.sroa.642.0..sroa_idx, align 8, !tbaa !146 ; 37 uses
  %.sroa.945.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 312
  %.sroa.945.0.copyload = load i64, ptr %.sroa.945.0..sroa_idx, align 8, !tbaa !146 ; 4 uses
  %.sroa.1147.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 320
  %.sroa.1147.0.copyload = load i32, ptr %.sroa.1147.0..sroa_idx, align 8, !tbaa !107
  %.sroa.1248.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 324
  %.sroa.1248.0.copyload = load i32, ptr %.sroa.1248.0..sroa_idx, align 4, !tbaa !107
  %.sroa.1350.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 336
  %.sroa.1350.0.copyload = load i8, ptr %.sroa.1350.0..sroa_idx, align 8, !tbaa !147
  %.sroa.1451.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 337
  %.sroa.1451.0.copyload = load i8, ptr %.sroa.1451.0..sroa_idx, align 1, !tbaa !147
  %i.b = icmp ne i32 %.sroa.1147.0.copyload, 1
  %i.c = icmp ne i32 %.sroa.1248.0.copyload, 1
  %or.cond = select i1 %i.b, i1 true, i1 %i.c
  br i1 %or.cond, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.d = tail call ptr @__cxa_allocate_exception(i64 72) #25 ; 3 uses
  invoke void @_ZN7Iex_3_46ArgExcC1EPKc(ptr noundef nonnull align 8 dereferenceable(72) %i.d, ptr noundef nonnull @.str.15)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @__cxa_throw(ptr nonnull %i.d, ptr nonnull @_ZTIN7Iex_3_46ArgExcE, ptr nonnull @_ZN7Iex_3_46ArgExcD1Ev) #27
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.e = landingpad { ptr, i32 }
          cleanup
  br label %bb.z

bb.e:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 288
  %.sroa.0.0.copyload = load i32, ptr %i.f, align 8, !tbaa !143
  %.sroa.533.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 296
  %.sroa.533.0.copyload = load ptr, ptr %.sroa.533.0..sroa_idx, align 8, !tbaa !142 ; 2 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 304
  %.sroa.6.0.copyload = load i64, ptr %.sroa.6.0..sroa_idx, align 8, !tbaa !146 ; 2 uses
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 312
  %.sroa.9.0.copyload = load i64, ptr %.sroa.9.0..sroa_idx, align 8, !tbaa !146 ; 4 uses
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 320
  %.sroa.10.0.copyload = load i32, ptr %.sroa.10.0..sroa_idx, align 8, !tbaa !107
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 324
  %.sroa.11.0.copyload = load i32, ptr %.sroa.11.0..sroa_idx, align 4, !tbaa !107
  %i.g = icmp ne i32 %.sroa.10.0.copyload, 1
  %i.h = icmp ne i32 %.sroa.11.0.copyload, 1
  %or.cond5 = select i1 %i.g, i1 true, i1 %i.h
  br i1 %or.cond5, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e
  %i.i = tail call ptr @__cxa_allocate_exception(i64 72) #25 ; 3 uses
  invoke void @_ZN7Iex_3_46ArgExcC1EPKc(ptr noundef nonnull align 8 dereferenceable(72) %i.i, ptr noundef nonnull @.str.15)
          to label %bb.g unwind label %bb.h

bb.g:                                             ; preds = %bb.f
  tail call void @__cxa_throw(ptr nonnull %i.i, ptr nonnull @_ZTIN7Iex_3_46ArgExcE, ptr nonnull @_ZN7Iex_3_46ArgExcD1Ev) #27
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.j = landingpad { ptr, i32 }
          cleanup
  br label %bb.z

bb.i:                                             ; preds = %bb.e
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 337
  %.sroa.13.0.copyload = load i8, ptr %.sroa.13.0..sroa_idx, align 1, !tbaa !147
  %.sroa.1236.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 336
  %.sroa.1236.0.copyload = load i8, ptr %.sroa.1236.0..sroa_idx, align 8, !tbaa !147
  %i.k = trunc i8 %.sroa.1236.0.copyload to i1
  %.not = xor i1 %i.k, true
  %i.l = trunc i8 %.sroa.13.0.copyload to i1
  %or.cond8 = select i1 %.not, i1 %i.l, i1 false
  br i1 %or.cond8, label %bb.m, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.m = tail call ptr @__cxa_allocate_exception(i64 72) #25 ; 3 uses
  invoke void @_ZN7Iex_3_46ArgExcC1EPKc(ptr noundef nonnull align 8 dereferenceable(72) %i.m, ptr noundef nonnull @.str.16)
          to label %bb.k unwind label %bb.l

bb.k:                                             ; preds = %bb.j
  tail call void @__cxa_throw(ptr nonnull %i.m, ptr nonnull @_ZTIN7Iex_3_46ArgExcE, ptr nonnull @_ZN7Iex_3_46ArgExcD1Ev) #27
  unreachable

bb.l:                                             ; preds = %bb.j
  %i.n = landingpad { ptr, i32 }
          cleanup
  br label %bb.z

bb.m:                                             ; preds = %bb.i
  %.not70 = icmp eq i32 %.sroa.039.0.copyload, %.sroa.0.0.copyload
  br i1 %.not70, label %bb.q, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.o = tail call ptr @__cxa_allocate_exception(i64 72) #25 ; 3 uses
  invoke void @_ZN7Iex_3_46ArgExcC1EPKc(ptr noundef nonnull align 8 dereferenceable(72) %i.o, ptr noundef nonnull @.str.17)
          to label %bb.o unwind label %bb.p

bb.o:                                             ; preds = %bb.n
  tail call void @__cxa_throw(ptr nonnull %i.o, ptr nonnull @_ZTIN7Iex_3_46ArgExcE, ptr nonnull @_ZN7Iex_3_46ArgExcD1Ev) #27
  unreachable

bb.p:                                             ; preds = %bb.n
  %i.p = landingpad { ptr, i32 }
          cleanup
  br label %bb.z

bb.q:                                             ; preds = %bb.m
  switch i64 %.sroa.6.0.copyload, label %bb.r [
    i64 4, label %bb.u
    i64 2, label %bb.u
  ]

bb.r:                                             ; preds = %bb.q
  %i.q = tail call ptr @__cxa_allocate_exception(i64 72) #25 ; 3 uses
  invoke void @_ZN7Iex_3_46ArgExcC1EPKc(ptr noundef nonnull align 8 dereferenceable(72) %i.q, ptr noundef nonnull @.str.18)
          to label %bb.s unwind label %bb.t

bb.s:                                             ; preds = %bb.r
  tail call void @__cxa_throw(ptr nonnull %i.q, ptr nonnull @_ZTIN7Iex_3_46ArgExcE, ptr nonnull @_ZN7Iex_3_46ArgExcD1Ev) #27
  unreachable

bb.t:                                             ; preds = %bb.r
  %i.r = landingpad { ptr, i32 }
          cleanup
  br label %bb.z

bb.u:                                             ; preds = %bb.q, %bb.q
  %.not7185 = icmp sgt i32 %3, %4
  br i1 %.not7185, label %._crit_edge, label %.lr.ph87

.lr.ph87:                                         ; preds = %bb.u
  %i.s = trunc i8 %.sroa.1451.0.copyload to i1    ; 2 uses
  %i.t = sext i32 %5 to i64                       ; 4 uses
  %i.u = trunc i8 %.sroa.1350.0.copyload to i1
  %i.v = sext i32 %6 to i64                       ; 3 uses
  %i.w = mul i64 %.sroa.642.0.copyload, %i.v
  %.164.idx = select i1 %i.u, i64 0, i64 %i.w
  %invariant.gep = getelementptr i8, ptr %.sroa.541.0.copyload, i64 %.164.idx ; 4 uses
  %i.x = icmp eq i64 %.sroa.6.0.copyload, 2
end_hunk_0
