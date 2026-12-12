Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/oiio/original/exroutput?download=true
inline.NumInlined: 5239
inline.NumDeleted: 1807
loop-unroll.NumCompletelyUnrolled: 18
loop-unroll.NumRuntimeUnrolled: 44
loop-unroll.NumUnrolled: 62
begin_hunk_0_@_ZNSt6vectorIN11OpenImageIO4v3_18TypeDescESaIS2_EEaSERKS4_:bb.a
_ZNSt12_Vector_baseIN11OpenImageIO4v3_18TypeDescESaIS2_EE13_M_deallocateEPS2_m.exit: ; preds = %_ZNSt6vectorIN11OpenImageIO4v3_18TypeDescESaIS2_EE20_M_allocate_and_copyIN9__gnu_cxx17__normal_iteratorIPKS2_S4_EEEEPS2_mT_SC_.exit, %bb.e
  store ptr %i.o, ptr %0, align 8, !tbaa !524
  %i.y = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.f
  store ptr %i.y, ptr %i.g, align 8, !tbaa !550
  br label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKN11OpenImageIO4v3_18TypeDescESt6vectorIS4_SaIS4_EEEENS1_IPS4_S9_EEET0_T_SE_SD_.exit

bb.f:                                             ; preds = %bb.b
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !523
  %i.ab = ptrtoint ptr %i.aa to i64
  %i.ac = sub i64 %i.ab, %i.k                     ; 4 uses
  %.not24 = icmp ult i64 %i.ac, %i.f
  br i1 %.not24, label %bb.k, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ad = icmp sgt i64 %i.f, 8
  br i1 %i.ad, label %bb.h, label %bb.i, !prof !522

bb.h:                                             ; preds = %bb.g
  tail call void @llvm.memmove.p0.p0.i64(ptr align 4 %i.i, ptr align 4 %i.c, i64 %i.f, i1 false)
  br label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKN11OpenImageIO4v3_18TypeDescESt6vectorIS4_SaIS4_EEEENS1_IPS4_S9_EEET0_T_SE_SD_.exit

bb.i:                                             ; preds = %bb.g
  %i.ae = icmp eq i64 %i.f, 8
  br i1 %i.ae, label %bb.j, label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKN11OpenImageIO4v3_18TypeDescESt6vectorIS4_SaIS4_EEEENS1_IPS4_S9_EEET0_T_SE_SD_.exit

bb.j:                                             ; preds = %bb.i
  %i.af = load i64, ptr %i.c, align 4
  store i64 %i.af, ptr %i.i, align 4
  br label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKN11OpenImageIO4v3_18TypeDescESt6vectorIS4_SaIS4_EEEENS1_IPS4_S9_EEET0_T_SE_SD_.exit

bb.k:                                             ; preds = %bb.f
  %i.ag = icmp sgt i64 %i.ac, 8
  br i1 %i.ag, label %bb.l, label %bb.m, !prof !522

bb.l:                                             ; preds = %bb.k
  tail call void @llvm.memmove.p0.p0.i64(ptr align 4 %i.i, ptr align 4 %i.c, i64 %i.ac, i1 false)
  br label %_ZSt4copyIPN11OpenImageIO4v3_18TypeDescES3_ET0_T_S5_S4_.exit

bb.m:                                             ; preds = %bb.k
  %i.ah = icmp eq i64 %i.ac, 8
  br i1 %i.ah, label %bb.n, label %_ZSt4copyIPN11OpenImageIO4v3_18TypeDescES3_ET0_T_S5_S4_.exit

bb.n:                                             ; preds = %bb.m
  %i.ai = load i64, ptr %i.c, align 4
  store i64 %i.ai, ptr %i.i, align 4
  br label %_ZSt4copyIPN11OpenImageIO4v3_18TypeDescES3_ET0_T_S5_S4_.exit

_ZSt4copyIPN11OpenImageIO4v3_18TypeDescES3_ET0_T_S5_S4_.exit: ; preds = %bb.l, %bb.m, %bb.n
  %i.aj = load ptr, ptr %1, align 8, !tbaa !524   ; 2 uses
  %i.ak = load ptr, ptr %i.z, align 8, !tbaa !523 ; 4 uses
  %i.al = load ptr, ptr %0, align 8, !tbaa !524
  %i.am = ptrtoint ptr %i.ak to i64               ; 2 uses
  %i.an = ptrtoint ptr %i.al to i64               ; 3 uses
  %i.ao = sub i64 %i.am, %i.an
  %i.ap = getelementptr inbounds nuw i8, ptr %i.aj, i64 %i.ao ; 4 uses
  %i.aq = load ptr, ptr %i.a, align 8, !tbaa !523 ; 3 uses
  %.not9.i.i.i.i = icmp eq ptr %i.ap, %i.aq
  br i1 %.not9.i.i.i.i, label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKN11OpenImageIO4v3_18TypeDescESt6vectorIS4_SaIS4_EEEENS1_IPS4_S9_EEET0_T_SE_SD_.exit, label %.lr.ph.i.i.i.i.preheader

.lr.ph.i.i.i.i.preheader:                         ; preds = %_ZSt4copyIPN11OpenImageIO4v3_18TypeDescES3_ET0_T_S5_S4_.exit
  %i.ar = ptrtoaddr ptr %i.aj to i64              ; 2 uses
  %i.as = ptrtoaddr ptr %i.aq to i64
  %i.at = add i64 %i.as, %i.an
  %i.au = add i64 %i.at, -8
  %i.av = add i64 %i.am, %i.ar
  %i.aw = sub i64 %i.au, %i.av                    ; 2 uses
  %i.ax = lshr i64 %i.aw, 3
  %i.ay = add nuw nsw i64 %i.ax, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.aw, 72
  %i.az = sub i64 %i.ar, %i.an
  %diff.check = icmp ugt i64 %i.az, -32
  %or.cond = or i1 %min.iters.check, %diff.check
  br i1 %or.cond, label %.lr.ph.i.i.i.i.preheader35, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.i.i.preheader
  %n.vec = and i64 %i.ay, 4611686018427387900     ; 3 uses
  %i.ba = shl i64 %n.vec, 3                       ; 2 uses
  %i.bb = getelementptr i8, ptr %i.ak, i64 %i.ba
  %i.bc = getelementptr i8, ptr %i.ap, i64 %i.ba
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.bd = shl i64 %index, 3                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.ak, i64 %i.bd ; 2 uses
  %next.gep32 = getelementptr i8, ptr %i.ap, i64 %i.bd ; 2 uses
  %i.be = getelementptr i8, ptr %next.gep32, i64 16
  %wide.load = load <2 x i64>, ptr %next.gep32, align 4
  %wide.load33 = load <2 x i64>, ptr %i.be, align 4
  %i.bf = getelementptr i8, ptr %next.gep, i64 16
  store <2 x i64> %wide.load, ptr %next.gep, align 4
  store <2 x i64> %wide.load33, ptr %i.bf, align 4
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.bg = icmp eq i64 %index.next, %n.vec
  br i1 %i.bg, label %middle.block, label %vector.body, !llvm.loop !929

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ay, %n.vec
  br i1 %cmp.n, label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKN11OpenImageIO4v3_18TypeDescESt6vectorIS4_SaIS4_EEEENS1_IPS4_S9_EEET0_T_SE_SD_.exit, label %.lr.ph.i.i.i.i.preheader35

.lr.ph.i.i.i.i.preheader35:                       ; preds = %.lr.ph.i.i.i.i.preheader, %middle.block
  %.011.i.i.i.i.ph = phi ptr [ %i.ak, %.lr.ph.i.i.i.i.preheader ], [ %i.bb, %middle.block ]
  %.0810.i.i.i.i.ph = phi ptr [ %i.ap, %.lr.ph.i.i.i.i.preheader ], [ %i.bc, %middle.block ]
  br label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i.preheader35, %.lr.ph.i.i.i.i
  %.011.i.i.i.i = phi ptr [ %i.bj, %.lr.ph.i.i.i.i ], [ %.011.i.i.i.i.ph, %.lr.ph.i.i.i.i.preheader35 ] ; 2 uses
  %.0810.i.i.i.i = phi ptr [ %i.bi, %.lr.ph.i.i.i.i ], [ %.0810.i.i.i.i.ph, %.lr.ph.i.i.i.i.preheader35 ] ; 2 uses
  %i.bh = load i64, ptr %.0810.i.i.i.i, align 4
  store i64 %i.bh, ptr %.011.i.i.i.i, align 4
  %i.bi = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i, i64 8 ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i, i64 8
  %.not.i.i.i.i = icmp eq ptr %i.bi, %i.aq
  br i1 %.not.i.i.i.i, label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKN11OpenImageIO4v3_18TypeDescESt6vectorIS4_SaIS4_EEEENS1_IPS4_S9_EEET0_T_SE_SD_.exit, label %.lr.ph.i.i.i.i, !llvm.loop !930

_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKN11OpenImageIO4v3_18TypeDescESt6vectorIS4_SaIS4_EEEENS1_IPS4_S9_EEET0_T_SE_SD_.exit: ; preds = %.lr.ph.i.i.i.i, %middle.block, %_ZSt4copyIPN11OpenImageIO4v3_18TypeDescES3_ET0_T_S5_S4_.exit, %bb.j, %bb.i, %bb.h, %_ZNSt12_Vector_baseIN11OpenImageIO4v3_18TypeDescESaIS2_EE13_M_deallocateEPS2_m.exit
  %i.bk = load ptr, ptr %0, align 8, !tbaa !524
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 %i.f
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bl, ptr %i.bm, align 8, !tbaa !523
  br label %bb.o

bb.o:                                             ; preds = %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKN11OpenImageIO4v3_18TypeDescESt6vectorIS4_SaIS4_EEEENS1_IPS4_S9_EEET0_T_SE_SD_.exit, %bb.a
  ret ptr %0
}

declare void @_ZN11OpenImageIO4v3_18DeepDataC1ERKS1_NS0_4spanIKNS0_8TypeDescELm18446744073709551615EEE(ptr noundef nonnull align 8 dereferenceable(20), ptr noundef nonnull align 8 dereferenceable(20), ptr, i64) unnamed_addr #4

declare { ptr, i64 } @_ZNK11OpenImageIO4v3_18DeepData11all_samplesEv(ptr noundef nonnull align 8 dereferenceable(20)) local_unnamed_addr #4

declare void @_ZN27OpenImageIO_v3_1_Imf__3_3_515DeepFrameBuffer22insertSampleCountSliceERKNS_5SliceE(ptr noundef nonnull align 8 dereferenceable(104), ptr noundef nonnull align 8 dereferenceable(50)) local_unnamed_addr #4

declare void @_ZNK11OpenImageIO4v3_18DeepData12get_pointersERSt6vectorIPvSaIS3_EE(ptr noundef nonnull align 8 dereferenceable(20), ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #4

declare noundef i64 @_ZNK11OpenImageIO4v3_18DeepData10samplesizeEv(ptr noundef nonnull align 8 dereferenceable(20)) local_unnamed_addr #4

declare void @_ZN27OpenImageIO_v3_1_Imf__3_3_59DeepSliceC1ENS_9PixelTypeEPcmmmiidbb(ptr noundef nonnull align 8 dereferenceable(56), i32 noundef, ptr noundef, i64 noundef, i64 noundef, i64 noundef, i32 noundef, i32 noundef, double noundef, i1 noundef zeroext, i1 noundef zeroext) unnamed_addr #4

declare void @_ZN27OpenImageIO_v3_1_Imf__3_3_515DeepFrameBuffer6insertEPKcRKNS_9DeepSliceE(ptr noundef nonnull align 8 dereferenceable(104), ptr noundef, ptr noundef nonnull align 8 dereferenceable(56)) local_unnamed_addr #4

declare void @_ZN27OpenImageIO_v3_1_Imf__3_3_522DeepScanLineOutputPart14setFrameBufferERKNS_15DeepFrameBufferE(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(104)) local_unnamed_addr #4

declare void @_ZN27OpenImageIO_v3_1_Imf__3_3_522DeepScanLineOutputPart11writePixelsEi(ptr noundef nonnull align 8 dereferenceable(8), i32 noundef) local_unnamed_addr #4

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN27OpenImageIO_v3_1_Imf__3_3_515DeepFrameBufferD2Ev(ptr noundef nonnull align 8 dead_on_return(104) dereferenceable(104) %0) unnamed_addr #16 align 2 personality ptr @__gxx_personality_v0 !guid !932 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !352
  invoke void @_ZNSt8_Rb_treeIN27OpenImageIO_v3_1_Imf__3_3_54NameESt4pairIKS1_NS0_9DeepSliceEESt10_Select1stIS5_ESt4lessIS1_ESaIS5_EE8_M_eraseEPSt13_Rb_tree_nodeIS5_E(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %i.b)
          to label %_ZNSt3mapIN27OpenImageIO_v3_1_Imf__3_3_54NameENS0_9DeepSliceESt4lessIS1_ESaISt4pairIKS1_S2_EEED2Ev.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          catch ptr null
  %i.d = extractvalue { ptr, i32 } %i.c, 0
  tail call void @__clang_call_terminate(ptr %i.d) #37
  unreachable

_ZNSt3mapIN27OpenImageIO_v3_1_Imf__3_3_54NameENS0_9DeepSliceESt4lessIS1_ESaISt4pairIKS1_S2_EEED2Ev.exit: ; preds = %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt10unique_ptrIN11OpenImageIO4v3_18DeepDataESt14default_deleteIS2_EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 !guid !933 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !549    ; 3 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.b, label %_ZNKSt14default_deleteIN11OpenImageIO4v3_18DeepDataEEclEPS2_.exit

_ZNKSt14default_deleteIN11OpenImageIO4v3_18DeepDataEEclEPS2_.exit: ; preds = %bb.a
  tail call void @_ZN11OpenImageIO4v3_18DeepDataD1Ev(ptr noundef nonnull align 8 dead_on_return(20) dereferenceable(20) %i.a) #34
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 24) #35
  br label %bb.b

bb.b:                                             ; preds = %_ZNKSt14default_deleteIN11OpenImageIO4v3_18DeepDataEEclEPS2_.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden noundef zeroext i1 @_ZN11OpenImageIO4v3_113OpenEXROutput16write_deep_tilesEiiiiiiRKNS0_8DeepDataE(ptr noundef nonnull align 8 dereferenceable(384) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, i32 noundef %5, i32 noundef %6, ptr noundef nonnull align 8 dereferenceable(20) %7) unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 !guid !936 {
bb.a:
  %8 = alloca %"class.std::unique_ptr.205", align 8 ; 6 uses
  %9 = alloca %"class.std::vector", align 8       ; 12 uses
  %10 = alloca %"class.OpenImageIO_v3_1_Imf__3_3_5::DeepFrameBuffer", align 8 ; 15 uses
  %11 = alloca %"struct.OpenImageIO_v3_1_Imf__3_3_5::Slice", align 8 ; 5 uses
  %12 = alloca %"class.std::vector.219", align 8  ; 10 uses
  %13 = alloca %"struct.OpenImageIO_v3_1_Imf__3_3_5::DeepSlice", align 8 ; 5 uses
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 240 ; 3 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !373
  %.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZNK11OpenImageIO4v3_111ImageOutput8errorfmtIJEEEvPKcDpRKT_(ptr noundef nonnull align 8 dereferenceable(184) %0, ptr noundef nonnull @.str.187)
  br label %bb.aq

bb.c:                                             ; preds = %bb.a
  %14 = insertelement <2 x i32> poison, i32 %2, i64 0
  %15 = insertelement <2 x i32> %14, i32 %4, i64 1
  %16 = insertelement <2 x i32> poison, i32 %1, i64 0
  %17 = insertelement <2 x i32> %16, i32 %3, i64 1 ; 2 uses
  %18 = sub nsw <2 x i32> %15, %17                ; 4 uses
  %19 = extractelement <2 x i32> %18, i64 0       ; 2 uses
  %20 = extractelement <2 x i32> %18, i64 1
  %i.d = mul nsw i32 %20, %19
  %i.e = sub nsw i32 %6, %5
  %i.f = mul nsw i32 %i.d, %i.e
  %i.g = sext i32 %i.f to i64
  %i.h = tail call noundef i64 @_ZNK11OpenImageIO4v3_18DeepData6pixelsEv(ptr noundef nonnull align 8 dereferenceable(20) %7)
  %.not = icmp eq i64 %i.h, %i.g
  br i1 %.not, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 68 ; 2 uses
  %i.k = load i32, ptr %i.j, align 4, !tbaa !512
  %i.l = tail call noundef i32 @_ZNK11OpenImageIO4v3_18DeepData8channelsEv(ptr noundef nonnull align 8 dereferenceable(20) %7)
  %.not79 = icmp eq i32 %i.k, %i.l
  br i1 %.not79, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  tail call void @_ZNK11OpenImageIO4v3_111ImageOutput8errorfmtIJEEEvPKcDpRKT_(ptr noundef nonnull align 8 dereferenceable(184) %0, ptr noundef nonnull @.str.188)
  br label %bb.aq

bb.f:                                             ; preds = %bb.d
  %i.m = load i32, ptr %i.j, align 4, !tbaa !512  ; 2 uses
  %i.n = sext i32 %i.m to i64                     ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #34
  store ptr null, ptr %8, align 8, !tbaa !547
  %.not117 = icmp eq i32 %i.m, 0                  ; 2 uses
  br i1 %.not117, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.f
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 3 uses
  br label %bb.g

._crit_edge:                                      ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit
  br i1 %i.aj, label %.critedge, label %bb.j

bb.g:                                             ; preds = %.lr.ph, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit
  %.073110 = phi i64 [ 0, %.lr.ph ], [ %i.ak, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit ] ; 3 uses
  %.074109 = phi i1 [ true, %.lr.ph ], [ %i.aj, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit ]
  %i.r = trunc i64 %.073110 to i32                ; 3 uses
  %i.s = icmp sgt i32 %i.r, -1
  br i1 %i.s, label %bb.h, label %_ZNK11OpenImageIO4v3_19ImageSpec13channelformatEi.exit

bb.h:                                             ; preds = %bb.g
  %i.t = load ptr, ptr %i.p, align 8, !tbaa !523
  %i.u = load ptr, ptr %i.o, align 8, !tbaa !524  ; 2 uses
  %i.v = ptrtoint ptr %i.t to i64
  %i.w = ptrtoint ptr %i.u to i64
  %i.x = sub i64 %i.v, %i.w
  %i.y = lshr exact i64 %i.x, 3
  %i.z = trunc i64 %i.y to i32
  %i.aa = icmp slt i32 %i.r, %i.z
  br i1 %i.aa, label %bb.i, label %_ZNK11OpenImageIO4v3_19ImageSpec13channelformatEi.exit

bb.i:                                             ; preds = %bb.h
  %i.ab = and i64 %.073110, 2147483647
  %i.ac = getelementptr inbounds nuw [8 x i8], ptr %i.u, i64 %i.ab
  br label %_ZNK11OpenImageIO4v3_19ImageSpec13channelformatEi.exit

_ZNK11OpenImageIO4v3_19ImageSpec13channelformatEi.exit: ; preds = %bb.g, %bb.h, %bb.i
  %i.ad = phi ptr [ %i.ac, %bb.i ], [ %i.q, %bb.h ], [ %i.q, %bb.g ]
  %.sroa.0.0.copyload.i = load i64, ptr %i.ad, align 4 ; 2 uses
  %i.ae = invoke i64 @_ZNK11OpenImageIO4v3_18DeepData11channeltypeEi(ptr noundef nonnull align 8 dereferenceable(20) %7, i32 noundef %i.r)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit:     ; preds = %_ZNK11OpenImageIO4v3_19ImageSpec13channelformatEi.exit
  %i.af = trunc i64 %.sroa.0.0.copyload.i to i24
  %i.ag = trunc i64 %i.ae to i24
  %or.cond107 = icmp eq i24 %i.af, %i.ag
  %.unshifted = xor i64 %i.ae, %.sroa.0.0.copyload.i
  %i.ah = icmp ult i64 %.unshifted, 4294967296
  %i.ai = and i1 %.074109, %i.ah
  %i.aj = select i1 %or.cond107, i1 %i.ai, i1 false ; 2 uses
  %i.ak = add nuw i64 %.073110, 1                 ; 2 uses
  %exitcond.not = icmp eq i64 %i.ak, %i.n
  br i1 %exitcond.not, label %._crit_edge, label %bb.g, !llvm.loop !934

bb.j:                                             ; preds = %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #34
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %9, i8 0, i64 24, i1 false), !tbaa !548
  %i.al = load ptr, ptr %i.p, align 8, !tbaa !523
  %i.am = load ptr, ptr %i.o, align 8, !tbaa !524
  %i.an = ptrtoint ptr %i.al to i64
  %i.ao = ptrtoint ptr %i.am to i64
  %i.ap = sub i64 %i.an, %i.ao
  %i.aq = ashr exact i64 %i.ap, 3
  %i.ar = icmp eq i64 %i.aq, %i.n
  br i1 %i.ar, label %bb.k, label %bb.m

bb.k:                                             ; preds = %bb.j
  %i.as = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt6vectorIN11OpenImageIO4v3_18TypeDescESaIS2_EEaSERKS4_(ptr noundef nonnull align 8 dereferenceable(24) %9, ptr noundef nonnull align 8 dereferenceable(24) %i.o)
          to label %_ZNSt6vectorIN11OpenImageIO4v3_18TypeDescESaIS2_EE6resizeEmRKS2_.exit unwind label %bb.l ; 0 uses

bb.l:                                             ; preds = %bb.m, %_ZNSt6vectorIN11OpenImageIO4v3_18TypeDescESaIS2_EE6resizeEmRKS2_.exit, %bb.k
  %i.at = landingpad { ptr, i32 }
          cleanup
  br label %bb.q

bb.m:                                             ; preds = %bb.j
  invoke void @_ZNSt6vectorIN11OpenImageIO4v3_18TypeDescESaIS2_EE14_M_fill_insertEN9__gnu_cxx17__normal_iteratorIPS2_S4_EEmRKS2_(ptr noundef nonnull align 8 dereferenceable(24) %9, ptr null, i64 noundef %i.n, ptr noundef nonnull align 4 dereferenceable(8) %i.q)
          to label %_ZNSt6vectorIN11OpenImageIO4v3_18TypeDescESaIS2_EE6resizeEmRKS2_.exit unwind label %bb.l

_ZNSt6vectorIN11OpenImageIO4v3_18TypeDescESaIS2_EE6resizeEmRKS2_.exit: ; preds = %bb.m, %bb.k
  %i.au = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #38
          to label %bb.n unwind label %bb.l       ; 5 uses

bb.n:                                             ; preds = %_ZNSt6vectorIN11OpenImageIO4v3_18TypeDescESaIS2_EE6resizeEmRKS2_.exit
  %i.av = load ptr, ptr %9, align 8, !tbaa !524   ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !523
  %i.ay = ptrtoint ptr %i.ax to i64
  %i.az = ptrtoint ptr %i.av to i64
  %i.ba = sub i64 %i.ay, %i.az
  %i.bb = ashr exact i64 %i.ba, 3
  invoke void @_ZN11OpenImageIO4v3_18DeepDataC1ERKS1_NS0_4spanIKNS0_8TypeDescELm18446744073709551615EEE(ptr noundef nonnull align 8 dereferenceable(20) %i.au, ptr noundef nonnull align 8 dereferenceable(20) %7, ptr %i.av, i64 %i.bb)
          to label %_ZNSt10unique_ptrIN11OpenImageIO4v3_18DeepDataESt14default_deleteIS2_EE5resetEPS2_.exit unwind label %bb.p

_ZNSt10unique_ptrIN11OpenImageIO4v3_18DeepDataESt14default_deleteIS2_EE5resetEPS2_.exit: ; preds = %bb.n
  store ptr %i.au, ptr %8, align 8, !tbaa !549
  %.pre = load ptr, ptr %9, align 8, !tbaa !524   ; 3 uses
  %.not.i.i.i = icmp eq ptr %.pre, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIN11OpenImageIO4v3_18TypeDescESaIS2_EED2Ev.exit, label %bb.o

bb.o:                                             ; preds = %_ZNSt10unique_ptrIN11OpenImageIO4v3_18DeepDataESt14default_deleteIS2_EE5resetEPS2_.exit
  %i.bc = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !550
  %i.be = ptrtoint ptr %i.bd to i64
  %i.bf = ptrtoint ptr %.pre to i64
  %i.bg = sub i64 %i.be, %i.bf
  call void @_ZdlPvm(ptr noundef nonnull %.pre, i64 noundef %i.bg) #35
  br label %_ZNSt6vectorIN11OpenImageIO4v3_18TypeDescESaIS2_EED2Ev.exit

_ZNSt6vectorIN11OpenImageIO4v3_18TypeDescESaIS2_EED2Ev.exit: ; preds = %_ZNSt10unique_ptrIN11OpenImageIO4v3_18DeepDataESt14default_deleteIS2_EE5resetEPS2_.exit, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #34
  br label %.critedge

bb.p:                                             ; preds = %bb.n
  %i.bh = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.au, i64 noundef 24) #35
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.l
  %.pn = phi { ptr, i32 } [ %i.bh, %bb.p ], [ %i.at, %bb.l ]
  %i.bi = load ptr, ptr %9, align 8, !tbaa !524   ; 3 uses
  %.not.i.i.i91 = icmp eq ptr %i.bi, null
  br i1 %.not.i.i.i91, label %_ZNSt6vectorIN11OpenImageIO4v3_18TypeDescESaIS2_EED2Ev.exit92, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bj = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !550
  %i.bl = ptrtoint ptr %i.bk to i64
  %i.bm = ptrtoint ptr %i.bi to i64
  %i.bn = sub i64 %i.bl, %i.bm
  call void @_ZdlPvm(ptr noundef nonnull %i.bi, i64 noundef %i.bn) #35
  br label %_ZNSt6vectorIN11OpenImageIO4v3_18TypeDescESaIS2_EED2Ev.exit92

_ZNSt6vectorIN11OpenImageIO4v3_18TypeDescESaIS2_EED2Ev.exit92: ; preds = %bb.q, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #34
  br label %.loopexit.split-lp

.critedge:                                        ; preds = %bb.f, %_ZNSt6vectorIN11OpenImageIO4v3_18TypeDescESaIS2_EED2Ev.exit, %._crit_edge
  %i.bo = phi ptr [ null, %._crit_edge ], [ %i.au, %_ZNSt6vectorIN11OpenImageIO4v3_18TypeDescESaIS2_EED2Ev.exit ], [ null, %bb.f ] ; 3 uses
  %.075 = phi ptr [ %7, %._crit_edge ], [ %i.au, %_ZNSt6vectorIN11OpenImageIO4v3_18TypeDescESaIS2_EED2Ev.exit ], [ %7, %bb.f ] ; 3 uses
  %i.bp = sext i32 %19 to i64                     ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #34
  %i.bq = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 3 uses
  store i32 0, ptr %i.bq, align 8, !tbaa !353
  %i.br = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 2 uses
  store ptr null, ptr %i.br, align 8, !tbaa !352
  %i.bs = getelementptr inbounds nuw i8, ptr %10, i64 24
  store ptr %i.bq, ptr %i.bs, align 8, !tbaa !345
  %i.bt = getelementptr inbounds nuw i8, ptr %10, i64 32
  store ptr %i.bq, ptr %i.bt, align 8, !tbaa !346
  %i.bu = getelementptr inbounds nuw i8, ptr %10, i64 40
  store i64 0, ptr %i.bu, align 8, !tbaa !347
  %i.bv = getelementptr inbounds nuw i8, ptr %10, i64 48
  invoke void @_ZN27OpenImageIO_v3_1_Imf__3_3_55SliceC1ENS_9PixelTypeEPcmmiidbb(ptr noundef nonnull align 8 dereferenceable(50) %i.bv, i32 noundef 1, ptr noundef null, i64 noundef 0, i64 noundef 0, i32 noundef 1, i32 noundef 1, double noundef 0.000000e+00, i1 noundef zeroext false, i1 noundef zeroext false)
          to label %_ZN27OpenImageIO_v3_1_Imf__3_3_515DeepFrameBufferC2Ev.exit unwind label %bb.s

bb.s:                                             ; preds = %.critedge
  %i.bw = landingpad { ptr, i32 }
          catch ptr @_ZTISt9exception
          catch ptr null
  call void @_ZNSt3mapIN27OpenImageIO_v3_1_Imf__3_3_54NameENS0_9DeepSliceESt4lessIS1_ESaISt4pairIKS1_S2_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(104) %10) #34
  br label %.body

_ZN27OpenImageIO_v3_1_Imf__3_3_515DeepFrameBufferC2Ev.exit: ; preds = %.critedge
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #34
  %i.bx = invoke { ptr, i64 } @_ZNK11OpenImageIO4v3_18DeepData11all_samplesEv(ptr noundef nonnull align 8 dereferenceable(20) %.075)
          to label %bb.t unwind label %bb.x

bb.t:                                             ; preds = %_ZN27OpenImageIO_v3_1_Imf__3_3_515DeepFrameBufferC2Ev.exit
  %i.by = extractvalue { ptr, i64 } %i.bx, 0
  %i.bz = sext i32 %1 to i64                      ; 2 uses
  %i.ca = sub nsw i64 0, %i.bz
  %i.cb = getelementptr inbounds [4 x i8], ptr %i.by, i64 %i.ca
  %i.cc = sext i32 %3 to i64                      ; 2 uses
  %i.cd = mul nsw i64 %i.bp, %i.cc
  %i.ce = sub nsw i64 0, %i.cd
  %i.cf = getelementptr inbounds [4 x i8], ptr %i.cb, i64 %i.ce
  %i.cg = shl nsw i64 %i.bp, 2
  invoke void @_ZN27OpenImageIO_v3_1_Imf__3_3_55SliceC1ENS_9PixelTypeEPcmmiidbb(ptr noundef nonnull align 8 dereferenceable(50) %11, i32 noundef 0, ptr noundef %i.cf, i64 noundef 4, i64 noundef %i.cg, i32 noundef 1, i32 noundef 1, double noundef 0.000000e+00, i1 noundef zeroext false, i1 noundef zeroext false)
          to label %bb.u unwind label %bb.x

bb.u:                                             ; preds = %bb.t
  invoke void @_ZN27OpenImageIO_v3_1_Imf__3_3_515DeepFrameBuffer22insertSampleCountSliceERKNS_5SliceE(ptr noundef nonnull align 8 dereferenceable(104) %10, ptr noundef nonnull align 8 dereferenceable(50) %11)
          to label %bb.v unwind label %bb.x

bb.v:                                             ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #34
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %12, i8 0, i64 24, i1 false), !tbaa !552
  invoke void @_ZNK11OpenImageIO4v3_18DeepData12get_pointersERSt6vectorIPvSaIS3_EE(ptr noundef nonnull align 8 dereferenceable(20) %.075, ptr noundef nonnull align 8 dereferenceable(24) %12)
          to label %bb.w unwind label %bb.ag

bb.w:                                             ; preds = %bb.v
  %i.ch = mul nsw i64 %i.n, %i.bp                 ; 2 uses
  %i.ci = shl nsw i64 %i.n, 3
  %i.cj = shl i64 %i.ch, 3
  %i.ck = invoke noundef i64 @_ZNK11OpenImageIO4v3_18DeepData10samplesizeEv(ptr noundef nonnull align 8 dereferenceable(20) %.075)
          to label %.preheader unwind label %bb.ag

.preheader:                                       ; preds = %bb.w
  br i1 %.not117, label %._crit_edge116, label %.lr.ph115

.lr.ph115:                                        ; preds = %.preheader
  %factor.op.mul112 = mul i64 %i.ch, %i.cc
  %factor.op.mul = mul nsw i64 %i.bz, %i.n
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 272
  %.reass = sub nsw i64 0, %factor.op.mul
  %.reass113 = sub i64 0, %factor.op.mul112
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 104
  br label %bb.y

._crit_edge116:                                   ; preds = %bb.aa, %.preheader
  %i.cn = load ptr, ptr %i.b, align 8, !tbaa !373
  invoke void @_ZN27OpenImageIO_v3_1_Imf__3_3_519DeepTiledOutputPart14setFrameBufferERKNS_15DeepFrameBufferE(ptr noundef nonnull align 8 dereferenceable(8) %i.cn, ptr noundef nonnull align 8 dereferenceable(104) %10)
          to label %bb.ac unwind label %bb.ag

bb.x:                                             ; preds = %_ZN27OpenImageIO_v3_1_Imf__3_3_515DeepFrameBufferC2Ev.exit, %bb.t, %bb.u
  %i.co = landingpad { ptr, i32 }
          catch ptr @_ZTISt9exception
          catch ptr null
  br label %bb.aj

bb.y:                                             ; preds = %.lr.ph115, %bb.aa
  %.0114 = phi i64 [ 0, %.lr.ph115 ], [ %i.cz, %bb.aa ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #34
  %i.cp = load ptr, ptr %i.cl, align 8, !tbaa !370
  %i.cq = getelementptr inbounds nuw [4 x i8], ptr %i.cp, i64 %.0114
  %i.cr = load i32, ptr %i.cq, align 4, !tbaa !520
  %i.cs = load ptr, ptr %12, align 8, !tbaa !554
  %i.ct = getelementptr inbounds nuw [8 x i8], ptr %i.cs, i64 %.0114
  %i.cu = getelementptr inbounds [8 x i8], ptr %i.ct, i64 %.reass
  %i.cv = getelementptr inbounds [8 x i8], ptr %i.cu, i64 %.reass113
  invoke void @_ZN27OpenImageIO_v3_1_Imf__3_3_59DeepSliceC1ENS_9PixelTypeEPcmmmiidbb(ptr noundef nonnull align 8 dereferenceable(56) %13, i32 noundef %i.cr, ptr noundef nonnull %i.cv, i64 noundef %i.ci, i64 noundef %i.cj, i64 noundef %i.ck, i32 noundef 1, i32 noundef 1, double noundef 0.000000e+00, i1 noundef zeroext false, i1 noundef zeroext false)
          to label %bb.z unwind label %bb.ab

bb.z:                                             ; preds = %bb.y
  %i.cw = load ptr, ptr %i.cm, align 8, !tbaa !514
  %i.cx = getelementptr inbounds nuw [32 x i8], ptr %i.cw, i64 %.0114
  %i.cy = load ptr, ptr %i.cx, align 8, !tbaa !327
  invoke void @_ZN27OpenImageIO_v3_1_Imf__3_3_515DeepFrameBuffer6insertEPKcRKNS_9DeepSliceE(ptr noundef nonnull align 8 dereferenceable(104) %10, ptr noundef %i.cy, ptr noundef nonnull align 8 dereferenceable(56) %13)
          to label %bb.aa unwind label %bb.ab

bb.aa:                                            ; preds = %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #34
  %i.cz = add nuw i64 %.0114, 1                   ; 2 uses
  %exitcond120.not = icmp eq i64 %i.cz, %i.n
  br i1 %exitcond120.not, label %._crit_edge116, label %bb.y, !llvm.loop !935

bb.ab:                                            ; preds = %bb.z, %bb.y
  %i.da = landingpad { ptr, i32 }
          catch ptr @_ZTISt9exception
          catch ptr null
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #34
  br label %bb.ah

bb.ac:                                            ; preds = %._crit_edge116
  %i.db = getelementptr inbounds nuw i8, ptr %0, i64 56
  %21 = icmp slt <2 x i32> %18, zeroinitializer
  %22 = load <2 x i32>, ptr %i.i, align 8, !tbaa !59
  %i.dc = load <2 x i32>, ptr %i.db, align 8, !tbaa !59 ; 2 uses
  %i.dd = shufflevector <2 x i32> %i.dc, <2 x i32> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %23 = add nsw <2 x i32> %i.dc, splat (i32 -1)
  %24 = select <2 x i1> %21, <2 x i32> zeroinitializer, <2 x i32> %23
  %25 = shufflevector <2 x i32> %17, <2 x i32> %24, <4 x i32> <i32 0, i32 1, i32 2, i32 3> ; 2 uses
  %26 = shufflevector <2 x i32> %18, <2 x i32> %22, <4 x i32> <i32 2, i32 3, i32 0, i32 1> ; 2 uses
  %27 = sub nsw <4 x i32> %25, %26
  %28 = add nsw <4 x i32> %25, %26
  %29 = shufflevector <4 x i32> %27, <4 x i32> %28, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.de = sdiv <4 x i32> %29, %i.dd               ; 4 uses
  %i.df = load ptr, ptr %i.b, align 8, !tbaa !373
  %i.dg = extractelement <4 x i32> %i.de, i64 0   ; 2 uses
  %i.dh = add i32 %i.dg, -1
  %i.di = extractelement <4 x i32> %i.de, i64 2
  %i.dj = add i32 %i.dh, %i.di
  %i.dk = extractelement <4 x i32> %i.de, i64 1   ; 2 uses
  %i.dl = add i32 %i.dk, -1
  %i.dm = extractelement <4 x i32> %i.de, i64 3
  %i.dn = add i32 %i.dl, %i.dm
  %i.do = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.dp = load i32, ptr %i.do, align 8, !tbaa !487 ; 2 uses
  invoke void @_ZN27OpenImageIO_v3_1_Imf__3_3_519DeepTiledOutputPart10writeTilesEiiiiii(ptr noundef nonnull align 8 dereferenceable(8) %i.df, i32 noundef %i.dg, i32 noundef %i.dj, i32 noundef %i.dk, i32 noundef %i.dn, i32 noundef %i.dp, i32 noundef %i.dp)
          to label %bb.ad unwind label %bb.ag

bb.ad:                                            ; preds = %bb.ac
  %i.dq = load ptr, ptr %12, align 8, !tbaa !554  ; 3 uses
  %.not.i.i.i94 = icmp eq ptr %i.dq, null
  br i1 %.not.i.i.i94, label %_ZNSt6vectorIPvSaIS0_EED2Ev.exit, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.dr = getelementptr inbounds nuw i8, ptr %12, i64 16
  %i.ds = load ptr, ptr %i.dr, align 8, !tbaa !555
  %i.dt = ptrtoint ptr %i.ds to i64
  %i.du = ptrtoint ptr %i.dq to i64
  %i.dv = sub i64 %i.dt, %i.du
  call void @_ZdlPvm(ptr noundef nonnull %i.dq, i64 noundef %i.dv) #35
  br label %_ZNSt6vectorIPvSaIS0_EED2Ev.exit

_ZNSt6vectorIPvSaIS0_EED2Ev.exit:                 ; preds = %bb.ad, %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #34
  %i.dw = load ptr, ptr %i.br, align 8, !tbaa !352
  invoke void @_ZNSt8_Rb_treeIN27OpenImageIO_v3_1_Imf__3_3_54NameESt4pairIKS1_NS0_9DeepSliceEESt10_Select1stIS5_ESt4lessIS1_ESaIS5_EE8_M_eraseEPSt13_Rb_tree_nodeIS5_E(ptr noundef nonnull align 8 dereferenceable(104) %10, ptr noundef %i.dw)
          to label %_ZN27OpenImageIO_v3_1_Imf__3_3_515DeepFrameBufferD2Ev.exit unwind label %bb.af

bb.af:                                            ; preds = %_ZNSt6vectorIPvSaIS0_EED2Ev.exit
  %i.dx = landingpad { ptr, i32 }
          catch ptr null
  %i.dy = extractvalue { ptr, i32 } %i.dx, 0
  call void @__clang_call_terminate(ptr %i.dy) #37
  unreachable

_ZN27OpenImageIO_v3_1_Imf__3_3_515DeepFrameBufferD2Ev.exit: ; preds = %_ZNSt6vectorIPvSaIS0_EED2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #34
  br label %bb.ap

bb.ag:                                            ; preds = %bb.v, %bb.w, %._crit_edge116, %bb.ac
  %i.dz = landingpad { ptr, i32 }
          catch ptr @_ZTISt9exception
          catch ptr null
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ab, %bb.ag
  %.pn81.pn = phi { ptr, i32 } [ %i.dz, %bb.ag ], [ %i.da, %bb.ab ]
  %i.ea = load ptr, ptr %12, align 8, !tbaa !554  ; 3 uses
  %.not.i.i.i95 = icmp eq ptr %i.ea, null
  br i1 %.not.i.i.i95, label %_ZNSt6vectorIPvSaIS0_EED2Ev.exit96, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.eb = getelementptr inbounds nuw i8, ptr %12, i64 16
  %i.ec = load ptr, ptr %i.eb, align 8, !tbaa !555
  %i.ed = ptrtoint ptr %i.ec to i64
  %i.ee = ptrtoint ptr %i.ea to i64
  %i.ef = sub i64 %i.ed, %i.ee
  call void @_ZdlPvm(ptr noundef nonnull %i.ea, i64 noundef %i.ef) #35
  br label %_ZNSt6vectorIPvSaIS0_EED2Ev.exit96

_ZNSt6vectorIPvSaIS0_EED2Ev.exit96:               ; preds = %bb.ah, %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #34
  br label %bb.aj

bb.aj:                                            ; preds = %_ZNSt6vectorIPvSaIS0_EED2Ev.exit96, %bb.x
  %.pn81.pn.pn = phi { ptr, i32 } [ %.pn81.pn, %_ZNSt6vectorIPvSaIS0_EED2Ev.exit96 ], [ %i.co, %bb.x ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #34
  call void @_ZN27OpenImageIO_v3_1_Imf__3_3_515DeepFrameBufferD2Ev(ptr noundef nonnull align 8 dead_on_return(104) dereferenceable(104) %10) #34
  br label %.body

.body:                                            ; preds = %bb.s, %bb.aj
  %.pn81.pn.pn.pn = phi { ptr, i32 } [ %.pn81.pn.pn, %bb.aj ], [ %i.bw, %bb.s ] ; 2 uses
  %.4 = extractvalue { ptr, i32 } %.pn81.pn.pn.pn, 1
  %.470 = extractvalue { ptr, i32 } %.pn81.pn.pn.pn, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #34
  %i.eg = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTISt9exception) #34
  %i.eh = icmp eq i32 %.4, %i.eg
  %i.ei = call ptr @__cxa_begin_catch(ptr %.470) #34 ; 2 uses
  br i1 %i.eh, label %bb.ak, label %bb.am

bb.ak:                                            ; preds = %.body
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #34
  %i.ej = load ptr, ptr %i.ei, align 8, !tbaa !362
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ej, i64 16
  %i.el = load ptr, ptr %i.ek, align 8
  %i.em = call noundef ptr %i.el(ptr noundef nonnull align 8 dereferenceable(8) %i.ei) #34
  store ptr %i.em, ptr %i.a, align 8, !tbaa !498
  invoke void @_ZNK11OpenImageIO4v3_111ImageOutput8errorfmtIJPKcEEEvS4_DpRKT_(ptr noundef nonnull align 8 dereferenceable(184) %0, ptr noundef nonnull @.str.181, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %bb.al unwind label %bb.ao

bb.al:                                            ; preds = %bb.ak
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #34
  br label %.invoke

bb.am:                                            ; preds = %.body
  invoke void @_ZNK11OpenImageIO4v3_111ImageOutput8errorfmtIJEEEvPKcDpRKT_(ptr noundef nonnull align 8 dereferenceable(184) %0, ptr noundef nonnull @.str.180)
          to label %.invoke unwind label %bb.an

.invoke:                                          ; preds = %bb.am, %bb.al
  invoke void @__cxa_end_catch()
          to label %bb.ap unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.an:                                            ; preds = %bb.am
  %i.en = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %.loopexit.split-lp unwind label %bb.ar

bb.ao:                                            ; preds = %bb.ak
  %i.eo = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #34
  invoke void @__cxa_end_catch()
          to label %.loopexit.split-lp unwind label %bb.ar

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNK11OpenImageIO4v3_19ImageSpec13channelformatEi.exit, %.invoke
  %lpad.loopexit.split-lp131 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

bb.ap:                                            ; preds = %.invoke, %_ZN27OpenImageIO_v3_1_Imf__3_3_515DeepFrameBufferD2Ev.exit
  %.076 = phi i1 [ true, %_ZN27OpenImageIO_v3_1_Imf__3_3_515DeepFrameBufferD2Ev.exit ], [ false, %.invoke ]
  %.not.i97 = icmp eq ptr %i.bo, null
  br i1 %.not.i97, label %_ZNSt10unique_ptrIN11OpenImageIO4v3_18DeepDataESt14default_deleteIS2_EED2Ev.exit, label %_ZNKSt14default_deleteIN11OpenImageIO4v3_18DeepDataEEclEPS2_.exit.i

_ZNKSt14default_deleteIN11OpenImageIO4v3_18DeepDataEEclEPS2_.exit.i: ; preds = %bb.ap
  call void @_ZN11OpenImageIO4v3_18DeepDataD1Ev(ptr noundef nonnull align 8 dead_on_return(20) dereferenceable(20) %i.bo) #34
  call void @_ZdlPvm(ptr noundef nonnull %i.bo, i64 noundef 24) #35
  br label %_ZNSt10unique_ptrIN11OpenImageIO4v3_18DeepDataESt14default_deleteIS2_EED2Ev.exit

_ZNSt10unique_ptrIN11OpenImageIO4v3_18DeepDataESt14default_deleteIS2_EED2Ev.exit: ; preds = %bb.ap, %_ZNKSt14default_deleteIN11OpenImageIO4v3_18DeepDataEEclEPS2_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #34
  br label %bb.aq

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ao, %bb.an, %_ZNSt6vectorIN11OpenImageIO4v3_18TypeDescESaIS2_EED2Ev.exit92
  %.pn88 = phi { ptr, i32 } [ %i.en, %bb.an ], [ %.pn, %_ZNSt6vectorIN11OpenImageIO4v3_18TypeDescESaIS2_EED2Ev.exit92 ], [ %i.eo, %bb.ao ], [ %lpad.loopexit.split-lp131, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZNSt10unique_ptrIN11OpenImageIO4v3_18DeepDataESt14default_deleteIS2_EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %8) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #34
  resume { ptr, i32 } %.pn88

bb.aq:                                            ; preds = %_ZNSt10unique_ptrIN11OpenImageIO4v3_18DeepDataESt14default_deleteIS2_EED2Ev.exit, %bb.e, %bb.b
  %.177 = phi i1 [ false, %bb.b ], [ false, %bb.e ], [ %.076, %_ZNSt10unique_ptrIN11OpenImageIO4v3_18DeepDataESt14default_deleteIS2_EED2Ev.exit ]
  ret i1 %.177

bb.ar:                                            ; preds = %bb.ao, %bb.an
  %i.ep = landingpad { ptr, i32 }
          catch ptr null
  %i.eq = extractvalue { ptr, i32 } %i.ep, 0
  call void @__clang_call_terminate(ptr %i.eq) #37
  unreachable
}

declare void @_ZN27OpenImageIO_v3_1_Imf__3_3_519DeepTiledOutputPart14setFrameBufferERKNS_15DeepFrameBufferE(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(104)) local_unnamed_addr #4

declare void @_ZN27OpenImageIO_v3_1_Imf__3_3_519DeepTiledOutputPart10writeTilesEiiiiii(ptr noundef nonnull align 8 dereferenceable(8), i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #4

declare noundef zeroext i1 @_ZN11OpenImageIO4v3_111ImageOutput11write_imageENS0_8TypeDescERKNS0_10image_spanIKSt4byteLm4EEE(ptr noundef nonnull align 8 dereferenceable(184), i64, ptr noundef nonnull align 8 dereferenceable(60)) unnamed_addr #4

declare noundef zeroext i1 @_ZN11OpenImageIO4v3_111ImageOutput14write_scanlineEiNS0_8TypeDescERKNS0_10image_spanIKSt4byteLm4EEE(ptr noundef nonnull align 8 dereferenceable(184), i32 noundef, i64, ptr noundef nonnull align 8 dereferenceable(60)) unnamed_addr #4

declare noundef zeroext i1 @_ZN11OpenImageIO4v3_111ImageOutput15write_scanlinesEiiNS0_8TypeDescERKNS0_10image_spanIKSt4byteLm4EEE(ptr noundef nonnull align 8 dereferenceable(184), i32 noundef, i32 noundef, i64, ptr noundef nonnull align 8 dereferenceable(60)) unnamed_addr #4

declare noundef zeroext i1 @_ZN11OpenImageIO4v3_111ImageOutput10write_tileEiiiNS0_8TypeDescERKNS0_10image_spanIKSt4byteLm4EEE(ptr noundef nonnull align 8 dereferenceable(184), i32 noundef, i32 noundef, i32 noundef, i64, ptr noundef nonnull align 8 dereferenceable(60)) unnamed_addr #4

declare noundef zeroext i1 @_ZN11OpenImageIO4v3_111ImageOutput11write_tilesEiiiiiiNS0_8TypeDescERKNS0_10image_spanIKSt4byteLm4EEE(ptr noundef nonnull align 8 dereferenceable(184), i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i64, ptr noundef nonnull align 8 dereferenceable(60)) unnamed_addr #4

declare noundef zeroext i1 @_ZN11OpenImageIO4v3_111ImageOutput15write_rectangleEiiiiiiNS0_8TypeDescERKNS0_10image_spanIKSt4byteLm4EEE(ptr noundef nonnull align 8 dereferenceable(184), i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i64, ptr noundef nonnull align 8 dereferenceable(60)) unnamed_addr #4

declare noundef zeroext i1 @_ZN11OpenImageIO4v3_111ImageOutput16write_deep_imageERKNS0_8DeepDataE(ptr noundef nonnull align 8 dereferenceable(184), ptr noundef nonnull align 8 dereferenceable(20)) unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef zeroext i1 @_ZN11OpenImageIO4v3_111ImageOutput13set_thumbnailERKNS0_8ImageBufE(ptr noundef nonnull align 8 dereferenceable(184) %0, ptr noundef nonnull align 1 %1) unnamed_addr #2 align 2 !guid !937 {
bb.a:
  ret i1 false
}

declare noundef zeroext i1 @_ZN11OpenImageIO4v3_111ImageOutput15write_rectangleEiiiiiiNS0_8TypeDescEPKvlll(ptr noundef nonnull align 8 dereferenceable(184), i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i64, ptr noundef, i64 noundef, i64 noundef, i64 noundef) unnamed_addr #4

declare noundef zeroext i1 @_ZN11OpenImageIO4v3_111ImageOutput11write_imageENS0_8TypeDescEPKvlllPFbPvfES5_(ptr noundef nonnull align 8 dereferenceable(184), i64, ptr noundef, i64 noundef, i64 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #4

declare noundef i32 @_ZN11OpenImageIO4v3_111ImageOutput14send_to_outputEPKcz(ptr noundef nonnull align 8 dereferenceable(184), ptr noundef, ...) unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN11OpenImageIO4v3_113OpenEXROutput11set_ioproxyEPNS0_10Filesystem7IOProxyE(ptr noundef nonnull align 8 dereferenceable(384) %0, ptr noundef %1) unnamed_addr #2 align 2 !guid !938 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 368
  store ptr %1, ptr %i.a, align 8, !tbaa !494
  ret i1 true
}

declare noundef i64 @_ZNK11OpenImageIO4v3_111ImageOutput8heapsizeEv(ptr noundef nonnull align 8 dereferenceable(184)) unnamed_addr #4

declare noundef i64 @_ZNK11OpenImageIO4v3_111ImageOutput9footprintEv(ptr noundef nonnull align 8 dereferenceable(184)) unnamed_addr #4
end_hunk_0
